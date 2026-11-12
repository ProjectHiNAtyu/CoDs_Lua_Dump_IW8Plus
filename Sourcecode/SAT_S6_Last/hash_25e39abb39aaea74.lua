modulexhash(..., package.seeall)

local var_0_0 = 3

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = #tostring(arg_1_1)
	local var_1_1 = var_0_0 - var_1_0
	local var_1_2 = ""

	for iter_1_0 = 1, var_1_1 do
		var_1_2 = var_1_2 .. "0"
	end

	if arg_1_1 == arg_1_2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x865B7478DB00E67C")
		arg_1_0[@x"0x8A3D1025334F30E4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BECE37DB43C3A62", var_1_2, arg_1_1))
	elseif arg_1_1 == 0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x2229E8613760A383")
		arg_1_0[@x"0x8A3D1025334F30E4"]:setText(AddLeadingZeroToNumber(arg_1_1, var_0_0))
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7F06B03261568743")
		arg_1_0[@x"0x8A3D1025334F30E4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A9CE8D46975F7A2", var_1_2, arg_1_1))
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x366DD06F22891A63"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x840C32EE392E96C0"]:AnimateSequenceBinary(@a"0x25E39ABB39AAEA74", 0, 1)
			arg_5_0[@x"0x8A3D1025334F30E4"]:AnimateSequenceBinary(@a"0x25E39ABB39AAEA74", 1, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x840C32EE392E96C0"]:AnimateSequenceBinary(@a"0x25E39ABB39AAEA74", 3, 1)
			arg_6_0[@x"0x8A3D1025334F30E4"]:AnimateSequenceBinary(@a"0x25E39ABB39AAEA74", 4, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x840C32EE392E96C0"]:AnimateSequenceBinary(@a"0x25E39ABB39AAEA74", 6, 1)
			arg_7_0[@x"0x8A3D1025334F30E4"]:AnimateSequenceBinary(@a"0x25E39ABB39AAEA74", 7, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x865B7478DB00E67C"] = var_3_1,
			[@x"0x7F06B03261568743"] = var_3_2,
			[@x"0x2229E8613760A383"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7F06B03261568743"] = 0,
			[@x"0x865B7478DB00E67C"] = 0,
			[@x"0x2229E8613760A383"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryUtilityButtonResourceCounter(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 32)

	var_8_2.id = @x"0x5973A833EED37627"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x840C32EE392E96C0"

	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 12, 28, 8, 24)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x840C32EE392E96C0"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x8A3D1025334F30E4"

	var_8_8:SetRGB(SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB72CEAB9B0F92990"], 0)
	var_8_8:SetScale(0, 0)
	var_8_8:setText("000", 0)
	var_8_8:SetFont(FONT_HANDLE.TertiaryRegular)
	var_8_8:SetFontSize(16 * _PT)
	var_8_8:SetMinFontSize(16 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(1)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 30, 66, 4, 28)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x8A3D1025334F30E4"] = var_8_8

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x5973A833EED37627", InventoryUtilityButtonResourceCounter)
LockTable(_M)
