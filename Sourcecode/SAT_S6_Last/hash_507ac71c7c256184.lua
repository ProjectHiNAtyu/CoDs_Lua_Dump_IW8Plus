modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61AC62B1B74FE6EC", @x"0x441CB5983B47CE6F")
requireUnlessHotload(@a"0x044180C49A0DCB85", @x"0x28C70C243B5750D0")
requireUnlessHotload(@a"0x05FB15BD9A168C18", @x"0xD0F4B4F257A22C31")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local var_0_0 = @x"0xC708719DBC070321"

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = EmblemEditorUtils.SortOptions

	arg_1_0[@x"0xE9278DE12FC1BC0D"]:SetNumChildren(Table.CountKeys(var_1_0))
	arg_1_0[@x"0xE9278DE12FC1BC0D"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		if arg_2_0._isInitialized then
			return
		end

		arg_2_0._isInitialized = true

		local var_2_0 = arg_1_0[@x"0xE9278DE12FC1BC0D"]:GetContentIndex(arg_2_1, arg_2_2, {
			relativePosition = false
		}) + 1
		local var_2_1 = EmblemEditorUtils.SortOptionsData[var_2_0]

		arg_2_0:SetValue(var_2_0 == EmblemEditorUtils[@x"0x5DAFAF5701AFE974"]())
		arg_2_0:SetLabel({
			caseStyle = LUI.CaseStyle.Uppercase,
			text = Engine[@x"0xAED84C33EC5F01EA"](var_2_1.string)
		})
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFB379DE024C39668")

		if not arg_2_0._eventAdded then
			arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
				EmblemEditorUtils[@x"0x63FD57BFA3D3F3D8"](var_2_0)
				arg_3_0:dispatchEventToRoot({
					name = var_0_0,
					sortSetting = var_2_0
				})
			end)
			arg_2_0:addEventHandler(@x"0x568F9E8991338093", function(arg_4_0, arg_4_1)
				arg_4_0:SetValue(var_2_0 == arg_4_1.newValue)
			end)
			table.insert(arg_1_0._sortSettings, arg_2_0)

			arg_2_0._eventAdded = true
		end

		arg_2_0[@x"0x2ADAAC6ED05A1382"].Title:SetEllipsesEnabled(true)

		if IsLanguageRightToLeft(GetCurrentLanguage()) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xC7A0F47B7175BB3A")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x080A7A2FCB072C81")
		end
	end)
	arg_1_0[@x"0xE9278DE12FC1BC0D"]:RefreshContent()
end

local function var_0_2(arg_5_0, arg_5_1)
	if arg_5_0[@x"0xF1A539C3CCCD6D6E"]._isInitialized then
		return
	end

	arg_5_0[@x"0xF1A539C3CCCD6D6E"]._isInitialized = true

	local var_5_0 = EmblemEditorUtils[@x"0xD15ACA65065D8DD6"]()

	arg_5_0[@x"0xF1A539C3CCCD6D6E"]:SetValue(var_5_0)
	arg_5_0[@x"0xF1A539C3CCCD6D6E"]:SetLabel({
		caseStyle = LUI.CaseStyle.Uppercase,
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0198F318A98DCCE6")
	})
	ACTIONS.AnimateSequence(arg_5_0[@x"0xF1A539C3CCCD6D6E"], @x"0xFB379DE024C39668")

	if not arg_5_0[@x"0xF1A539C3CCCD6D6E"]._eventAdded then
		arg_5_0[@x"0xF1A539C3CCCD6D6E"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
			EmblemEditorUtils[@x"0xAEC639C8AFAB46C1"](true)
			arg_5_0[@x"0xF1A539C3CCCD6D6E"][@x"0xCB39B96783C9D319"][@x"0xAB0640CF188F8120"](arg_5_0[@x"0xF1A539C3CCCD6D6E"][@x"0xCB39B96783C9D319"], true)

			local var_6_0 = EmblemEditorUtils[@x"0x1C344B28CDB6A784"]

			for iter_6_0, iter_6_1 in ipairs(var_6_0) do
				EmblemEditorUtils[@x"0xF1BE6F71C0C55672"](EmblemEditorUtils[@x"0x6636EAE2438086EB"], iter_6_1, true)
			end

			for iter_6_2, iter_6_3 in ipairs(arg_5_0[@x"0x8364ED7F418F9EBB"][@x"0x1C1A6FE7BE80920B"]) do
				iter_6_3[@x"0xD942BAABC0083D34"] = false
			end

			arg_5_0[@x"0x538E44FCAEC6EC58"](arg_5_0, arg_5_1)
		end)

		arg_5_0[@x"0xF1A539C3CCCD6D6E"]._eventAdded = true
	end

	arg_5_0[@x"0xF1A539C3CCCD6D6E"].GenericOptionButtonBase.Title:SetEllipsesEnabled(true)

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		ACTIONS.AnimateSequence(arg_5_0[@x"0xF1A539C3CCCD6D6E"], @x"0xC7A0F47B7175BB3A")
	else
		ACTIONS.AnimateSequence(arg_5_0[@x"0xF1A539C3CCCD6D6E"], @x"0x080A7A2FCB072C81")
	end
