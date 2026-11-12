modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x0FA5692F600D2362", 0, 5)
			arg_3_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x0FA5692F600D2362", 5, 10)
			arg_3_0[@x"0x533B57871CFB9888"]:AnimateSequenceBinary(@a"0x0FA5692F600D2362", 15, 10)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x0FA5692F600D2362", 25, 5)
			arg_4_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x0FA5692F600D2362", 30, 10)
			arg_4_0[@x"0x533B57871CFB9888"]:AnimateSequenceBinary(@a"0x0FA5692F600D2362", 40, 7)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x9C0D99F373FFA4DE"] = var_1_1,
			[@x"0x30C8710EC06475EE"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x30C8710EC06475EE"] = 300,
			[@x"0x9C0D99F373FFA4DE"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronSlayerWinOrLosePrompt(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_2.id = @x"0xFF7BA16C8FD39C44"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_5_7:SetVisible(false)
	var_5_7:SetRGB(35071, 0)
	var_5_7:SetAlpha(0, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x3CE560FDCB9564D4"), 0)
	var_5_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 200, 400)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0x08A63107B54DCCA6"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_5_9:SetRGB(16768299, 0)
	var_5_9:SetAlpha(0, 0)
	var_5_9:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_9:SetFontSize(120 * _PT)
	var_5_9:SetMinFontSize(120 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(1)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetOutlineMinDistance(-0.24, 0)
	var_5_9:SetOutlineRGB(2039326, 0)
	var_5_9:SetOutlineOpacity(0.74, 0)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 180, 380)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0x48F5DF0AE759716A"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_0.UIStyledText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x533B57871CFB9888"

	var_5_11:SetRGB(16768811, 0)
	var_5_11:SetAlpha(0, 0)
	var_5_11:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_11:SetFontSize(120 * _PT)
	var_5_11:SetMinFontSize(120 * _PT)
	var_5_11:SetWordWrap(false)
	var_5_11:SetAlignment(1)
	var_5_11:SetVerticalAlignment(1)
	var_5_11:SetOutlineMinDistance(-0.24, 0)
	var_5_11:SetOutlineRGB(2039326, 0)
	var_5_11:SetOutlineOpacity(0.74, 0)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 194, 394)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0x533B57871CFB9888"] = var_5_11

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xE6998230AC1BFE94"]:AddSubscriber(var_5_2, var_5_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x48F5DF0AE759716A"]:setText(arg_6_0)
		arg_6_1[@x"0x533B57871CFB9888"]:setText(arg_6_0)
	end)

	return var_5_2
end

MenuBuilder.registerType(@x"0xFF7BA16C8FD39C44", ZtronSlayerWinOrLosePrompt)
LockTable(_M)
