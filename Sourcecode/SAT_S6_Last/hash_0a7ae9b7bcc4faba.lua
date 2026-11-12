modulexhash(..., package.seeall)

local var_0_0 = 10
local var_0_1 = 5

local function var_0_2(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xA332ABC279EC2760"]:GetAnchorsAndPosition()
	local var_1_1 = var_1_0.right - var_1_0.left
	local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x962337C576BBCC1B"])
	local var_1_3, var_1_4 = arg_1_0[@x"0x962337C576BBCC1B"]:GetCenter()

	arg_1_0[@x"0xA332ABC279EC2760"]:SetLeft(var_1_2 + var_1_1 + var_0_0 + var_0_1)
	arg_1_0[@x"0xA332ABC279EC2760"]:SetRight(var_1_2 + var_0_0 + var_0_1)
end

local function var_0_3(arg_2_0)
	local var_2_0 = arg_2_0[@x"0xA332ABC279EC2760"]:GetAnchorsAndPosition()
	local var_2_1 = var_2_0.right - var_2_0.left
	local var_2_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x962337C576BBCC1B"])
	local var_2_3, var_2_4 = arg_2_0[@x"0xA332ABC279EC2760"]:GetCenter()

	if arg_2_0[@x"0x962337C576BBCC1B"]:getHorizontalAlignment() ~= LUI.Alignment.Center then
		arg_2_0[@x"0xA332ABC279EC2760"]:SetLeft(var_2_3 - var_2_2 + var_0_0 - var_0_1)
		arg_2_0[@x"0xA332ABC279EC2760"]:SetRight(var_2_3 - var_2_2 - var_2_1 + var_0_0 - var_0_1)
	else
		local var_2_5, var_2_6 = arg_2_0[@x"0x962337C576BBCC1B"]:GetCenter()

		arg_2_0[@x"0xA332ABC279EC2760"]:SetLeft(var_2_5 - (var_2_2 + var_0_0) / 2 - var_0_1)
		arg_2_0[@x"0xA332ABC279EC2760"]:SetRight(var_2_5 - (var_2_2 + var_0_0) / 2 - var_2_1 - var_0_1)
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_1 = type(arg_3_1) == "number" and Color[@x"0x08F9601B471AC8EA"](arg_3_1) or arg_3_1
	arg_3_2 = type(arg_3_2) == "number" and Color[@x"0x08F9601B471AC8EA"](arg_3_2) or arg_3_2

	local var_3_0 = {
		r = arg_3_1.r + (arg_3_2.r - arg_3_1.r) * arg_3_3,
		g = arg_3_1.g + (arg_3_2.g - arg_3_1.g) * arg_3_3,
		b = arg_3_1.b + (arg_3_2.b - arg_3_1.b) * arg_3_3
	}

	arg_3_0:SetRGB(var_3_0)
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetInterpolatedColor = var_0_4
	arg_4_0.SetChevronRight = var_0_2
	arg_4_0.SetChevronLeft = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x0A7AE9B7BCC4FABA", 0, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x0A7AE9B7BCC4FABA", 1, 3)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x0A7AE9B7BCC4FABA", 4, 3)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x0A7AE9B7BCC4FABA", 7, 3)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x0A7AE9B7BCC4FABA", 10, 3)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x0A7AE9B7BCC4FABA", 13, 3)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x0A7AE9B7BCC4FABA", 16, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x9B98A2FBC9BA2F64"] = var_5_1,
			[@x"0xD3692177BF760F40"] = var_5_2,
			[@x"0x171DC3C22F1319E3"] = var_5_3,
			[@x"0x4973B321DF271EB8"] = var_5_4,
			[@x"0x430F6EB3F18FBFA7"] = var_5_5,
			[@x"0x327D444C96C5D87C"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9B98A2FBC9BA2F64"] = 0,
			[@x"0xD3692177BF760F40"] = 0,
			[@x"0x327D444C96C5D87C"] = 0,
			[@x"0x430F6EB3F18FBFA7"] = 0,
			[@x"0x4973B321DF271EB8"] = 0,
			[@x"0x171DC3C22F1319E3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SpiderGraphLabel(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 25)

	var_13_2.id = @x"0x18EF8C20BE18EF3A"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xA332ABC279EC2760"

	var_13_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_6:SetXRotation(180, 0)
	var_13_6:setImage(RegisterMaterial(@a"0x0217D507FBD0D5DA"), 0)
	var_13_6:SetAnchorsAndPosition(0, 1, 0, 1, 125, 140, 4, 19)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xA332ABC279EC2760"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIText.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_13_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_8:SetAlpha(0.6, 0)
	var_13_8:setText("", 0)
	var_13_8:setCaseStyle(var_13_0.CaseStyle.Uppercase)
	var_13_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_8:SetFontSize(18 * _PT)
	var_13_8:SetMinFontSize(18 * _PT)
	var_13_8:SetWordWrap(false)
	var_13_8:SetAlignment(0)
	var_13_8:SetVerticalAlignment(1)
	var_13_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -12.5, 12.5)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x962337C576BBCC1B"] = var_13_8

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x18EF8C20BE18EF3A", SpiderGraphLabel)
LockTable(_M)
