modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47201855E0E722F7", @x"0x028D1614C4D4CFE4")

local var_0_0 = 16
local var_0_1 = 2

local function var_0_2(arg_1_0)
	return CONDITIONS[@x"0x779A1AE9AADF5C98"]() and arg_1_0._currentLoadoutTabIndex == 1
end

local function var_0_3(arg_2_0, arg_2_1)
	if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() or not arg_2_0 or arg_2_0._forShowcase or not arg_2_1 then
		return false
	end

	return not (arg_2_0[@x"0x7768D4CC7D1BE2FE"] and arg_2_0[@x"0x7768D4CC7D1BE2FE"]:IsVisible())
end

local var_0_4 = 0

local function var_0_5(arg_3_0)
	for iter_3_0 = 1, #arg_3_0._pooledPrompts do
		if not arg_3_0._pooledPrompts[iter_3_0].isUsed then
			local var_3_0 = arg_3_0._pooledPrompts[iter_3_0].widget

			arg_3_0._pooledPrompts[iter_3_0].isUsed = true

			arg_3_0[@x"0x066147563DF41A98"]:addElement(var_3_0)

			return var_3_0
		end
	end

	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = arg_3_0._controllerIndex
	})

	var_3_1.id = "Prompt_" .. var_0_4

	var_3_1:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -16, 16)
	arg_3_0[@x"0x066147563DF41A98"]:addElement(var_3_1)

	var_0_4 = var_0_4 + 1

	table.insert(arg_3_0._pooledPrompts, {
		isUsed = true,
		widget = var_3_1
	})

	return var_3_1
end

local function var_0_6(arg_4_0, arg_4_1)
	for iter_4_0 = 1, #arg_4_0._pooledPrompts do
		local var_4_0 = arg_4_0._pooledPrompts[iter_4_0]

		if var_4_0.widget.id == arg_4_1.id then
			arg_4_1:ClearPromptHandlers()
			arg_4_1:HideAndDisablePrompt()

			if var_4_0.isUsed then
				var_4_0.isUsed = false

				arg_4_0[@x"0x066147563DF41A98"]:RemoveElement(arg_4_1)
			end

			return
		end
	end
end

local function var_0_7(arg_5_0, arg_5_1)
	local var_5_0 = #arg_5_1

	if var_5_0 == 0 then
		return
	end

	local var_5_1 = {}

	for iter_5_0 = 1, var_5_0 do
		var_5_1[arg_5_1[iter_5_0].widget.id] = true
	end

	for iter_5_1 = 1, #arg_5_0._pooledPrompts do
		local var_5_2 = arg_5_0._pooledPrompts[iter_5_1]

		if not var_5_1[var_5_2.widget.id] then
			var_5_2.widget:ClearPromptHandlers()
			var_5_2.widget:HideAndDisablePrompt()

			if var_5_2.isUsed then
				var_5_2.isUsed = false

				arg_5_0[@x"0x066147563DF41A98"]:RemoveElement(var_5_2.widget)
			end
		end
	end
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = {}
	local var_6_1 = Loot[@x"0xE3CB161A5685F7FF"](arg_6_0, LOOT.typeNames[arg_6_2])

	if var_6_1 and #var_6_1 > 0 then
		for iter_6_0, iter_6_1 in ipairs(var_6_1) do
			if OPERATOR[@x"0x2A3B2213E4419A55"](arg_6_2, iter_6_1, arg_6_0) == arg_6_1 then
				table.insert(var_6_0, iter_6_1)
			end
		end
	end

	return var_6_0
end

