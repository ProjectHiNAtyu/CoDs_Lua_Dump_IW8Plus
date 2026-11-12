modulexhash(..., package.seeall)

local var_0_0 = 10
local var_0_1

local function var_0_2(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	local var_1_0 = Engine[@x"0x06991337AE950F99"]()
	local var_1_1

	local function var_1_2()
		local var_2_0 = math.min((Engine[@x"0x06991337AE950F99"]() - var_1_0) / arg_1_3, 1)
		local var_2_1 = Math.Lerp(arg_1_1, arg_1_2, Engine[@x"0x147397F97D556255"](var_2_0, arg_1_4))

		arg_1_0:SetRatingText(var_2_1)

		if var_2_0 >= 1 then
			return
		end

		arg_1_0:Wait(var_0_0, false).onComplete = function()
			var_1_2()
		end
	end

	var_1_2(0)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0x4E79ECBEFE5FF4D0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C80BB82B98D0C95", math.floor(arg_4_1)))
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.LerpSRGain = var_0_2
	arg_5_0.SetRatingText = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD66259C1AE70FDF0"]:AnimateSequenceBinary(@a"0x54B505604F5C81E1", 0, 8)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD66259C1AE70FDF0"]:AnimateSequenceBinary(@a"0x54B505604F5C81E1", 8, 8)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD66259C1AE70FDF0"]:AnimateSequenceBinary(@a"0x54B505604F5C81E1", 16, 8)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD66259C1AE70FDF0"]:AnimateSequenceBinary(@a"0x54B505604F5C81E1", 24, 8)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD66259C1AE70FDF0"]:AnimateSequenceBinary(@a"0x54B505604F5C81E1", 32, 8)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD66259C1AE70FDF0"]:AnimateSequenceBinary(@a"0x54B505604F5C81E1", 40, 8)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD66259C1AE70FDF0"]:AnimateSequenceBinary(@a"0x54B505604F5C81E1", 48, 8)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD66259C1AE70FDF0"]:AnimateSequenceBinary(@a"0x54B505604F5C81E1", 56, 8)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x2940C3AF716EB6BC"] = var_6_1,
			[@x"0x2940C6AF716EBBD5"] = var_6_2,
			[@x"0x2940C5AF716EBA22"] = var_6_3,
			[@x"0x2940C0AF716EB1A3"] = var_6_4,
			[@x"0x2940BFAF716EAFF0"] = var_6_5,
			[@x"0x2940C2AF716EB509"] = var_6_6,
			[@x"0x2940C1AF716EB356"] = var_6_7,
			[@x"0x2940CCAF716EC607"] = var_6_8
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2940C6AF716EBBD5"] = 1800,
			[@x"0x2940C0AF716EB1A3"] = 1800,
			[@x"0x2940C2AF716EB509"] = 1800,
			[@x"0x2940CCAF716EC607"] = 1800,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2940C3AF716EB6BC"] = 1800,
			[@x"0x2940C5AF716EBA22"] = 1800,
			[@x"0x2940BFAF716EAFF0"] = 1800,
			[@x"0x2940C1AF716EB356"] = 1800
		}
	end
}

function LPPostMatchSkillRating(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 75)

	var_16_2.id = @x"0xA80C4472D7E988BC"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0xD66259C1AE70FDF0"

	var_16_6:SetAlpha(0, 0)
	var_16_6:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_16_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3.5, 3.5, -25.5, 19.5)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0xD66259C1AE70FDF0"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIStyledText.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x4E79ECBEFE5FF4D0"

	var_16_8:SetRGB(0, 0)
	var_16_8:SetHorizontalPivot(0)
	var_16_8:setText("154", 0)
	var_16_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_8:SetFontSize(48 * _PT)
	var_16_8:SetMinFontSize(48 * _PT)
	var_16_8:SetWordWrap(false)
	var_16_8:SetAlignment(1)
	var_16_8:SetVerticalAlignment(1)
	var_16_8:SetBackingType(2)

	var_16_8[@x"0xE5328A3EAA342CE5"] = var_16_0.UIImage.new()

	var_16_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x281AE2317272704A"), 0)
	var_16_8[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_16_8:SetBackingLeftPadding(-83)
	var_16_8:SetBackingTopPadding(-5)
	var_16_8:SetBackingRightPadding(7)
	var_16_8:SetBackingBottomPadding(-1)
	var_16_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_16_8:SetRenderChildrenFirst(true)
	var_16_8:addElement(var_16_8[@x"0xE5328A3EAA342CE5"])
	var_16_8:SetBackingElementFitText(1, -12)
	var_16_8:SetBackingIgnoreParentColor(true)
	var_16_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, -12, -27.5, 23.5)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x4E79ECBEFE5FF4D0"] = var_16_8

	var_0_4(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0xA80C4472D7E988BC", LPPostMatchSkillRating)
LockTable(_M)
