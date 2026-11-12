modulexhash(..., package.seeall)

local var_0_0 = 8
local var_0_1 = -20

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xDA0965703BFD116D"])

	arg_1_0[@x"0x052F7CC60FD3D69A"]:SetLeft(var_1_0 + var_0_0)
	arg_1_0[@x"0x052F7CC60FD3D69A"]:setText(arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xEDB4F9B705C4ABD2")
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetPartyHostName = var_0_2

	;(function(arg_3_0)
		arg_2_0[@x"0x0CC44970C8397929"]:setText(arg_3_0)

		local var_3_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_2_0[@x"0x0CC44970C8397929"], arg_2_1) + var_0_1
		local var_3_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_2_0[@x"0xDA0965703BFD116D"])

		arg_2_0[@x"0xDA0965703BFD116D"]:SetTop(var_3_0)
		arg_2_0[@x"0xDA0965703BFD116D"]:SetBottom(var_3_0 + var_3_1)
		arg_2_0[@x"0x052F7CC60FD3D69A"]:SetTop(var_3_0)
		arg_2_0[@x"0x052F7CC60FD3D69A"]:SetBottom(var_3_0 + var_3_1)
	end)(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5246A63355CC0832"))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDA0965703BFD116D"]:AnimateSequenceBinary(@a"0x60461AA9C3812C3D", 0, 1)
			arg_5_0[@x"0x052F7CC60FD3D69A"]:AnimateSequenceBinary(@a"0x60461AA9C3812C3D", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDA0965703BFD116D"]:AnimateSequenceBinary(@a"0x60461AA9C3812C3D", 2, 1)
			arg_6_0[@x"0x052F7CC60FD3D69A"]:AnimateSequenceBinary(@a"0x60461AA9C3812C3D", 3, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xEDB4F9B705C4ABD2"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEDB4F9B705C4ABD2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LeavePartyWarning(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 82)

	var_7_2.id = @x"0x3F4489E1A33B97D8"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIStyledText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_7_6:setText("Warning", 0)
	var_7_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_6:SetFontSize(16 * _PT)
	var_7_6:SetMinFontSize(16 * _PT)
	var_7_6:SetWordWrap(true)
	var_7_6:SetAlignment(0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 22)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x0CC44970C8397929"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA0965703BFD116D"

	var_7_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F663BA940EC0490"), 0)
	var_7_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_8:SetFontSize(18 * _PT)
	var_7_8:SetMinFontSize(18 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 105, -37, -15)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xDA0965703BFD116D"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x052F7CC60FD3D69A"

	var_7_10:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_7_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E5E2A53638D442F"), 0)
	var_7_10:SetFont(FONT_HANDLE.BattleNetRegular)
	var_7_10:SetFontSize(18 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 105, 360, -39, -15)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x052F7CC60FD3D69A"] = var_7_10

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x3F4489E1A33B97D8", LeavePartyWarning)
LockTable(_M)
