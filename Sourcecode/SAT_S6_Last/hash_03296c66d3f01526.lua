modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x0CC44970C8397929"]:setText(arg_1_1)

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xDA31296C0C1B6029"])
	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x0CC44970C8397929"])

	return math.max(var_1_0, var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateDogTagUnitDescription = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x03296C66D3F01526", 0, 4)
			arg_5_0[@x"0x0CC44970C8397929"]:SetMinFontSize(14 * _PT)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x03296C66D3F01526", 4, 4)
			arg_6_0[@x"0x0CC44970C8397929"]:SetMinFontSize(14 * _PT)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2F84318C12DE1935"] = var_3_1,
			[@x"0xF13B1879AD89F0CD"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2F84318C12DE1935"] = 0,
			[@x"0xF13B1879AD89F0CD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryDogTagDescriptionUnit(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 35)

	var_7_2.id = @x"0xF518771702165A8B"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIStyledText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_7_6:SetRGB(10921638, 0)
	var_7_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E5E2A53638D442F"), 0)
	var_7_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_6:SetFontSize(14 * _PT)
	var_7_6:SetMinFontSize(14 * _PT)
	var_7_6:SetWordWrap(false)
	var_7_6:SetAlignment(0)
	var_7_6:SetAutoScroll(1)
	var_7_6:SetAutoScrollStyle(2)
	var_7_6:SetStartupDelay(2000)
	var_7_6:SetLineHoldTime(400)
	var_7_6:SetAnimMoveTime(2000)
	var_7_6:SetAnimMoveSpeed(300)
	var_7_6:SetEndDelay(4000)
	var_7_6:SetCrossfadeTime(300)
	var_7_6:SetFadeInTime(300)
	var_7_6:SetFadeOutTime(300)
	var_7_6:SetScrollOnParentFocus(true)
	var_7_6:SetMaxVisibleLines(3)
	var_7_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -19, -5)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x0CC44970C8397929"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_8:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0x6B102E37FBD190DB"], 0)
	var_7_8:SetAlpha(0.8, 0)
	var_7_8:setText("Title", 0)
	var_7_8:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_8:SetFontSize(14 * _PT)
	var_7_8:SetMinFontSize(14 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(0)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetMaxVisibleLines(3)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 14)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xDA31296C0C1B6029"] = var_7_8

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xF518771702165A8B", InventoryDogTagDescriptionUnit)
LockTable(_M)
