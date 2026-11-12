modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05FB15BD9A168C18", @x"0xD0F4B4F257A22C31")
requireUnlessHotload(@a"0x044180C49A0DCB85", @x"0x28C70C243B5750D0")
requireUnlessHotload(@a"0x61AC62B1B74FE6EC", @x"0x441CB5983B47CE6F")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local var_0_0 = @x"0xC708719DBC070321"

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = CallingCardUtils.SortAllOptionsList

	arg_1_0[@x"0xE9278DE12FC1BC0D"]:SetNumChildren(#var_1_0)
	arg_1_0[@x"0xE9278DE12FC1BC0D"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		if arg_2_0._isInitialized then
			return
		end

		arg_2_0._isInitialized = true

		local var_2_0 = arg_1_0[@x"0xE9278DE12FC1BC0D"]:GetContentIndex(arg_2_1, arg_2_2, {
			relativePosition = false
		}) + 1
		local var_2_1 = var_1_0[var_2_0]
		local var_2_2 = CallingCardUtils.SortOptionsData[var_2_1]

		arg_2_0:SetValue(var_2_1 == CallingCardUtils[@x"0x5DAFAF5701AFE974"]())
		arg_2_0:SetLabel({
			caseStyle = LUI.CaseStyle.Uppercase,
			text = Engine[@x"0xAED84C33EC5F01EA"](var_2_2.string)
		})
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFB379DE024C39668")

		if not arg_2_0._eventAdded then
			arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
				CallingCardUtils[@x"0x63FD57BFA3D3F3D8"](var_2_1)
				arg_3_0:dispatchEventToRoot({
					name = var_0_0,
					sortSetting = var_2_1
				})
			end)
			arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
				arg_1_0[@x"0xF6C7CAC41F55B7BE"]:SetSubHeaderColors(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"])
				arg_1_0[@x"0x48ADB19D2D82BFF4"]:SetSubHeaderColors(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"])
			end)
			arg_2_0:addEventHandler(@x"0x568F9E8991338093", function(arg_5_0, arg_5_1)
				arg_5_0:SetValue(var_2_1 == arg_5_1.newValue)
			end)
			table.insert(arg_1_0._sortSettings, arg_2_0)

			arg_2_0._eventAdded = true
		end

		arg_2_0.GenericOptionButtonBase.Title:SetEllipsesEnabled(true)

		if IsLanguageRightToLeft(GetCurrentLanguage()) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xC7A0F47B7175BB3A")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x080A7A2FCB072C81")
		end
	end)
	arg_1_0[@x"0xE9278DE12FC1BC0D"]:RefreshContent()
end

