EsportsUtils = EsportsUtils or {}
EsportsUtils[@x"0x7D11A3E7A1AED581"] = function(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controller = arg_1_1
	arg_1_0._childrenCreationData = {}
	arg_1_0._childrenData = arg_1_2 or {}
	arg_1_0._destroyableElementsEnabled = true

	local function var_1_0(arg_2_0, arg_2_1, arg_2_2)
		arg_2_0._childrenCreationData[arg_2_1] = arg_2_2
	end

	local function var_1_1(arg_3_0, arg_3_1)
		return arg_3_0._childrenCreationData[arg_3_1]
	end

	local function var_1_2(arg_4_0, arg_4_1)
		arg_4_0._childrenCreationData[arg_4_1] = nil
	end

	function arg_1_0.DestroyElement(arg_5_0, arg_5_1)
		if not arg_5_0._destroyableElementsEnabled then
			return
		end

		local var_5_0 = arg_5_0[arg_5_1]

		if not var_5_0 then
			return
		end

		var_1_0(arg_5_0, arg_5_1, {
			id = var_5_0.id,
			type = var_5_0._typeName,
			anchorsAndPositions = var_5_0:GetAnchorsAndPosition(),
			nextSibling = var_5_0:getNextSibling()
		})
		var_5_0:closeTree()

		arg_5_0[arg_5_1] = nil
	end

	function arg_1_0.CreateElement(arg_6_0, arg_6_1, arg_6_2)
		if not arg_6_0._destroyableElementsEnabled then
			return
		end

		arg_6_2 = arg_6_2 or {}

		if arg_6_0[arg_6_1] then
			return
		end

		local var_6_0 = arg_6_0._controller
		local var_6_1 = var_1_1(arg_6_0, arg_6_1)
		local var_6_2 = {
			controllerIndex = var_6_0
		}

		LUI.AppendToKeyTable(var_6_2, arg_6_2)

		local var_6_3 = MenuBuilder.BuildRegisteredType(var_6_1.type, var_6_2)

		var_6_3.id = var_6_1.id

		local var_6_4 = var_6_1.anchorsAndPositions

		var_6_3:SetAnchorsAndPosition(var_6_4.leftAnchor, var_6_4.rightAnchor, var_6_4.topAnchor, var_6_4.bottomAnchor, var_6_4.left, var_6_4.right, var_6_4.top, var_6_4.bottom)

		local var_6_5 = (arg_6_0._childrenData[arg_6_1] or {}).postCreation

		if var_6_5 then
			var_6_5(var_6_3, var_6_0)
		end

		local var_6_6 = var_6_1.nextSibling

		if var_6_6 and var_6_6:getParent() then
			var_6_3:addElementBefore(var_6_6)
		else
			arg_6_0:addElement(var_6_3)
		end

		arg_6_0[arg_6_1] = var_6_3

		var_1_2(arg_6_0, arg_6_1)
	end

	function arg_1_0.DestroyElements(arg_7_0, arg_7_1)
		for iter_7_0, iter_7_1 in ipairs(arg_7_1) do
			arg_7_0:DestroyElement(iter_7_1)
		end
	end

	function arg_1_0.CreateElements(arg_8_0, arg_8_1)
		for iter_8_0, iter_8_1 in ipairs(arg_8_1) do
			arg_8_0:CreateElement(iter_8_1)
		end
	end
end
EsportsUtils[@x"0x01CE8B7ADE5F66E5"] = function(arg_9_0, arg_9_1)
	arg_9_1 = arg_9_1 or {}
	arg_9_0._invertOrder = arg_9_1.invertOrder or false
	arg_9_0._indexed = arg_9_1.indexed or false

	function arg_9_0.GetContentIndex(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
		local var_10_0 = LUI.UIGrid.GetContentIndex(arg_10_0, arg_10_1, arg_10_2, arg_10_3)

		if arg_10_0._invertOrder then
			local var_10_1 = arg_10_0._gridDataSource
			local var_10_2 = var_10_1._countValue or var_10_1._countDataSource:GetValue(arg_10_0._controllerIndex)

			var_10_0 = (arg_10_0._indexed and var_10_2 - 1 or var_10_2) - var_10_0
		end

		return var_10_0
	end

	function arg_9_0.SetInvertOrder(arg_11_0, arg_11_1)
		arg_11_0._invertOrder = arg_11_1
	end

	function arg_9_0.SetIndexed(arg_12_0, arg_12_1)
		arg_12_0._indexed = arg_12_1
	end

	function arg_9_0.SetSharedSaveData(arg_13_0, arg_13_1)
		arg_13_0.saveData = arg_13_1
	end

	function arg_9_0.getAllFocusedChildren(arg_14_0, arg_14_1)
		arg_14_1 = arg_14_1 or {}

		if arg_14_0._targetPosition and arg_14_0._shouldFocus then
			local var_14_0 = arg_14_0.saveData.targetPosition
			local var_14_1 = LUI.ShallowCopy(arg_14_0._targetPosition)

			if not var_14_0 or math.abs(var_14_1.x - var_14_0.x) == 1 then
				arg_14_0.saveData.targetPosition = var_14_1
			end

			arg_14_0.saveData.targetRow = arg_14_0:GetTargetRow()
			arg_14_0.saveData.targetColumn = arg_14_0:GetTargetColumn()

			table.insert(arg_14_1, arg_14_0)
		end

		return arg_14_1
	end
end
EsportsUtils[@x"0x5E81A4F62C27EAA0"] = function(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	arg_15_3 = arg_15_3 or {}

	local var_15_0 = arg_15_3.identifier or arg_15_2

	arg_15_0[var_15_0] = arg_15_0:Wait(arg_15_1)
	arg_15_0[var_15_0].onComplete = function()
		if arg_15_2 then
			arg_15_2()
		end

		arg_15_0[var_15_0] = nil
	end
end
EsportsUtils[@x"0x4E36CD4EB47AF562"] = function(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	if arg_17_0[arg_17_2] then
		arg_17_0[arg_17_2].onComplete = function()
			return
		end
		arg_17_0[arg_17_2] = nil
	end

	EsportsUtils[@x"0x5E81A4F62C27EAA0"](arg_17_0, arg_17_1, arg_17_3, {
		identifier = arg_17_2
	})
end
EsportsUtils[@x"0x9F806E1A0C730BA5"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if not arg_19_0[arg_19_2] and arg_19_3 then
		EsportsUtils[@x"0x5E81A4F62C27EAA0"](arg_19_0, arg_19_1, nil, {
			identifier = arg_19_2
		})

		return arg_19_3()
	end

	return nil
end
EsportsUtils[@x"0x6A3E712B061FEBE7"] = function(arg_20_0)
	local var_20_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBD5ED280ED0BA655"]
	local var_20_1 = {}
	local var_20_2 = {}

	for iter_20_0, iter_20_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](var_20_0) do
		local var_20_3 = iter_20_1[@x"0xC4BCADBA8E631B86"]:GetValue(arg_20_0)
		local var_20_4 = iter_20_1[@x"0x08B72E07B55C3AC0"]:GetValue(arg_20_0)

		if var_20_3 and var_20_3 ~= "" and var_20_4 and var_20_4 ~= "" then
			table.insert(var_20_1, var_20_3)
			table.insert(var_20_2, var_20_4)
		end
	end

	return var_20_1, var_20_2
end
EsportsUtils[@x"0x6D286F5DC5ACF917"] = function(arg_21_0, arg_21_1)
	local var_21_0 = LUI.DataSourceInGlobalModel.new("frontEnd.MP.privateLobby.buttons.disableButton")
	local var_21_1 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isGameStartRequested")
	local var_21_2 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost")
	local var_21_3 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivateMatchLobbySetup")
	local var_21_4 = arg_21_1.EsportsSetupButton

	if var_21_4 then
		var_21_4:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_22_0, arg_22_1)
			BuiltInEsports[@x"0xA02E17D9CE77E6F6"](arg_21_0)
			Engine[@x"0xEB81A5136C5503E4"]("xupdatepartystate")
		end)

		local function var_21_5(arg_23_0)
			if not CONDITIONS[@x"0x96957722EF74F5D2"]() then
				return true
			end

			local var_23_0 = var_21_1:GetValue(arg_23_0)

			if GameType[@x"0x4D474DC540551EE9"]() == true and not var_23_0 then
				return false
			end

			return true
		end

		local var_21_6 = LUI.AggregateDataSource.new(var_21_0, {
			var_21_1,
			var_21_2,
			var_21_3
		}, "esportsSetupButtonDisabled", var_21_5)

		var_21_4:SubscribeToModel(var_21_6:GetModel(arg_21_0), function(arg_24_0)
			local var_24_0 = var_21_6:GetValue(arg_21_0)

			arg_21_1.EsportsSetupButton:SetButtonDisabled(var_24_0)
		end)
	end
end
EsportsUtils[@x"0xEE4E074FF6F33886"] = function(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	local var_25_0 = Engine[@x"0x145B054C920178E9"]()
	local var_25_1 = @x"0x0000000000000000"
	local var_25_2 = EsportsConditions.ShouldShowPlayerCard(arg_25_0, var_25_0)
	local var_25_3 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](var_25_0, arg_25_1)

	if var_25_2 and var_25_3 then
		if arg_25_3 then
			arg_25_0:SetColor()
		end

		if arg_25_2 then
			local var_25_4 = @x"0x46DC5F18E28E25BC"

			if var_25_4 then
				var_25_1 = var_25_4

				goto label_25_1
			end
		end

		::label_25_0::

		var_25_1 = @x"0xE813E5BBAB730AD2"

		::label_25_1::

		arg_25_0:SetVisible(true)
	else
		if arg_25_2 then
			local var_25_5 = @x"0x736411CC9B3AA58D"

			if var_25_5 then
				var_25_1 = var_25_5

				goto label_25_3
			end
		end

		::label_25_2::

		var_25_1 = @x"0xAD12389FE52BBD1B"

		::label_25_3::

		arg_25_0:SetVisible(false)
	end

	ACTIONS.AnimateSequence(arg_25_0, var_25_1)
end
EsportsUtils[@x"0x1BF0D80905CB1B0C"] = function(arg_26_0, arg_26_1)
	EsportsUtils[@x"0xEE4E074FF6F33886"](arg_26_0.KillstreaksContainer, "codcaster_playercard_streaks", arg_26_1, false)
	EsportsUtils[@x"0xEE4E074FF6F33886"](arg_26_0.WeaponContainer, "codcaster_playercard_weapon", arg_26_1, false)
	EsportsUtils[@x"0xEE4E074FF6F33886"](arg_26_0.EquipmentsContainer, "codcaster_playercard_equipment", arg_26_1, false)
	EsportsUtils[@x"0xEE4E074FF6F33886"](arg_26_0.PlayerCard, "codcaster_playercard_weapon", arg_26_1, true)
end
EsportsUtils[@x"0x072BE384215F5088"] = function(arg_27_0, arg_27_1)
	local var_27_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(arg_27_1)
	local var_27_1 = var_27_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"] or var_27_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"]
	local var_27_2 = var_27_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xFA82460D8C35B5DE"] or var_27_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x67182AA3124D51BA"]

	arg_27_0[@x"0x1E10B251B39C4CE8"]:SetVisible(var_27_1)
	arg_27_0[@x"0xEF381213BC13DF90"]:SetVisible(var_27_2)
