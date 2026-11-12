modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x50D2F2DA0BA0F923", @x"0x10B0E8EF8B1F0D88")
requireUnlessHotload(@a"0x5E3748C1B2EF78AF", @x"0x1A1EDE2D384CAEEC")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local var_0_0 = 1

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_2_0, arg_2_1)
		if arg_2_1.button == "secondary" and arg_2_1.down and arg_2_0._allowCloseMenu then
			if #LUI.FlowManager.GetMenuStack() == var_0_0 then
				LUI.FlowManager.RequestCloseAllMenus()
			else
				MenuNavigator[@x"0x648AAAC93D066F47"](arg_1_1)
			end

			return true
		end
	end)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._currentBindingContextId = arg_3_1

	arg_3_0:processEvent({
		name = BINDINGPREVIEW.BINDING_CONTEXT_CHANGE_EVENT,
		bindingContextId = arg_3_1
	})
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0xB208B5B51447981C"]:setText(arg_4_1.actionNames)
end

local function var_0_4(arg_5_0)
	arg_5_0:addEventHandler(BINDINGPREVIEW.SHOW_FOCUSED_KEYBIND_EVENT, var_0_3)
	arg_5_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
		if arg_6_1.focusType == FocusType.MenuFlow then
			return true
		end
	end)
end

local function var_0_5(arg_7_0, arg_7_1)
	local var_7_0 = {}

	;(function(arg_8_0, arg_8_1)
		table.insert(var_7_0, {
			name = arg_8_1.name,
			hasDefaultFocus = arg_8_1.hasDefaultFocus(arg_7_1),
			focusFunction = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
				arg_7_0:ChangeContext(arg_8_0)
			end
		})
	end)(BINDINGPREVIEW.BINDING_CONTEXT.ON_FOOT, BINDINGPREVIEW.DATA_TABLE[BINDINGPREVIEW.BINDING_CONTEXT.ON_FOOT])
	arg_7_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_7_0)
end

local function var_0_6(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0._allowCloseMenu = true
	arg_10_0.isSearchBarShortcutsDisabled = true
	arg_10_0.isGlobalPanelShortcutsDisabled = true
	arg_10_0._showLogoAndTitle = true
	arg_10_0.ChangeContext = var_0_2
	arg_10_0.ShowCurrentKeybindFocusedName = var_0_3

	var_0_1(arg_10_0, arg_10_1)
	var_0_5(arg_10_0, arg_10_2.defaultFocusTab)
	var_0_4(arg_10_0)
end

function BindingPreview(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIMenu.new()

	var_11_3.id = @x"0xB9C42882C0D92CDE"

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6 = var_11_3
	local var_11_7
	local var_11_8 = var_11_1.UIBlur.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_11_0[@x"0x0DB2D8D6959A92CC"](var_11_8)
	var_11_8:SetBlurStrength(8, 0)
	var_11_3:addElement(var_11_8)

	var_11_3[@x"0xC5CCBB9BC2DD7F38"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_11_5
	})

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_0[@x"0x0DB2D8D6959A92CC"](var_11_10)
	var_11_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0xDD4176E7CA246EDD"] = var_11_10

	local var_11_11
	local var_11_12 = {
		tabHeight = 80,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_11_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_11_5
			})
		end,
		controllerIndex = var_11_5
	}
	local var_11_13 = var_11_1.TabManager.new(var_11_12)

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_11_13:SetVisible(false)
	var_11_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -555.5, 555.5, 124, 176)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0xD92753EF0779B5CD"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_2.BuildRegisteredType(@x"0x10B0E8EF8B1F0D88", {
		controllerIndex = var_11_5
	})

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x10B0E8EF8B1F0D88"

	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 59, 1772, 258, 645)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x10B0E8EF8B1F0D88"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_1.UIStyledText.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0xB208B5B51447981C"

	var_11_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_11_17:setText("", 0)
	var_11_17:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_17:SetFontStyle(FONT_STYLES[@x"0x715086724DEEE39A"])
	var_11_17:SetWordWrap(false)
	var_11_17:SetTracking(-1, 0)
	var_11_17:SetAlignment(0)
	var_11_17:SetVerticalAlignment(1)
	var_11_17:SetAutoScroll(2)
	var_11_17:SetAutoScrollStyle(1)
	var_11_17:SetScrollOnParentFocus(true)
	var_11_17:SetAnchorsAndPosition(0, 1, 0, 1, 105, 1371, 178, 238)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0xB208B5B51447981C"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_2.BuildRegisteredType(@x"0x1A1EDE2D384CAEEC", {
		controllerIndex = var_11_5
	})

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x1A1EDE2D384CAEEC"

	var_11_19:SetAnchorsAndPosition(0, 1, 0, 1, 92, 1512, 676.5, 1036.5)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0x1A1EDE2D384CAEEC"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_1.UIStyledText.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0x3B20FBE3EB85FAA4"

	var_11_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_11_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08980FE574AE95A9"), 0)
	var_11_21:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_11_21:SetWordWrap(false)
	var_11_21:SetAlignment(0)
	var_11_21:SetVerticalAlignment(1)
	var_11_21:SetAnchorsAndPosition(0, 1, 0, 1, 105, 905, 139, 179)
	var_11_3:addElement(var_11_21)

	var_11_3[@x"0x3B20FBE3EB85FAA4"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_11_5
	})

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_11_23:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -70, 0)
	var_11_3:addElement(var_11_23)

	var_11_3[@x"0x24C364FC7CAA3C92"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_11_5
	})

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_11_25[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BDD44A43772CEA0"), 0)
	var_11_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_11_3:addElement(var_11_25)

	var_11_3[@x"0xB93CC4E91B38D10C"] = var_11_25

	var_0_6(var_11_3, var_11_5, arg_11_1)
	var_11_3:SetDefaultFocusToElement(var_11_3[@x"0x10B0E8EF8B1F0D88"])
	METRICS[@x"0x6627EF1E2C87C68A"](var_11_5, @a"0x29A7CF0D1ED5B44A")

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_11_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, false)
		MenuUtils[@x"0xD108D236FD7B11B4"](var_11_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, false)
	end

	return var_11_3
end

MenuBuilder.registerType(@x"0xB9C42882C0D92CDE", BindingPreview)
LUI.FlowManager.RegisterControllerExclusive(@x"0xB9C42882C0D92CDE")
LockTable(_M)
