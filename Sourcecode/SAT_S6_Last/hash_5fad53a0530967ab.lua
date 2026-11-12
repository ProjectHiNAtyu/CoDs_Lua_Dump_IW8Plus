modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")

local var_0_0 = 5
local var_0_1 = @a"0x130A8E9CC1D39F9D"
local var_0_2 = @a"0x618CBB59F7478EF8"
local var_0_3 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"]
local var_0_4 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"]

local function var_0_5(arg_1_0, arg_1_1)
	if arg_1_1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB73FAA222479ED66")
		arg_1_0[@x"0x7214997F83F34938"][@x"0xE5328A3EAA342CE5"]:SetRGB(var_0_3)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA3B7EF82B4EC02B5")
		arg_1_0[@x"0x7214997F83F34938"][@x"0xE5328A3EAA342CE5"]:SetRGB(var_0_4)
	end
end

local function var_0_6(arg_2_0)
	if not arg_2_0[@x"0xF5730DFCE6EC1246"]._hasSetupBeenRun then
		arg_2_0[@x"0xF5730DFCE6EC1246"]._hasSetupBeenRun = true

		arg_2_0[@x"0xF5730DFCE6EC1246"]:SetRequiredFocusType(1)
		arg_2_0[@x"0xF5730DFCE6EC1246"]:ExcludeElementTreeFromActiveGroup()

		local function var_2_0(arg_3_0, arg_3_1)
			if not LUI[@x"0x51CC86EB3AB29240"](arg_3_1._controllerIndex) and arg_3_1:isInFocus() then
				ACTIONS[@x"0x1B80FE54DE8294AF"](arg_3_1)
			end
		end

		arg_2_0[@x"0xF5730DFCE6EC1246"]:SubscribeToInputTypeModel(arg_2_0._controllerIndex, var_2_0)
	end

	arg_2_0[@x"0xF5730DFCE6EC1246"]:SetupPrompt({
		hideBacker = true,
		buttonPrompt = ButtonMap[SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x09485A306EB6D2BE"]],
		text = var_0_1,
		action = function(arg_4_0, arg_4_1)
			SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0x01CEF5C7EC6EA0C3"](arg_4_0._controllerIndex, arg_2_0._bundles, arg_2_0._eventData)
		end
	})
	arg_2_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0x01CEF5C7EC6EA0C3"](arg_5_0._controllerIndex, arg_2_0._bundles, arg_2_0._eventData)

		return true
	end)
end