local function var_0_9(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0._controllerIndex
	local var_7_1 = arg_7_0._menu
	local var_7_2 = false
	local var_7_3 = var_7_1.isSoloOperatorSelect and OPERATOR.SuperFaction.WEST or arg_7_1.superfaction
	local var_7_4 = PLAYERPROFILE[@x"0xDDFCE9D09E398035"](var_7_0, var_7_3)
	local var_7_5 = arg_7_1.isRandom

	if var_7_5 then
		var_7_2 = var_7_4 ~= OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"]
	elseif var_7_4 == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"] then
		if not var_7_1.isSoloOperatorSelect then
			var_7_2 = OPERATOR[@x"0xB1E494907A82B400"](var_7_0, arg_7_1)
		elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			local var_7_6 = OB[@x"0xC9B4FB21DC009938"](arg_7_1.lootID, true)

			var_7_2 = OB[@x"0xBAE08996A77AE61C"](var_7_6)
		else
			var_7_2 = OPERATOR[@x"0x986CFA242ED0C24A"](var_7_0, var_7_1._forShowcase) == arg_7_1.ref
		end
	end

	if not var_7_5 or CONDITIONS[@x"0x70D6AFF2D3565C98"](var_7_0) or CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		local var_7_7 = var_7_2 and arg_7_0._promptData.EQUIPPED or arg_7_0._promptData.EQUIP

		table.insert(arg_7_0._availablePrompts, var_7_7)
	end
end

local function var_0_10(arg_8_0, arg_8_1)
	if CONDITIONS[@x"0x662A8202A7E82B82"]() and not DMZ[@x"0x0E3298CC5CF73090"](arg_8_0._controllerIndex, arg_8_1.ref) < 0 then
		return
	end

	table.insert(arg_8_0._availablePrompts, arg_8_0._promptData.CUSTOMIZE)
end

local function var_0_11(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	arg_9_0._menu = arg_9_0:getParent()
	arg_9_0._operatorInfo = arg_9_1

	local var_9_0 = {}

	if arg_9_0._availablePrompts then
		for iter_9_0, iter_9_1 in pairs(arg_9_0._availablePrompts) do
			local var_9_1 = iter_9_1.widget

			if var_9_1 then
				table.insert(var_9_0, var_9_1)
			end

			iter_9_1.widget = nil
		end
	end

	arg_9_0._availablePrompts = {}

	if arg_9_3 then
		if arg_9_2 == LOOT.itemTypes.OPERATOR then
			if arg_9_1.isRandom then
				var_0_9(arg_9_0, arg_9_1)
			else
				local var_9_2 = arg_9_1.ref

				if CONDITIONS[@x"0xAD73F7153B64A304"]() then
					if not arg_9_0._menu._forShowcase and OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_9_0._controllerIndex, arg_9_1.bundle) then
						if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
							var_0_9(arg_9_0, arg_9_1)
							table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.EXECUTION)
							var_0_10(arg_9_0, arg_9_1)
						else
							var_0_10(arg_9_0, arg_9_1)
							table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.EXECUTION)
							var_0_9(arg_9_0, arg_9_1)
						end
					end
				elseif not arg_9_0._menu._forShowcase and CONDITIONS[@x"0x877C64B63823947B"]() and OPERATOR[@x"0x6410A6E09ABDD1F1"](arg_9_0._menu, arg_9_0._controllerIndex, OPERATOR.CustomizationMenuRef) and OPERATOR[@x"0xF3211B0B7C79D581"](arg_9_0._menu, var_9_2) then
					local var_9_3 = {
						LOOT.itemTypes.OPERATOR_SKIN,
						LOOT.itemTypes.QUIP,
						LOOT.itemTypes.OPERATOR_EXECUTION
					}

					for iter_9_2 = 1, #var_9_3 do
						if #var_0_8(arg_9_0._controllerIndex, var_9_2, var_9_3[iter_9_2]) > 0 then
							arg_9_0._promptData.EXECUTION.hasNew = true

							break
						end
					end

					table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.SKINS)
					table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.EXECUTION)
					var_0_9(arg_9_0, arg_9_1)
				end

				if OPERATOR[@x"0x6410A6E09ABDD1F1"](arg_9_0._menu, arg_9_0._controllerIndex, OPERATOR.CustomizationMenuRef) and arg_9_0._menu._forShowcase then
					table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.SELECT_SHOWCASE)
				end

				if OPERATOR[@x"0x6410A6E09ABDD1F1"](arg_9_0._menu, arg_9_0._controllerIndex, OPERATOR.PreviewMenuRef) then
					table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.PREVIEW_OPERATOR)
				end

				if not arg_9_0._menu._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() and not GameModesUtils[@x"0x587584A5B3ABDE37"]() then
					if arg_9_0._numMaxFavorite == 0 then
						arg_9_0._numMaxFavorite = OPERATOR[@x"0x7E943C7D2DEB814F"](arg_9_0._controllerIndex)
					end

					table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.FAVORITE)
				end

				if not var_0_2(arg_9_0._menu) then
					local var_9_4 = arg_9_0._menu.OperatorBio:IsVisible() and arg_9_0._promptData.HIDE_BIO or arg_9_0._promptData.BIO

					table.insert(arg_9_0._availablePrompts, var_9_4)
				end

				if var_0_3(arg_9_0._menu, arg_9_1) then
					table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.PRESTIGE)
				end
			end
		elseif arg_9_2 == LOOT.itemTypes.OPERATOR_SKIN then
			if not arg_9_0._menu._forShowcase and CONDITIONS[@x"0x46478178A93EC857"]() and not arg_9_1.isRandom then
				local var_9_5 = arg_9_1.operatorRef or arg_9_1.ref

				if arg_9_0._numMaxFavorite == 0 then
					arg_9_0._numMaxFavorite = OPERATOR[@x"0x48DAC55F81D1362A"](arg_9_0._controllerIndex, var_9_5)
				end

				table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.FAVORITE_SKIN)
			end
		elseif arg_9_2 == LOOT.itemTypes.OPERATOR_TAUNT then
			table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.PREVIEW_ITEM)
		end
	elseif arg_9_2 == LOOT.itemTypes.OPERATOR then
		local var_9_6 = arg_9_1.ref

		if CONDITIONS[@x"0xAD73F7153B64A304"]() then
			if not arg_9_0._menu._forShowcase and (not CONDITIONS[@x"0x369F413FD699971A"]() or CONDITIONS[@x"0x369F413FD699971A"]() and DMZ[@x"0x0E3298CC5CF73090"](arg_9_0._controllerIndex, arg_9_1.ref) < 0) then
				var_0_10(arg_9_0, arg_9_1)
			end
		elseif not arg_9_0._menu._forShowcase and CONDITIONS[@x"0x877C64B63823947B"]() and OPERATOR[@x"0x6410A6E09ABDD1F1"](arg_9_0._menu, arg_9_0._controllerIndex, OPERATOR.CustomizationMenuRef) and OPERATOR[@x"0xF3211B0B7C79D581"](arg_9_0._menu, var_9_6) then
			table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.SKINS)
		end

		if OPERATOR[@x"0x6410A6E09ABDD1F1"](arg_9_0._menu, arg_9_0._controllerIndex, OPERATOR.PreviewMenuRef) then
			table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.PREVIEW_OPERATOR)
		end

		if not var_0_2(arg_9_0._menu) then
			local var_9_7 = arg_9_0._menu.OperatorBio:IsVisible() and arg_9_0._promptData.HIDE_BIO or arg_9_0._promptData.BIO

			table.insert(arg_9_0._availablePrompts, var_9_7)
		end

		if var_0_3(arg_9_0._menu, arg_9_1) then
			table.insert(arg_9_0._availablePrompts, arg_9_0._promptData.PRESTIGE)
		end
	end

	local var_9_8 = Table.IsNilOrEmpty(arg_9_0._availablePrompts)

	if var_9_8 and not Table.IsNilOrEmpty(var_9_0) then
		for iter_9_3 = 1, #var_9_0 do
			var_0_6(arg_9_0, var_9_0[iter_9_3])
		end

		var_9_0 = nil
	end

	ACTIONS.AnimateSequence(arg_9_0, arg_9_4 and @x"0x61D1CE18C337BE75" or @x"0x62F6D043FE102AA7")

	if arg_9_4 and var_9_8 then
		return
	end

	local var_9_9 = 0
	local var_9_10 = 0

	if not arg_9_4 then
		var_9_9 = arg_9_0[@x"0x028D1614C4D4CFE4"]:GetWidgetRightEdge() + var_0_1
		var_9_10 = var_9_9
	end

	local var_9_11 = var_9_0 and #var_9_0 or 0
	local var_9_12 = #arg_9_0._availablePrompts

	for iter_9_4 = 1, var_9_12 do
		local var_9_13 = iter_9_4 <= var_9_11 and var_9_0[iter_9_4] or var_0_5(arg_9_0)

		var_9_13:SetupPrompt(arg_9_0._availablePrompts[iter_9_4])

		arg_9_0._availablePrompts[iter_9_4].widget = var_9_13
		var_9_10 = var_9_10 + (var_9_13:GetPromptWidth() + var_0_0)
	end

	if var_9_12 < var_9_11 then
		var_0_7(arg_9_0, arg_9_0._availablePrompts)
	end

	local var_9_14
	local var_9_15 = arg_9_0:GetAnchorsAndPosition()
	local var_9_16 = var_9_15.right - var_9_15.left - var_9_10

	arg_9_0[@x"0x303B269441091B70"]:SetLeft(var_9_9)
	arg_9_0[@x"0x303B269441091B70"]:SetRight(var_9_9 + var_9_16)
	arg_9_0[@x"0x066147563DF41A98"]:SetLeft(var_9_9 + var_9_16 + var_0_0)
