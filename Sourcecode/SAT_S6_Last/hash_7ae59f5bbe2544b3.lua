modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x48F5DF0AE759716A"]:RegisterAnimationSequence(@x"0x614A0EAD0AA35590", {
			2,
			SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x9E2A1B91E6F5A05E"],
			0,
			29,
			SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x9E2A1B91E6F5A05E"],
			0,
			Bit.Pack(31, 2, TWEEN_PROPERTY_NUM_BITS),
			SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0xE123D5162C84F497"],
			733,
			Bit.Pack(31, 29, TWEEN_PROPERTY_NUM_BITS),
			SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0xE123D5162C84F497"],
			733
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x399DB35F72BB1354"]:AnimateSequenceBinary(@a"0x7AE59F5BBE2544B3", 0, 2)
			arg_3_0[@x"0x61EE6229F6471F38"]:AnimateSequenceBinary(@a"0x7AE59F5BBE2544B3", 2, 16)
			arg_3_0[@x"0x2EEA660E398364C6"]:AnimateSequenceBinary(@a"0x7AE59F5BBE2544B3", 18, 4)
			arg_3_0[@x"0x2EEA650E39836313"]:AnimateSequenceBinary(@a"0x7AE59F5BBE2544B3", 22, 4)
			arg_3_0[@x"0x2EEA640E39836160"]:AnimateSequenceBinary(@a"0x7AE59F5BBE2544B3", 26, 4)
			arg_3_0[@x"0x2EEA6B0E39836D45"]:AnimateSequenceBinary(@a"0x7AE59F5BBE2544B3", 30, 4)
			arg_3_0[@x"0x48F5DF0AE759716A"]:AnimateSequence(@x"0x614A0EAD0AA35590")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x614A0EAD0AA35590"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x614A0EAD0AA35590"] = 733,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StreakActivationKeypad(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 348, 0, 480)

	var_4_2.id = @x"0x275F08D39270DFC3"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x399DB35F72BB1354"

	var_4_6:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x9E2A1B91E6F5A05E"], 0)
	var_4_6:setImage(RegisterMaterial(@a"0x67984B43D6D96E81"), 0)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -256, 256)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x399DB35F72BB1354"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x61EE6229F6471F38"

	var_4_8:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0xE123D5162C84F497"], 0)
	var_4_8:setImage(RegisterMaterial(@a"0x2D091294575DEE9C"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 54, 182, 10, 90)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x61EE6229F6471F38"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x2EEA660E398364C6"

	var_4_10:SetAlpha(0, 0)
	var_4_10:setText("X", 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_10:SetFontSize(36 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(true)
	var_4_10:SetAlignment(1)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 17, 49, 108, 144)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x2EEA660E398364C6"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x2EEA650E39836313"

	var_4_12:SetAlpha(0, 0)
	var_4_12:setText("X", 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_12:SetFontSize(36 * _PT)
	var_4_12:SetMinFontSize(18 * _PT)
	var_4_12:SetWordWrap(true)
	var_4_12:SetAlignment(1)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 49, 81, 108, 144)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x2EEA650E39836313"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x2EEA640E39836160"

	var_4_14:SetAlpha(0, 0)
	var_4_14:setText("X", 0)
	var_4_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_14:SetFontSize(36 * _PT)
	var_4_14:SetMinFontSize(18 * _PT)
	var_4_14:SetWordWrap(true)
	var_4_14:SetAlignment(1)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 81, 113, 108, 144)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x2EEA640E39836160"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x2EEA6B0E39836D45"

	var_4_16:SetAlpha(0, 0)
	var_4_16:setText("X", 0)
	var_4_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_16:SetFontSize(36 * _PT)
	var_4_16:SetMinFontSize(18 * _PT)
	var_4_16:SetWordWrap(true)
	var_4_16:SetAlignment(1)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 113, 145, 108, 144)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0x2EEA6B0E39836D45"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_4_18:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x9E2A1B91E6F5A05E"], 0)
	var_4_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_18:setText("Launch Code", 0)
	var_4_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_18:SetFontSize(48 * _PT)
	var_4_18:SetMinFontSize(18 * _PT)
	var_4_18:SetWordWrap(true)
	var_4_18:SetAlignment(1)
	var_4_18:SetShadowSize(0.2, 0)
	var_4_18:SetShadowRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0x9E2A1B91E6F5A05E"], 0)
	var_4_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 5, -5, -227, -179)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0x48F5DF0AE759716A"] = var_4_18

	return var_4_2
end

MenuBuilder.registerType(@x"0x275F08D39270DFC3", StreakActivationKeypad)
LockTable(_M)
