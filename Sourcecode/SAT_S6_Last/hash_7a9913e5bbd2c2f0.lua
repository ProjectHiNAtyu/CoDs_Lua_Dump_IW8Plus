modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1558553020611E61", @x"0xE92956ED6C0CC67D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x19182DC7E97DE8DC"](arg_1_0._controllerIndex, arg_1_1)
	local var_1_1 = var_1_0 and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_1_1) or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_1_1)
	local var_1_2 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC2DC572EC0357F61"](arg_1_0._controllerIndex, arg_1_1, SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX)

	arg_1_0[@x"0xF9909144862249C6"]:SetupProgress(var_1_2, arg_1_1)

	local var_1_3 = arg_1_0[@x"0xF9909144862249C6"]
	local var_1_4 = var_1_3

	var_1_3[@x"0x584817ED995E3742"](var_1_4, var_1_1)

	local var_1_5 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x7D29490C3BA55171"](arg_1_0._controllerIndex, arg_1_1)

	if not var_1_0 and not var_1_5 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB9B685674FBA1C9C")
	end

	if arg_1_2 == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.L then
		local var_1_6 = arg_1_0[@x"0xF9909144862249C6"]
		local var_1_7 = var_1_6

		var_1_6[@x"0x8E61FF1277A83E41"](var_1_7)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0xD4816F4C3FF9F15E"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5DAFE9B4FC287BD0"]:AnimateSequenceBinary(@a"0x7A9913E5BBD2C2F0", 0, 1)
			arg_4_0[@x"0x948CA62726311085"]:AnimateSequenceBinary(@a"0x7A9913E5BBD2C2F0", 1, 1)
			arg_4_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x7A9913E5BBD2C2F0", 2, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5DAFE9B4FC287BD0"]:AnimateSequenceBinary(@a"0x7A9913E5BBD2C2F0", 3, 1)
			arg_5_0[@x"0x948CA62726311085"]:AnimateSequenceBinary(@a"0x7A9913E5BBD2C2F0", 4, 1)
			arg_5_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x7A9913E5BBD2C2F0", 5, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5DAFE9B4FC287BD0"]:AnimateSequenceBinary(@a"0x7A9913E5BBD2C2F0", 6, 1)
			arg_6_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x7A9913E5BBD2C2F0", 7, 1)
			arg_6_0[@x"0x948CA62726311085"]:AnimateSequenceBinary(@a"0x7A9913E5BBD2C2F0", 8, 1)
			arg_6_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x7A9913E5BBD2C2F0", 9, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xB9B685674FBA1C9C"] = var_3_1,
			[@x"0xFB9DC0F5B831B50C"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB9B685674FBA1C9C"] = 0,
			[@x"0xFB9DC0F5B831B50C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsEventPanelEventPlusOverlay(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 556, 0, 400)

	var_7_2.id = @x"0xDD47FE5EC7BCDE3A"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xFF93E99B66E9F1A0"

	var_7_6:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_7_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -253.5, 257.5, -137, -82)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xFF93E99B66E9F1A0"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x5DAFE9B4FC287BD0"

	var_7_8:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_7_8:SetAlpha(0.25, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x23EB1653DD3B34C0"), 0)
	var_7_8:SetMask(var_7_2[@x"0xFF93E99B66E9F1A0"])
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 141, 626, -183, -59)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x5DAFE9B4FC287BD0"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0xE92956ED6C0CC67D", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_7_10:SetAnchorsAndPosition(0, 0, 1, 0, 60, -60, -95, -35)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xF9909144862249C6"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x948CA62726311085"

	var_7_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34C4579B8B9F71C0"), 0)
	var_7_12:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_12:SetFontSize(24 * _PT)
	var_7_12:SetMinFontSize(24 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(1)
	var_7_12:SetVerticalAlignment(2)
	var_7_12:SetAutoScroll(2)
	var_7_12:SetAutoScrollStyle(1)
	var_7_12:SetScrollOnParentFocus(true)
	var_7_12:SetBackingType(2)

	var_7_12[@x"0xE5328A3EAA342CE5"] = var_7_0.UIImage.new()

	var_7_12[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_7_12:SetBackingLeftPadding(6)
	var_7_12:SetBackingRightPadding(6)
	var_7_12:SetBackingBottomPadding(2)
	var_7_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_12:SetRenderChildrenFirst(true)
	var_7_12:addElement(var_7_12[@x"0xE5328A3EAA342CE5"])
	var_7_12:SetBackingElementFitText(1, -65)
	var_7_12:SetBackingIgnoreParentColor(true)
	var_7_12:SetAnchorsAndPosition(0, 0, 1, 0, 32.5, -32.5, -137, -95)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x948CA62726311085"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x029C9DBEEB25F8D8"

	var_7_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_14:SetAlpha(0.2, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_7_14:SetMask(var_7_2[@x"0xFF93E99B66E9F1A0"])
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -338.5, 144.5, -128.5, -61.5)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x029C9DBEEB25F8D8"] = var_7_14

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xDD47FE5EC7BCDE3A", SeasonalEventsEventPanelEventPlusOverlay)
LockTable(_M)