end

local function var_0_3(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x904E8845E3699698"][@x"0x2F54E0BD7F4B7801"]:GetValue(arg_7_1) == EmblemEditorUtils.TabIDs.LEGACY and EmblemEditorUtils[@x"0x0A4D11886736A31A"] or EmblemEditorUtils[@x"0x1C344B28CDB6A784"]

	arg_7_0[@x"0x8364ED7F418F9EBB"]:SetNumChildren(#var_7_0)
	arg_7_0[@x"0x8364ED7F418F9EBB"]:SetRefreshChild(function(arg_8_0, arg_8_1, arg_8_2)
		if arg_8_0._isInitialized then
			return
		end

		arg_8_0._isInitialized = true

		local var_8_0 = arg_7_0[@x"0x8364ED7F418F9EBB"]:GetContentIndex(arg_8_1, arg_8_2, {
			relativePosition = false
		}) + 1
		local var_8_1 = var_7_0[var_8_0]
		local var_8_2 = EmblemEditorUtils[@x"0x6636EAE2438086EB"][var_8_1] and EmblemEditorUtils[@x"0x6636EAE2438086EB"][var_8_1].name
		local var_8_3 = {
			id = var_8_0,
			value = function(arg_9_0)
				return EmblemEditorUtils[@x"0xB9E1DDDD513FC6BE"](EmblemEditorUtils[@x"0x6636EAE2438086EB"], var_8_1) and EmblemEditorUtils[@x"0x5A9F7C04095939E5"].ENABLED or EmblemEditorUtils[@x"0x5A9F7C04095939E5"].DISABLED
			end,
			labels = {
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x5823A318DA8CE390"),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B385071E8433EE")
			},
			valueSetter = function(arg_10_0, arg_10_1, arg_10_2)
				local var_10_0 = arg_10_2 == EmblemEditorUtils[@x"0x5A9F7C04095939E5"].ENABLED

				EmblemEditorUtils[@x"0xF1BE6F71C0C55672"](EmblemEditorUtils[@x"0x6636EAE2438086EB"], var_8_1, var_10_0)
			end
		}

		OPTIONS[@x"0x615EB88545264F88"](var_8_3, arg_7_1, true)
		LUI[@x"0x58FF350864424A9A"](arg_8_0, arg_7_1, var_8_3)
		arg_8_0:SetText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_8_2)))
		arg_8_0[@x"0x2ADAAC6ED05A1382"].Title:SetEllipsesEnabled(true)

		if IsLanguageRightToLeft(GetCurrentLanguage()) then
			ACTIONS.AnimateSequence(arg_8_0, @x"0xC7A0F47B7175BB3A")
		else
			ACTIONS.AnimateSequence(arg_8_0, @x"0x080A7A2FCB072C81")
		end

		if not arg_8_0._eventAdded then
			arg_8_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
				local var_11_0 = EmblemEditorUtils[@x"0xD15ACA65065D8DD6"]()

				arg_7_0[@x"0xF1A539C3CCCD6D6E"]:SetValue(var_11_0)
			end)

			arg_8_0._eventAdded = true
		end
	end)
	arg_7_0[@x"0x8364ED7F418F9EBB"]:RefreshContent()
