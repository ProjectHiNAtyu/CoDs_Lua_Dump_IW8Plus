modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x78BF8B9102635113", 0, 2)
			arg_3_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x78BF8B9102635113", 2, 1)
			arg_3_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x78BF8B9102635113", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x78BF8B9102635113", 4, 2)
			arg_4_0[@x"0x4E23B52CBA8DDAD7"]:AnimateSequenceBinary(@a"0x78BF8B9102635113", 6, 1)
			arg_4_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x78BF8B9102635113", 7, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x97773504165A93E9"] = var_1_1,
			[@x"0x97773204165A8ED0"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x97773504165A93E9"] = 0,
			[@x"0x97773204165A8ED0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronCommonPrompt(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_2.id = @x"0x6E57C118445DF10D"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_5_7:SetRGB(12492800, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x3CE560FDCB9564D4"), 0)
	var_5_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -100, 100)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0x08A63107B54DCCA6"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x4E23B52CBA8DDAD7"

	var_5_9:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_9:SetFontSize(40 * _PT)
	var_5_9:SetMinFontSize(32 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(1)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetShadowAngle(224, 0)
	var_5_9:SetShadowSpread(0.16, 0)
	var_5_9:SetShadowSize(0.16, 0)
	var_5_9:SetShadowRGB(0, 0)
	var_5_9:SetShadowOpacity(0, 0)
	var_5_9:SetOutlineMinDistance(-0.35, 0)
	var_5_9:SetOutlineRGB(0, 0)
	var_5_9:SetOutlineOpacity(0.8, 0)
	var_5_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 39, 89)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0x4E23B52CBA8DDAD7"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_0.UIStyledText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_5_11:SetRGB(16768299, 0)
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
	var_5_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -120, 80)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0x48F5DF0AE759716A"] = var_5_11

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xE6998230AC1BFE94"]:AddSubscriber(var_5_2, var_5_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x48F5DF0AE759716A"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x8B48594BA519C313"]:AddSubscriber(var_5_2, var_5_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x4E23B52CBA8DDAD7"]:setText(arg_7_0)
	end)

	return var_5_2
end

MenuBuilder.registerType(@x"0x6E57C118445DF10D", ZtronCommonPrompt)
LockTable(_M)