local function var_0_2(arg_6_0, arg_6_1)
	local var_6_0 = CallingCardUtils.FilterOptionsList

	arg_6_0[@x"0x8364ED7F418F9EBB"]:SetNumChildren(#var_6_0)
	arg_6_0[@x"0x8364ED7F418F9EBB"]:SetRefreshChild(function(arg_7_0, arg_7_1, arg_7_2)
		if arg_7_0._isInitialized then
			return
		end

		arg_7_0._isInitialized = true

		local var_7_0 = arg_6_0[@x"0x8364ED7F418F9EBB"]:GetContentIndex(arg_7_1, arg_7_2, {
			relativePosition = false
		}) + 1
		local var_7_1 = var_6_0[var_7_0]
		local var_7_2 = CallingCardUtils.FilterOptions[var_7_1] and CallingCardUtils.FilterOptions[var_7_1].name
		local var_7_3 = {
			id = var_7_0,
			value = function(arg_8_0)
				return CallingCardUtils[@x"0xB9E1DDDD513FC6BE"](CallingCardUtils.FilterOptions, var_7_1) and 2 or 1
			end,
			labels = {
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x5823A318DA8CE390"),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B385071E8433EE")
			},
			valueSetter = function(arg_9_0, arg_9_1, arg_9_2)
				local var_9_0 = arg_9_2 == 2

				CallingCardUtils[@x"0xF1BE6F71C0C55672"](CallingCardUtils.FilterOptions, var_7_1, var_9_0)
			end
		}

		OPTIONS[@x"0x615EB88545264F88"](var_7_3, arg_6_1, true)
		LUI[@x"0x58FF350864424A9A"](arg_7_0, arg_6_1, var_7_3)
		arg_7_0:SetText(Engine[@x"0xAED84C33EC5F01EA"](var_7_2))

		if not arg_7_0._eventAdded then
			arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
				arg_6_0[@x"0x48ADB19D2D82BFF4"]:SetSubHeaderColors(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"])
				arg_6_0[@x"0xF6C7CAC41F55B7BE"]:SetSubHeaderColors(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"])
			end)

			arg_7_0._eventAdded = true
		end

		arg_7_0.GenericOptionButtonBase.Title:SetEllipsesEnabled(true)

		if IsLanguageRightToLeft(GetCurrentLanguage()) then
			ACTIONS.AnimateSequence(arg_7_0, @x"0xC7A0F47B7175BB3A")
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0x080A7A2FCB072C81")
		end
	end)
	arg_6_0[@x"0x8364ED7F418F9EBB"]:RefreshContent()
end

local function var_0_3(arg_11_0, arg_11_1, arg_11_2)
	ACTIONS[@x"0x1B80FE54DE8294AF"](arg_11_1, arg_11_0)
	ACTIONS[@x"0xE421F7CD8120E08D"](arg_11_2, arg_11_0)

	return true
end

local function var_0_4(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_1.controller
	local var_12_1 = arg_12_0[@x"0xE9278DE12FC1BC0D"]
	local var_12_2 = arg_12_0[@x"0x8364ED7F418F9EBB"]
	local var_12_3 = var_12_1:GetFocusPositionIndex()

	if arg_12_1.button == "down" then
		if var_12_3 then
			if var_12_3 >= var_12_1:GetNumChildren() - 1 then
				var_12_2:SetFocusedPosition({
					x = 0,
					y = 0
				}, true, true, true, true)

				return var_0_3(var_12_0, var_12_1, var_12_2)
			end
		else
			var_12_3 = var_12_2:GetFocusPositionIndex()

			if var_12_3 >= var_12_2:GetNumChildren() - 1 then
				var_12_1:SetFocusedPosition({
					x = 0,
					y = 0
				}, true, true, true, true)

				return var_0_3(var_12_0, var_12_2, var_12_1)
			end
		end
	elseif var_12_3 then
		if var_12_3 <= 0 then
			var_12_2:SetFocusedPosition({
				x = 0,
				y = var_12_2:GetNumChildren() - 1
			}, true, true, true, true)

			return var_0_3(var_12_0, var_12_1, var_12_2)
		end
	elseif var_12_2:GetFocusPositionIndex() <= 0 then
		var_12_1:SetFocusedPosition({
			x = 0,
			y = var_12_1:GetNumChildren() - 1
		}, true, true, true, true)

		return var_0_3(var_12_0, var_12_2, var_12_1)
	end
end

local function var_0_5(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0._menu = arg_13_2.menu
	arg_13_0._sortSettings = {}
	arg_13_0._sortListFocused = true

	var_0_2(arg_13_0, arg_13_1)
	arg_13_0:AddGamepadEventCallback(@x"0x08C43A07B566D980", var_0_4)
	arg_13_0:AddGamepadEventCallback(@x"0xDC04126761BB7455", var_0_4)
	var_0_1(arg_13_0, arg_13_1)
	arg_13_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_14_0, arg_14_1)
		arg_14_0[@x"0xE9278DE12FC1BC0D"]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})
		arg_13_0[@x"0x48ADB19D2D82BFF4"]:SetSubHeaderColors(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"])
	end)
	arg_13_0:addEventHandler(var_0_0, function(arg_15_0, arg_15_1)
		arg_15_0._currentPrivacySetting = arg_15_1.sortSetting

		for iter_15_0, iter_15_1 in ipairs(arg_15_0._sortSettings) do
			iter_15_1:processEvent({
				name = @x"0x568F9E8991338093",
				newValue = arg_15_0._currentPrivacySetting
			})
		end

		return true
	end)
	arg_13_0[@x"0xB93CC4E91B38D10C"]:SetTitle(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_13_2.menuTitleRef)))
	arg_13_0[@x"0xB93CC4E91B38D10C"]:DisableDecorativeElements()

	if arg_13_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
		arg_13_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_13_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xE9278DE12FC1BC0D"]:AnimateSequenceBinary(@a"0x3ECCD5DDC9AF2694", 0, 1)
			arg_18_0[@x"0x8364ED7F418F9EBB"]:AnimateSequenceBinary(@a"0x3ECCD5DDC9AF2694", 1, 1)
			arg_18_0[@x"0xF6C7CAC41F55B7BE"]:AnimateSequenceBinary(@a"0x3ECCD5DDC9AF2694", 2, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x92F76A19EF96249F"] = var_16_1
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x92F76A19EF96249F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardFilterPopup(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_19_3.id = @x"0x50FCF3DD360247FB"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = {
		spacingY = 24,
		maxVisibleColumns = 1,
		maxVisibleRows = 20,
		rowHeight = 56,
		columnWidth = 520,
		horizontalAlignment = 1,
		controllerIndex = var_19_5,
		buildChild = function()
			local var_20_0 = var_19_2.BuildRegisteredType(@x"0xD0F4B4F257A22C31", {
				controllerIndex = var_19_5
			})

			var_20_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 56)

			return var_20_0
		end,
		refreshChild = function(arg_21_0, arg_21_1, arg_21_2)
			return
		end,
		primaryAxis = var_19_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_19_8 = var_19_1.UIGrid.new(var_19_7)

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9278DE12FC1BC0D"

	var_19_8:setUseStencil(true)
	var_19_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 184, 480)
	var_19_3:addElement(var_19_8)

	var_19_3[@x"0xE9278DE12FC1BC0D"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_2.BuildRegisteredType(@x"0x28C70C243B5750D0", {
		controllerIndex = var_19_5
	})

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x48ADB19D2D82BFF4"

	var_19_10[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x304C26143F1BF4AF"), 0)
	var_19_10:SetAnchorsAndPosition(0, 1, 0, 1, 41, 561, 124, 156)
	var_19_3:addElement(var_19_10)

	var_19_3[@x"0x48ADB19D2D82BFF4"] = var_19_10

	local var_19_11
	local var_19_12 = {
		spacingY = 24,
		maxVisibleColumns = 1,
		maxVisibleRows = 20,
		rowHeight = 56,
		columnWidth = 520,
		horizontalAlignment = 1,
		controllerIndex = var_19_5,
		buildChild = function()
			local var_22_0 = var_19_2.BuildRegisteredType(@x"0x441CB5983B47CE6F", {
				controllerIndex = var_19_5
			})

			var_22_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 56)

			return var_22_0
		end,
		refreshChild = function(arg_23_0, arg_23_1, arg_23_2)
			return
		end,
		primaryAxis = var_19_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_19_13 = var_19_1.UIGrid.new(var_19_12)

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0x8364ED7F418F9EBB"

	var_19_13:setUseStencil(true)
	var_19_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -260, 260, 560, 960)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0x8364ED7F418F9EBB"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_2.BuildRegisteredType(@x"0x28C70C243B5750D0", {
		controllerIndex = var_19_5
	})

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0xF6C7CAC41F55B7BE"

	var_19_15[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5189E9BD64E71007"), 0)
	var_19_15:SetAnchorsAndPosition(0, 1, 0, 1, 41, 561, 504, 536)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0xF6C7CAC41F55B7BE"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_19_5
	})

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_19_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1020, 0, 80)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0xB93CC4E91B38D10C"] = var_19_17

	function var_19_3.addButtonHelperFunction(arg_24_0, arg_24_1)
		arg_24_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
		arg_24_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_19_3:addEventHandler(@x"0x5C462F90231FE727", var_19_3[@x"0x832E3061DF227E68"])
	MenuUtils[@x"0xA6FC5D14C06A0DE2"](var_19_3[@x"0xB93CC4E91B38D10C"])
	var_0_5(var_19_3, var_19_5, arg_19_1)
	var_19_0[@x"0x755D8E4E5DC62AD4"](var_19_3, {
		elementPath = "MenuTitle",
		sequenceName = @x"0xDEF6C3AB55C07BEF",
		elementName = "MenuTitle"
	})

	return var_19_3
end

MenuBuilder.registerType(@x"0x50FCF3DD360247FB", CallingCardFilterPopup)
LockTable(_M)