end

local function var_0_4(arg_12_0, arg_12_1, arg_12_2)
	ACTIONS[@x"0x1B80FE54DE8294AF"](arg_12_1, arg_12_0)
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_12_2, arg_12_0)

	return true
end

local function var_0_5(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_1.controller
	local var_13_1 = arg_13_0[@x"0xE9278DE12FC1BC0D"]
	local var_13_2 = arg_13_0[@x"0x8364ED7F418F9EBB"]
	local var_13_3 = arg_13_0[@x"0xF1A539C3CCCD6D6E"]
	local var_13_4 = var_13_1:GetFocusPositionIndex()

	if arg_13_1.button == "down" then
		if var_13_4 then
			if var_13_4 >= var_13_1:GetNumChildren() - 1 then
				var_13_1[@x"0x9BE01ADC1B879645"][@x"0x40B382464B37B6DF"] = false

				return var_0_4(var_13_0, var_13_1, var_13_3)
			end
		else
			var_13_4 = var_13_2:GetFocusPositionIndex()

			if var_13_4 then
				if var_13_4 >= var_13_2:GetNumChildren() - 1 then
					var_13_1:SetFocusedPosition({
						x = 0,
						y = 0
					}, true, true, true, true)

					var_13_2[@x"0x9BE01ADC1B879645"][@x"0x40B382464B37B6DF"] = false

					return var_0_4(var_13_0, var_13_2, var_13_1)
				end
			elseif var_13_3:isInFocus() then
				var_13_2:SetFocusedPosition({
					x = 0,
					y = 0
				}, true, true, true, true)

				return var_0_4(var_13_0, var_13_3, var_13_2)
			end
		end
	elseif var_13_4 then
		if var_13_4 <= 0 then
			var_13_2:SetFocusedPosition({
				x = 0,
				y = var_13_2:GetNumChildren() - 1
			}, true, true, true, true)

			var_13_1[@x"0x9BE01ADC1B879645"][@x"0x40B382464B37B6DF"] = false

			return var_0_4(var_13_0, var_13_1, var_13_2)
		end
	else
		local var_13_5 = var_13_2:GetFocusPositionIndex()

		if var_13_5 then
			if var_13_5 <= 0 then
				var_13_2[@x"0x9BE01ADC1B879645"][@x"0x40B382464B37B6DF"] = false

				return var_0_4(var_13_0, var_13_2, var_13_3)
			end
		elseif var_13_3:isInFocus() then
			var_13_1:SetFocusedPosition({
				x = 0,
				y = var_13_1:GetNumChildren() - 1
			}, true, true, true, true)

			return var_0_4(var_13_0, var_13_3, var_13_1)
		end
	end
end

local function var_0_6(arg_14_0, arg_14_1)
	if arg_14_0[@x"0x9BE01ADC1B879645"] then
		arg_14_0[@x"0x9BE01ADC1B879645"][@x"0x40B382464B37B6DF"] = false
	end
end

local function var_0_7(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._controllerIndex = arg_15_1
	arg_15_0._sortSettings = {}
	arg_15_0._sortListFocused = true

	var_0_3(arg_15_0, arg_15_1)

	arg_15_0[@x"0x538E44FCAEC6EC58"] = var_0_3

	var_0_2(arg_15_0, arg_15_1)
	var_0_1(arg_15_0, arg_15_1)
	arg_15_0:addEventHandler(var_0_0, function(arg_16_0, arg_16_1)
		arg_16_0._currentPrivacySetting = arg_16_1.sortSetting

		for iter_16_0, iter_16_1 in ipairs(arg_16_0._sortSettings) do
			iter_16_1:processEvent({
				name = @x"0x568F9E8991338093",
				newValue = arg_16_0._currentPrivacySetting
			})
		end

		return true
	end)
	arg_15_0[@x"0xB93CC4E91B38D10C"]:SetTitle(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_15_2.menuTitleRef)))
	arg_15_0[@x"0xB93CC4E91B38D10C"]:DisableDecorativeElements()

	if arg_15_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
		arg_15_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_15_1)
	end

	arg_15_0:AddGamepadEventCallback(@x"0x08C43A07B566D980", var_0_5)
	arg_15_0:AddGamepadEventCallback(@x"0xDC04126761BB7455", var_0_5)
	arg_15_0[@x"0xE9278DE12FC1BC0D"]:addEventHandler(@x"0x6791D5BA5DDDFD6B", var_0_6)
	arg_15_0[@x"0x8364ED7F418F9EBB"]:addEventHandler(@x"0x6791D5BA5DDDFD6B", var_0_6)
