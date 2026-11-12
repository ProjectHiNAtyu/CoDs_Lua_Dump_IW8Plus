modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x12FE7A23F2BDEAC5", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x12FE7A23F2BDEAC5", 3, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x12FE7A23F2BDEAC5", 6, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3DE171931CE3F111"] = var_1_1,
			[@x"0x6E7E3C7BF185C5C4"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DE171931CE3F111"] = 10000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x6E7E3C7BF185C5C4"] = 7990,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronWaitingGameStartPrompt(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0x3B4795C6EF18240B"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_0.UIStyledText.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_6_7:SetAlpha(0, 0)
	var_6_7:SetScale(-0.06, 0)
	var_6_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_7:SetFontSize(40 * _PT)
	var_6_7:SetMinFontSize(40 * _PT)
	var_6_7:SetWordWrap(false)
	var_6_7:SetTracking(6, 0)
	var_6_7:SetAlignment(1)
	var_6_7:SetVerticalAlignment(1)
	var_6_7:SetShadowSpread(0.7, 0)
	var_6_7:SetShadowSize(0.62, 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -300, -230)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x48F5DF0AE759716A"] = var_6_7

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xE6998230AC1BFE94"]:AddSubscriber(var_6_2, var_6_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x48F5DF0AE759716A"]:setText(arg_7_0)
	end)

	return var_6_2
end

MenuBuilder.registerType(@x"0x3B4795C6EF18240B", ZtronWaitingGameStartPrompt)
LockTable(_M)