local function var_0_7(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1.featuredData[@x"0x4F234267995F5AC1"]
	local var_6_1 = SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0xBA28AB105257D5B1"](arg_6_0._controllerIndex, var_6_0)

	if #var_6_1 > 0 then
		local var_6_2 = var_6_1[1][@x"0xE2DA95FC65125F4C"]
		local var_6_3 = var_6_1[1][@x"0x59376B1202A61264"]
		local var_6_4 = var_6_2 and "%" or ""

		arg_6_0[@x"0x8113FE7EA2B16969"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_0_2, var_6_3, var_6_4))

		local var_6_5 = SEASONAL_EVENT[@x"0xBE45AEA6EE3C751B"][@x"0xE8E7FC46AB264734"](arg_6_0._controllerIndex, var_6_1)

		var_0_5(arg_6_0, var_6_5)
		var_0_6(arg_6_0)
		arg_6_0:SetVisible(true)
	else
		arg_6_0:SetVisible(false)
	end
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	arg_7_0._bundles = STORE.UI.GetEventBundles(arg_7_0._controllerIndex)

	var_0_7(arg_7_0, arg_7_0._eventData)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x5FAD53A0530967AB", 0, 1)
			arg_10_0[@x"0x7214997F83F34938"][@x"0x5BB1F7EEF03C9500"]:AnimateSequenceBinary(@a"0x5FAD53A0530967AB", 1, 2)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x5FAD53A0530967AB", 3, 1)
			arg_11_0[@x"0x7214997F83F34938"][@x"0x5BB1F7EEF03C9500"]:AnimateSequenceBinary(@a"0x5FAD53A0530967AB", 4, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xB73FAA222479ED66"] = var_8_1,
			[@x"0xA3B7EF82B4EC02B5"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB73FAA222479ED66"] = 0,
			[@x"0xA3B7EF82B4EC02B5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsFeaturedBonusActiveStatusInfo(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 170, 0, 49)

	var_12_3.id = @x"0x09CFB6B84D16BE81"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIHorizontalStackedLayout.new({
		controller = var_12_5
	})

	var_12_3[@x"0x7214997F83F34938"] = var_12_7
	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_12_7:SetAlignment(2)
	var_12_7:SetVerticalAlignment(0)
	var_12_7:SetBackingType(1)

	var_12_7[@x"0xE5328A3EAA342CE5"] = var_12_1.UIImage.new()

	var_12_7[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_12_7[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_12_7:SetRenderChildrenFirst(true)
	var_12_7:addElement(var_12_7[@x"0xE5328A3EAA342CE5"])
	var_12_7:SetBackingIgnoreParentColor(true)
	var_12_7[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_12_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 22)
	var_12_7:SetOverrideChildrenAlignment(true)
	var_12_3:addElement(var_12_7)

	var_12_7[@x"0x39F7FCEC8FCB623D"] = var_12_1.UIStyledText.new()
	var_12_7[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0x335E6B7E0899E718"

	var_12_7[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_12_7[@x"0x39F7FCEC8FCB623D"]:setText("Bonus", 0)
	var_12_7[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_7[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_7[@x"0x39F7FCEC8FCB623D"]:SetFontSize(18 * _PT)
	var_12_7[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(18 * _PT)
	var_12_7[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_12_7[@x"0x39F7FCEC8FCB623D"]:SetAlignment(0)
	var_12_7[@x"0x39F7FCEC8FCB623D"]:SetVerticalAlignment(2)
	var_12_7[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 20)

	var_12_3[@x"0x39F7FCEC8FCB623D"] = var_12_7[@x"0x39F7FCEC8FCB623D"]

	var_12_7:addElement(var_12_7[@x"0x39F7FCEC8FCB623D"])

	var_12_7[@x"0x5BB1F7EEF03C9500"] = var_12_1.UIStyledText.new()
	var_12_7[@x"0x5BB1F7EEF03C9500"][@x"0x08B72E07B55C3AC0"] = @x"0x97EA50F39EB38799"

	var_12_7[@x"0x5BB1F7EEF03C9500"]:setText("Active", 0)
	var_12_7[@x"0x5BB1F7EEF03C9500"]:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_7[@x"0x5BB1F7EEF03C9500"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_7[@x"0x5BB1F7EEF03C9500"]:SetFontSize(18 * _PT)
	var_12_7[@x"0x5BB1F7EEF03C9500"]:SetMinFontSize(18 * _PT)
	var_12_7[@x"0x5BB1F7EEF03C9500"]:SetWordWrap(false)
	var_12_7[@x"0x5BB1F7EEF03C9500"]:SetAlignment(0)
	var_12_7[@x"0x5BB1F7EEF03C9500"]:SetVerticalAlignment(2)
	var_12_7[@x"0x5BB1F7EEF03C9500"]:SetBackingType(2)

	var_12_7[@x"0x5BB1F7EEF03C9500"][@x"0xE5328A3EAA342CE5"] = var_12_1.UIImage.new()

	var_12_7[@x"0x5BB1F7EEF03C9500"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_12_7[@x"0x5BB1F7EEF03C9500"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_12_7[@x"0x5BB1F7EEF03C9500"]:SetRenderChildrenFirst(true)
	var_12_7[@x"0x5BB1F7EEF03C9500"]:addElement(var_12_7[@x"0x5BB1F7EEF03C9500"][@x"0xE5328A3EAA342CE5"])
	var_12_7[@x"0x5BB1F7EEF03C9500"]:SetBackingElementFitText(1, 104)
	var_12_7[@x"0x5BB1F7EEF03C9500"]:SetBackingIgnoreParentColor(true)
	var_12_7[@x"0x5BB1F7EEF03C9500"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 104, 0, 22)

	var_12_3[@x"0x5BB1F7EEF03C9500"] = var_12_7[@x"0x5BB1F7EEF03C9500"]

	var_12_7:addElement(var_12_7[@x"0x5BB1F7EEF03C9500"])

	local var_12_8
	local var_12_9 = var_12_1.UIText.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x8113FE7EA2B16969"

	var_12_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_12_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x618CBB59F7478EF8"), 0)
	var_12_9:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_9:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
	var_12_9:SetWordWrap(false)
	var_12_9:SetAlignment(2)
	var_12_9:SetVerticalAlignment(1)
	var_12_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -24, 0)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x8113FE7EA2B16969"] = var_12_9

	local var_12_10

	if SEASONAL_EVENT[@x"0x2045AB76986B303A"]() then
		local var_12_11 = var_12_2.BuildRegisteredType(@x"0x4679E56885240690", {
			controllerIndex = var_12_5
		})

		var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xF5730DFCE6EC1246"

		var_12_11:SetVisible(false)
		var_12_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 49, 88)
		var_12_3:addElement(var_12_11)

		var_12_3[@x"0xF5730DFCE6EC1246"] = var_12_11
	end

	var_0_8(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0x09CFB6B84D16BE81", SeasonalEventsFeaturedBonusActiveStatusInfo)
LockTable(_M)