end

local function var_0_12(arg_10_0, arg_10_1)
	arg_10_0:SetVisible(arg_10_1)
	ACTIONS.AnimateSequence(arg_10_0, arg_10_1 and @x"0x6580790B036F0C6F" or @x"0x94DC90825A708018")

	if arg_10_0[@x"0x028D1614C4D4CFE4"] then
		ACTIONS.AnimateSequence(arg_10_0[@x"0x028D1614C4D4CFE4"], arg_10_1 and @x"0x6580790B036F0C6F" or @x"0x94DC90825A708018")
	end
end

local function var_0_13(arg_11_0)
	if not arg_11_0 then
		return false
	end

	local var_11_0 = LUI.FlowManager.GetScopedData(arg_11_0)

	if not var_11_0 then
		return false
	end

	if not var_11_0.operatorData then
		var_11_0.operatorData = {}
	end

	return var_11_0.operatorData.operatorInfo and var_11_0.operatorData.operatorInfo.isRandom
end

local function var_0_14(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.SetupPrompts = var_0_11
	arg_12_0.SetActive = var_0_12
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0._pooledPrompts = {}
	arg_12_0._numMaxFavorite = 0

	local function var_12_0()
		if var_0_13(arg_12_0._menu) then
			return
		end

		Engine[@x"0x76055C55456F05DF"](SCENE[@x"0xB900E3F03C6D39F7"], 0)
		OPERATOR[@x"0x0956DF02D6EAB7A1"](arg_12_1, arg_12_0._menu, {
			shouldCreateSkinGrid = true,
			operatorInfo = arg_12_0._operatorInfo
		})
	end

	arg_12_0._promptData = {
		CUSTOMIZE = {
			text = @a"0x251511087A1E6608",
			buttonPrompt = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and ButtonMap[@x"0xE167F479DCEEF948"] or ButtonMap[@x"0x9E79B2E82C8616FC"],
			action = var_12_0,
			actionSFX = SOUND_SETS.default.action,
			forceKBMPrompt = not CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		},
		EQUIPPED = {
			text = @a"0x13FDB70668AFDB5E",
			promptUseIcon = true,
			buttonPrompt = {
				ui_button = "icon_generic_checkmark"
			},
			animState = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @x"0xA3409A2155571280" or @x"0x635F3A3E30C35450"
		},
		EQUIP = {
			text = @a"0x0CA07A93FADF9E95",
			buttonPrompt = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and ButtonMap[@x"0x9E79B2E82C8616FC"] or ButtonMap[@x"0xE167F479DCEEF948"],
			action = function()
				local var_14_0 = true

				if not arg_12_0._menu.operatorInfo.isRandom then
					var_14_0 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_12_0._controllerIndex, arg_12_0._menu.operatorInfo.ref)
				end

				if var_14_0 then
					if arg_12_0._menu[@x"0x8D9975EE6C1682B1"] then
						OPERATOR[@x"0x8EF270E55782EA29"](arg_12_0._controllerIndex, arg_12_0._menu, arg_12_0._menu.operatorInfo)
					else
						if arg_12_0._menu.UpdateOperatorEquipped then
							local var_14_1 = arg_12_0._menu.OperatorGrid:GetFocusPositionIndex()

							arg_12_0._menu:UpdateOperatorEquipped(var_14_1)

							if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
								ACTIONS[@x"0x648AAAC93D066F47"](arg_12_0, arg_12_0._controllerIndex)

								return
							end
						else
							OPERATOR[@x"0xA441E949CE2518CF"](arg_12_0._controllerIndex, arg_12_0._menu.operatorInfo.superfaction, arg_12_0._menu.operatorInfo.ref)
						end

						if arg_12_0._menu.OnOperatorEquipped then
							arg_12_0._menu:OnOperatorEquipped()
						end
					end
				end

				arg_12_0:SetupPrompts(arg_12_0._menu.operatorInfo, LOOT.itemTypes.OPERATOR, var_14_0)
			end,
			actionSFX = SOUND_SETS.default.action,
			forceKBMPrompt = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		},
		FAVORITE = {
			isLocalized = true,
			buttonPrompt = ButtonMap[@x"0xE167F779DCEEFE61"],
			text = function()
				local var_15_0 = PLAYERPROFILE[@x"0x064AA21CE870938A"](arg_12_1, arg_12_0._menu.operatorInfo.ref)
				local var_15_1 = PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](arg_12_1)
				local var_15_2 = var_15_0 and OPERATOR[@x"0x46D57A990B82981A"] or OPERATOR[@x"0xCFF621A68826E073"]

				return Engine[@x"0xAED84C33EC5F01EA"](var_15_2, var_15_1, arg_12_0._numMaxFavorite)
			end,
			action = function()
				local var_16_0 = arg_12_0._menu
				local var_16_1 = OPERATOR[@x"0x8CA3E037DE93A612"](arg_12_1, var_16_0.operatorInfo.ref) or CONDITIONS[@x"0x6597DBC5B9C78590"]()

				if var_16_0.SetFocusedOperatorToFavorite then
					var_16_0:SetFocusedOperatorToFavorite(var_16_1)
				end

				local var_16_2 = PLAYERPROFILE[@x"0xB06D06ACD1653CF3"](arg_12_1)

				if var_16_2 == 1 then
					if var_16_0.AddFavoriteTab then
						var_16_0:AddFavoriteTab()
					else
						OPERATOR[@x"0x5EA92E1C8E7BA457"](var_16_0)
					end
				elseif var_16_2 == 0 then
					if var_16_0.RemoveFavoriteTab then
						var_16_0:RemoveFavoriteTab()
					else
						OPERATOR[@x"0x0F78E75ED903078C"](var_16_0)
					end
				end

				arg_12_0:SetupPrompts(var_16_0.operatorInfo, LOOT.itemTypes.OPERATOR, true)
			end,
			actionSFX = SOUND_SETS.default.action
		},
		FAVORITE_SKIN = {
			isLocalized = true,
			buttonPrompt = ButtonMap[@x"0xE167F779DCEEFE61"],
			text = function()
				local var_17_0 = arg_12_0._menu.operatorInfo.ref
				local var_17_1 = arg_12_0._menu.skinRef
				local var_17_2 = PLAYERPROFILE[@x"0x957B4A4820F293EA"](arg_12_1, var_17_0, var_17_1)
				local var_17_3 = PLAYERPROFILE[@x"0x2A086B422BBA357D"](arg_12_1, var_17_0)
				local var_17_4 = var_17_2 and OPERATOR[@x"0xD114B3631645B9DE"] or OPERATOR[@x"0xFFC42C89836D3CC9"]

				return Engine[@x"0xAED84C33EC5F01EA"](var_17_4, var_17_3, arg_12_0._numMaxFavorite)
			end,
			action = function()
				local var_18_0 = arg_12_0._menu

				OPERATOR[@x"0x34630D8ED926FAD2"](arg_12_1, var_18_0.operatorInfo.ref, var_18_0.skinRef)
				var_18_0:SetFocusedSkinToFavorite()
				arg_12_0:SetupPrompts(var_18_0.operatorInfo, LOOT.itemTypes.OPERATOR_SKIN, true, true)
			end,
			actionSFX = SOUND_SETS.default.action
		},
		SKINS = {
			text = "LUA_MENU/SKINS",
			forceKBMPrompt = true,
			buttonPrompt = ButtonMap[@x"0x9E79B2E82C8616FC"],
			action = var_12_0,
			actionSFX = SOUND_SETS.default.action
		},
		SELECT_SHOWCASE = {
			text = "LUA_MENU/SELECT",
			forceKBMPrompt = true,
			buttonPrompt = ButtonMap[@x"0x9E79B2E82C8616FC"],
			action = function()
				local var_19_0 = arg_12_0._menu

				OPERATOR[@x"0x0956DF02D6EAB7A1"](var_19_0._controllerIndex, var_19_0, {
					shouldCreateSkinGrid = true,
					callerMenuName = OPERATOR.SocialShowcaseMenuRef
				})
			end,
			actionSFX = SOUND_SETS.default.action
		},
		PREVIEW_OPERATOR = {
			text = "LUA_MENU/PREVIEW",
			buttonPrompt = ButtonMap[@x"0x381E26384B4698F3"],
			action = function()
				if var_0_13(arg_12_0._menu) then
					return
				end

				OPERATOR[@x"0x0D752DDF00A55E78"](arg_12_1, arg_12_0._menu)
			end,
			actionSFX = SOUND_SETS.default.action
		},
		BIO = {
			text = "OPERATORS/OPERATOR_BIO",
			buttonPrompt = ButtonMap[@x"0x1C41A164B265B3B2"],
			action = function()
				if var_0_13(arg_12_0._menu) or var_0_2(arg_12_0._menu) then
					return
				end

				if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_12_0._menu, @x"0x6AA1DA4402205C52") then
					ACTIONS.AnimateSequence(arg_12_0._menu, @x"0x6AA1DA4402205C52")
				else
					arg_12_0._menu.OperatorBio:SetVisible(true)
				end

				arg_12_0._menu.OperatorBio.MouseButtonArea:Activate()

				if arg_12_0._menu.OperatorGearInformation then
					arg_12_0._menu.OperatorGearInformation:SetVisible(false)
				end

				if arg_12_0._menu[@x"0x9609ECB20A8178DC"] then
					arg_12_0._menu[@x"0x9609ECB20A8178DC"]:SetVisible(false)
				end

				if arg_12_0._menu[@x"0x99430C2B54A93F7F"] then
					local var_21_0 = arg_12_0._menu
					local var_21_1 = var_21_0

					var_21_0[@x"0x99430C2B54A93F7F"](var_21_1, true)
				end

				local var_21_2 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_12_0._controllerIndex, arg_12_0._menu.operatorInfo.ref)

				arg_12_0:SetupPrompts(arg_12_0._menu.operatorInfo, LOOT.itemTypes.OPERATOR, var_21_2)
				ACTIONS.AnimateSequence(arg_12_0:getParent(), @x"0xCCA82A36AB4AB5C4")
			end,
			actionSFX = SOUND_SETS.default.popup
		},
		HIDE_BIO = {
			text = "OPERATORS/OPERATOR_HIDE_BIO",
			buttonPrompt = ButtonMap[@x"0x1C41A164B265B3B2"],
			action = function()
				if var_0_13(arg_12_0._menu) or var_0_2(arg_12_0._menu) then
					return
				end

				if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_12_0._menu, @x"0xD136B8335874BF69") then
					ACTIONS.AnimateSequence(arg_12_0._menu, @x"0xD136B8335874BF69")
				else
					arg_12_0._menu.OperatorBio:SetVisible(false)
				end

				arg_12_0._menu.OperatorBio.MouseButtonArea:Deactivate()

				if arg_12_0._menu.OperatorGearInformation then
					arg_12_0._menu.OperatorGearInformation:SetVisible(true)
				end

				if arg_12_0._menu[@x"0x9609ECB20A8178DC"] then
					arg_12_0._menu[@x"0x9609ECB20A8178DC"]:SetVisible(true)
				end

				if arg_12_0._menu[@x"0x99430C2B54A93F7F"] then
					local var_22_0 = arg_12_0._menu
					local var_22_1 = var_22_0

					var_22_0[@x"0x99430C2B54A93F7F"](var_22_1, false)
				end

				local var_22_2 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_12_0._controllerIndex, arg_12_0._menu.operatorInfo.ref)

				arg_12_0:SetupPrompts(arg_12_0._menu.operatorInfo, LOOT.itemTypes.OPERATOR, var_22_2)

				if not var_22_2 then
					ACTIONS.AnimateSequence(arg_12_0:getParent(), @x"0x95AA6F1879E1B1E9")
				end
			end
		},
		PRESTIGE = {
			text = @a"0x27E3B181B58A45D1",
			forceKBMPrompt = true,
			buttonPrompt = ButtonMap[@x"0xE167F779DCEEFE61"],
			action = function()
				local var_23_0 = arg_12_0._menu and arg_12_0._menu.operatorInfo

				if not var_23_0 then
					return
				end

				local var_23_1 = arg_12_0._menu and arg_12_0._menu._currentPreviewOperatorSlot or -1

				if var_23_1 < 0 then
					var_23_1 = OB[@x"0xC9B4FB21DC009938"](var_23_0.lootID, true) or -1
				end

				if not OB[@x"0x7859D97F777161C4"](var_23_1) then
					return
				end

				ACTIONS[@x"0x73C2826FA336A14A"](@x"0xE9D8BDAAEF5756F2", true, arg_12_1, {
					operatorName = var_23_0.name,
					operatorIndex = var_23_1
				})
			end,
			actionSFX = SOUND_SETS.default.action
		},
		PREVIEW_ITEM = {
			text = "LUA_MENU/PREVIEW",
			buttonPrompt = ButtonMap[@x"0xE167F479DCEEF948"]
		}
	}

	arg_12_0[@x"0x066147563DF41A98"]:SetSpacing(var_0_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			return
		end

		local function var_24_1(arg_26_0, arg_26_1)
			return
		end

		local function var_24_2(arg_27_0, arg_27_1)
			return
		end

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0x028D1614C4D4CFE4"]:AnimateSequenceBinary(@a"0x6C1172B2AD366F06", 0, 1)
			arg_28_0[@x"0x303B269441091B70"]:AnimateSequenceBinary(@a"0x6C1172B2AD366F06", 1, 1)
		end

		local function var_24_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0x028D1614C4D4CFE4"]:AnimateSequenceBinary(@a"0x6C1172B2AD366F06", 2, 1)
			arg_29_0[@x"0x303B269441091B70"]:AnimateSequenceBinary(@a"0x6C1172B2AD366F06", 3, 1)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x6580790B036F0C6F"] = var_24_1,
			[@x"0x94DC90825A708018"] = var_24_2,
			[@x"0x61D1CE18C337BE75"] = var_24_3,
			[@x"0x62F6D043FE102AA7"] = var_24_4
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x62F6D043FE102AA7"] = 0,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0x61D1CE18C337BE75"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorSelectPrompts(arg_30_0, arg_30_1)
	local var_30_0 = ACTIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIElement.new()

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 776, 0, 32)

	var_30_3.id = @x"0x4BEC25A728E3C448"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6
	local var_30_7 = {
		horizontalAlignment = 0,
		controller = var_30_5,
		direction = var_30_1.DIRECTION.horizontal
	}
	local var_30_8 = var_30_1.UIHorizontalList.new(var_30_7)

	var_30_8[@x"0x08B72E07B55C3AC0"] = @x"0x066147563DF41A98"

	var_30_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 378, 776, -16, 16)
	var_30_3:addElement(var_30_8)

	var_30_3[@x"0x066147563DF41A98"] = var_30_8

	local var_30_9
	local var_30_10 = var_30_2.BuildRegisteredType(@x"0x028D1614C4D4CFE4", {
		controllerIndex = var_30_5
	})

	var_30_10[@x"0x08B72E07B55C3AC0"] = @x"0x028D1614C4D4CFE4"

	var_30_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 107, -15, 17)
	var_30_3:addElement(var_30_10)

	var_30_3[@x"0x028D1614C4D4CFE4"] = var_30_10

	local var_30_11
	local var_30_12 = var_30_1.UIImage.new()

	var_30_12[@x"0x08B72E07B55C3AC0"] = @x"0x303B269441091B70"

	var_30_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_30_12:SetAlpha(0.3, 0)
	var_30_12:SetScale(-2, 0)
	var_30_12:setImage(RegisterMaterial(@a"0x1BF4A9614FEFEA76"), 0)
	var_30_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_30_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 102, 362, -1, 1)
	var_30_3:addElement(var_30_12)

	var_30_3[@x"0x303B269441091B70"] = var_30_12

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() or CONDITIONS[@x"0x8CFEAA278F447C9B"]() or CONDITIONS[@x"0xA0882ED35A5B218C"]() then
		var_30_0[@x"0x790D6632598672B9"](var_30_3[@x"0x028D1614C4D4CFE4"], -90, 0)
	end

	var_0_14(var_30_3, var_30_5, arg_30_1)
	var_30_0[@x"0xFEF7F878A9B2B5BC"](var_30_3)

	return var_30_3
end

MenuBuilder.registerType(@x"0x4BEC25A728E3C448", OperatorSelectPrompts)
LockTable(_M)