end
EsportsUtils[@x"0x4EB36B5577A39D4C"] = function(arg_28_0, arg_28_1, arg_28_2)
	arg_28_0:Wait(arg_28_1).onComplete = function()
		CODCASTER[@x"0x6237DB895530A3A2"](arg_28_2)
	end
end
EsportsUtils[@x"0x6E2503B8670FC2C7"] = function(arg_30_0, arg_30_1)
	local var_30_0 = @a"0x7215C7EB53AFED2F"

	if not arg_30_1 or type(arg_30_1) == "xhash" then
		arg_30_0:setText(Engine[@x"0xAED84C33EC5F01EA"](var_30_0))

		return
	end

	local var_30_1 = Game[@x"0x75002374D6C0733D"](arg_30_1)

	if var_30_1 ~= nil then
		local var_30_2 = var_30_1[@x"0x44B9A2A39FB02778"]

		if var_30_2 == CODCASTER.SUPPORT_TYPE.FULL then
			var_30_0 = @a"0x4D3FA1B2AA39D590"
		elseif var_30_2 == CODCASTER.SUPPORT_TYPE.LIMITED or var_30_2 == CODCASTER.SUPPORT_TYPE.MINIMAL then
			var_30_0 = @a"0x7DE1811FBCD8CC81"
		end
	end

	arg_30_0:setText(Engine[@x"0xAED84C33EC5F01EA"](var_30_0))
end
EsportsUtils[@x"0x5B8A6A6F19BD2B51"] = function(arg_31_0, arg_31_1)
	return function(arg_32_0)
		local var_32_0 = arg_31_1:GetValue(arg_32_0)
		local var_32_1 = arg_31_0:GetValue(arg_32_0)
		local var_32_2 = (var_32_0 == "" or var_32_1 == "") and "" or " - "

		return var_32_0 .. var_32_2 .. var_32_1
	end
end