end

function EmblemSortFilterPopup(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIElement.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_17_3.id = @x"0x3349C34847667E45"

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6
	local var_17_7 = {
		wrapY = false,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		columnWidth = 520,
		rowHeight = 56,
		spacingY = 24,
		horizontalAlignment = 1,
		controllerIndex = var_17_5,
		buildChild = function()
			local var_18_0 = var_17_2.BuildRegisteredType(@x"0x441CB5983B47CE6F", {
				controllerIndex = var_17_5
			})

			var_18_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 56)

			return var_18_0
		end,
		refreshChild = function(arg_19_0, arg_19_1, arg_19_2)
			return
		end,
		primaryAxis = var_17_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_17_8 = var_17_1.UIGrid.new(var_17_7)

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x8364ED7F418F9EBB"

	var_17_8:setUseStencil(true)
	var_17_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 648, 944)
	var_17_3:addElement(var_17_8)

	var_17_3[@x"0x8364ED7F418F9EBB"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_2.BuildRegisteredType(@x"0x28C70C243B5750D0", {
		controllerIndex = var_17_5
	})

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0xF6C7CAC41F55B7BE"

	var_17_10[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5189E9BD64E71007"), 0)
	var_17_10:SetAnchorsAndPosition(0, 1, 0, 1, 41, 561, 504, 536)
	var_17_3:addElement(var_17_10)

	var_17_3[@x"0xF6C7CAC41F55B7BE"] = var_17_10

	local var_17_11
	local var_17_12 = {
		wrapY = false,
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		columnWidth = 520,
		rowHeight = 56,
		spacingY = 24,
		horizontalAlignment = 1,
		controllerIndex = var_17_5,
		buildChild = function()
			local var_20_0 = var_17_2.BuildRegisteredType(@x"0xD0F4B4F257A22C31", {
				controllerIndex = var_17_5
			})

			var_20_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 56)

			return var_20_0
		end,
		refreshChild = function(arg_21_0, arg_21_1, arg_21_2)
			return
		end,
		primaryAxis = var_17_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_17_13 = var_17_1.UIGrid.new(var_17_12)

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xE9278DE12FC1BC0D"

	var_17_13:setUseStencil(true)
	var_17_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 184, 400)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0xE9278DE12FC1BC0D"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_2.BuildRegisteredType(@x"0x28C70C243B5750D0", {
		controllerIndex = var_17_5
	})

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0x48ADB19D2D82BFF4"

	var_17_15[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x304C26143F1BF4AF"), 0)
	var_17_15:SetAnchorsAndPosition(0, 1, 0, 1, 41, 561, 124, 156)
	var_17_3:addElement(var_17_15)

	var_17_3[@x"0x48ADB19D2D82BFF4"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_17_5
	})

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_17_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1020, 0, 80)
	var_17_3:addElement(var_17_17)

	var_17_3[@x"0xB93CC4E91B38D10C"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_2.BuildRegisteredType(@x"0xD0F4B4F257A22C31", {
		controllerIndex = var_17_5
	})

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0xF1A539C3CCCD6D6E"

	var_17_19:SetAnchorsAndPosition(0, 1, 0, 1, 40, 561, 572, 628)
	var_17_3:addElement(var_17_19)

	var_17_3[@x"0xF1A539C3CCCD6D6E"] = var_17_19

	MenuUtils[@x"0xA6FC5D14C06A0DE2"](var_17_3[@x"0xB93CC4E91B38D10C"])
	var_0_7(var_17_3, var_17_5, arg_17_1)
	var_17_3:SetDefaultFocusToElement(var_17_3[@x"0xE9278DE12FC1BC0D"])

	return var_17_3
end

MenuBuilder.registerType(@x"0x3349C34847667E45", EmblemSortFilterPopup)
LockTable(_M)
