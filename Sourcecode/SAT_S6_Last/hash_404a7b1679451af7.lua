modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x325F59317F82D0FD", @x"0x833B8E9CF361C7B4")
requireUnlessHotload(@a"0x0757AA03624E8BEB", @x"0xACDDE2B95D85980E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBE9E7ECFDBAAD22C"]:AnimateSequenceBinary(@a"0x404A7B1679451AF7", 0, 1)
			arg_4_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x404A7B1679451AF7", 1, 2)
			arg_4_0[@x"0xBE9E7ECFDBAAD22C"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x404A7B1679451AF7", 3, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBE9E7ECFDBAAD22C"]:AnimateSequenceBinary(@a"0x404A7B1679451AF7", 5, 2)
			arg_5_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x404A7B1679451AF7", 7, 2)
			arg_5_0[@x"0xBE9E7ECFDBAAD22C"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x404A7B1679451AF7", 9, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBE9E7ECFDBAAD22C"]:AnimateSequenceBinary(@a"0x404A7B1679451AF7", 11, 2)
			arg_6_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x404A7B1679451AF7", 13, 2)
			arg_6_0[@x"0xBE9E7ECFDBAAD22C"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x404A7B1679451AF7", 15, 2)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBE9E7ECFDBAAD22C"]:AnimateSequenceBinary(@a"0x404A7B1679451AF7", 17, 1)
			arg_7_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x404A7B1679451AF7", 18, 1)
			arg_7_0[@x"0xBE9E7ECFDBAAD22C"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x404A7B1679451AF7", 19, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x54B5DB0ABF8C2942"] = var_2_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_2_2,
			[@x"0xC1480FA403E10FF5"] = var_2_3,
			[@x"0x69423A05D2D3814C"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 0,
			[@x"0x69423A05D2D3814C"] = 0,
			[@x"0xC1480FA403E10FF5"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPDivisionRewardsContainerLarge(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_1.BuildRegisteredType(@x"0x833B8E9CF361C7B4", arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 530, 0, 195)

	var_8_2.id = @x"0xEB49BD876BEEE478"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States
	var_8_2[@x"0x597C0A74245D92FF"] = true

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xACDDE2B95D85980E", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xA708ACC9FF3A8357"

	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 63, 179)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xA708ACC9FF3A8357"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0xACDDE2B95D85980E", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x288377436229868B"

	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 414, 530, 63, 179)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x288377436229868B"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.BuildRegisteredType(@x"0xACDDE2B95D85980E", {
		controllerIndex = var_8_4
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x28837943622989F1"

	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 150, 266, 64, 180)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x28837943622989F1"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.BuildRegisteredType(@x"0xACDDE2B95D85980E", {
		controllerIndex = var_8_4
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x28837643622984D8"

	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 282, 398, 63, 179)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x28837643622984D8"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_8_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_8_14:SetAlpha(0.3, 0)
	var_8_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 132, 133, 64, 180)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xDA03B8ACF027B995"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xBE9E7ECFDBAAD22C"

	var_8_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_16:SetAlpha(0.8, 0)
	var_8_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_16:setText("", 0)
	var_8_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_16:SetFontSize(18 * _PT)
	var_8_16:SetMinFontSize(18 * _PT)
	var_8_16:SetWordWrap(false)
	var_8_16:SetAlignment(0)
	var_8_16:SetVerticalAlignment(1)
	var_8_16:SetBackingType(2)

	var_8_16[@x"0xE5328A3EAA342CE5"] = var_8_0.UIImage.new()

	var_8_16[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_8_16[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_8_16[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_8_16[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_16[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_8_16:SetBackingLeftPadding(16)
	var_8_16:SetBackingTopPadding(6)
	var_8_16:SetBackingRightPadding(16)
	var_8_16:SetBackingBottomPadding(6)
	var_8_16[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_16:SetRenderChildrenFirst(true)
	var_8_16:addElement(var_8_16[@x"0xE5328A3EAA342CE5"])
	var_8_16:SetBackingElementFitText(1, 135)
	var_8_16:SetBackingIgnoreParentColor(true)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 16, 151, 5.5, 29.5)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xBE9E7ECFDBAAD22C"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_8_18:SetAlpha(0.3, 0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 133, 529, 15.5, 16.5)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0xBF4BA5AD694F5907"] = var_8_18

	var_8_0.UIElement.ValidateAnimationState(var_8_2)
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xEB49BD876BEEE478", LPDivisionRewardsContainerLarge)
LockTable(_M)
