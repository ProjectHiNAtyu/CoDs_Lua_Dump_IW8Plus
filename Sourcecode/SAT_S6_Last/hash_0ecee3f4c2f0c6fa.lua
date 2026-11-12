modulexhash(..., package.seeall)

local var_0_0 = 4

local function var_0_1(arg_1_0)
	return arg_1_0._hasInfo
end

local function var_0_2(arg_2_0, arg_2_1)
	if String.IsNilOrEmpty(arg_2_1) then
		arg_2_0:SetVisible(false)

		return
	end

	arg_2_0._hasInfo = true

	arg_2_0[@x"0xD3B57C2FB1BCDE52"]:setText(arg_2_1)

	local var_2_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_2_0[@x"0xD3B57C2FB1BCDE52"])
	local var_2_1, var_2_2 = arg_2_0[@x"0x251FB29915362551"]:GetCenter()

	arg_2_0[@x"0xD3B57C2FB1BCDE52"]:SetTop(var_2_2 - var_2_0 / 2 - var_0_0)
	arg_2_0[@x"0xD3B57C2FB1BCDE52"]:SetBottom(var_2_2 + var_2_0 / 2 + var_0_0)
end

local function var_0_3(arg_3_0)
	arg_3_0._hasInfo = false
	arg_3_0.IsPopulated = var_0_1
	arg_3_0.Init = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x251FB29915362551"]:AnimateSequenceBinary(@a"0x0ECEE3F4C2F0C6FA", 0, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x251FB29915362551"]:AnimateSequenceBinary(@a"0x0ECEE3F4C2F0C6FA", 2, 2)
			arg_7_0[@x"0xD3B57C2FB1BCDE52"]:AnimateSequenceBinary(@a"0x0ECEE3F4C2F0C6FA", 4, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFDDE30C24CE38292"] = var_4_1,
			[@x"0x089C5407B545B39A"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EvidenceBoardObjectiveDetails(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 110)

	var_8_3.id = @x"0x4432E853C6B8CBF7"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x251FB29915362551"

	var_8_7:setImage(RegisterMaterial(@a"0x4B54ABEFC9ACF9A0"), 0)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 25, 70)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x251FB29915362551"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIStyledText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xD3B57C2FB1BCDE52"

	var_8_9:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xEFC98D2E2CD32486"], 0)
	var_8_9:setText("", 0)
	var_8_9:SetFontStyle(FONT_STYLES[@x"0x28341A2491D4BA13"])
	var_8_9:SetWordWrap(true)
	var_8_9:SetAlignment(0)
	var_8_9:SetDecodeUseSystemTime(false)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 57, 487, 16, 85)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xD3B57C2FB1BCDE52"] = var_8_9

	var_0_3(var_8_3, var_8_5, arg_8_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x089C5407B545B39A")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x4432E853C6B8CBF7", EvidenceBoardObjectiveDetails)
LockTable(_M)
