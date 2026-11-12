modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC219313A1468407A"]:AnimateSequenceBinary(@a"0x34B5C5B9795253F7", 0, 1)
			arg_3_0[@x"0x58FB296A39C58BBF"]:AnimateSequenceBinary(@a"0x34B5C5B9795253F7", 1, 11)
			arg_3_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x34B5C5B9795253F7", 12, 10)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC219313A1468407A"]:AnimateSequenceBinary(@a"0x34B5C5B9795253F7", 22, 67)
			arg_4_0[@x"0x58FB296A39C58BBF"]:AnimateSequenceBinary(@a"0x34B5C5B9795253F7", 89, 68)
			arg_4_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x34B5C5B9795253F7", 157, 34)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x9D5C7415D8D3BCC8"] = var_1_1,
			[@x"0x6B67EF26BDB864F8"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6B67EF26BDB864F8"] = 2700,
			[@x"0x9D5C7415D8D3BCC8"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronRacingCountDownPrompt(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_2.id = @x"0xF8CB1F6C41450B05"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xC219313A1468407A"

	var_5_6:SetRGB(14174793, 0)
	var_5_6:SetAlpha(0.3, 0)
	var_5_6:SetScale(0.6, 0)
	var_5_6:setText("", 0)
	var_5_6:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_6:SetFontSize(340 * _PT)
	var_5_6:SetMinFontSize(120 * _PT)
	var_5_6:SetWordWrap(false)
	var_5_6:SetAlignment(1)
	var_5_6:SetVerticalAlignment(1)
	var_5_6:SetShadowSize(0.05, 0)
	var_5_6:SetShadowRGB(1447446, 0)
	var_5_6:SetShadowOpacity(0, 0)
	var_5_6:SetOutlineRGB(2039326, 0)
	var_5_6:SetOutlineOpacity(0, 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -438, 362, -259, 41)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xC219313A1468407A"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x58FB296A39C58BBF"

	var_5_8:SetRGB(12466745, 0)
	var_5_8:SetAlpha(0.4, 0)
	var_5_8:SetScale(0.6, 0)
	var_5_8:setText("", 0)
	var_5_8:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_8:SetFontSize(340 * _PT)
	var_5_8:SetMinFontSize(120 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(1)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetShadowSize(0.05, 0)
	var_5_8:SetShadowRGB(1447446, 0)
	var_5_8:SetShadowOpacity(0, 0)
	var_5_8:SetOutlineRGB(2039326, 0)
	var_5_8:SetOutlineOpacity(0, 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -340, -40)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x58FB296A39C58BBF"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_5_10:SetRGB(14174793, 0)
	var_5_10:SetScale(0.6, 0)
	var_5_10:setText("", 0)
	var_5_10:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_10:SetFontSize(340 * _PT)
	var_5_10:SetMinFontSize(120 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(1)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetShadowSize(0.05, 0)
	var_5_10:SetShadowRGB(1447446, 0)
	var_5_10:SetOutlineMinDistance(-0.24, 0)
	var_5_10:SetOutlineRGB(2039326, 0)
	var_5_10:SetOutlineOpacity(0, 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -340, -40)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x48F5DF0AE759716A"] = var_5_10

	return var_5_2
end

MenuBuilder.registerType(@x"0xF8CB1F6C41450B05", ZtronRacingCountDownPrompt)
LockTable(_M)
