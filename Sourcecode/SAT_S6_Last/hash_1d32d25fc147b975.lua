modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.status == 1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3112EC9AA29AB642")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xAFE745D0E69A4AD1")
	end

	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_1.title)
	arg_1_0[@x"0x3CB8FAF8AE15A0AB"]:setText(arg_1_1.description)
	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1.image))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetDetails = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x1D32D25FC147B975", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x1D32D25FC147B975", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x3112EC9AA29AB642"] = var_3_1,
			[@x"0xAFE745D0E69A4AD1"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperationObjective(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 120)

	var_7_2.id = @x"0x35984452D60EACC9"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x3CB8FAF8AE15A0AB"

	var_7_6:setText("", 0)
	var_7_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_6:SetFontSize(22 * _PT)
	var_7_6:SetMinFontSize(18 * _PT)
	var_7_6:SetWordWrap(true)
	var_7_6:SetAlignment(0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 39, 494, 45, 67)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x3CB8FAF8AE15A0AB"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 8, 27, 45, 63)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xC4D5696D6CC12C2F"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 35, 0, 35)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x2AB612888528489A"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_12:setText("", 0)
	var_7_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_12:SetFontSize(22 * _PT)
	var_7_12:SetMinFontSize(18 * _PT)
	var_7_12:SetWordWrap(true)
	var_7_12:SetAlignment(0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 46, 441, 8, 30)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xDA31296C0C1B6029"] = var_7_12

	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x35984452D60EACC9", OperationObjective)
LockTable(_M)
