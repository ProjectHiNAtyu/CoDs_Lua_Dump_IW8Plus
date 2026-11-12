modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7CE4FD9430E80CEA"]:AnimateSequenceBinary(@a"0x5C5CBF51DDD353D2", 0, 4)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x5C5CBF51DDD353D2", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xC062A66D58B047A8"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC062A66D58B047A8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BenchmarkHardwareConfigurationContainer(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 908, 0, 26)

	var_4_3.id = @x"0xC036F1DD75520395"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIStyledText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_4_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_7:SetAlpha(0.9, 0)
	var_4_7:setText("", 0)
	var_4_7:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_7:SetFontSize(16 * _PT)
	var_4_7:SetMinFontSize(16 * _PT)
	var_4_7:SetWordWrap(false)
	var_4_7:SetAlignment(0)
	var_4_7:SetAutoScroll(2)
	var_4_7:SetAutoScrollStyle(1)
	var_4_7:SetScrollOnParentFocus(true)
	var_4_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 399, -21, -11.5, 15.5)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x7CE4FD9430E80CEA"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_9:SetAlpha(0.9, 0)
	var_4_9:setText("", 0)
	var_4_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_9:SetFontSize(16 * _PT)
	var_4_9:SetMinFontSize(14 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(0)
	var_4_9:SetAutoScroll(2)
	var_4_9:SetAutoScrollStyle(1)
	var_4_9:SetScrollOnParentFocus(true)
	var_4_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 380, -11.5, 15.5)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_9

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0xC062A66D58B047A8")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xC036F1DD75520395", BenchmarkHardwareConfigurationContainer)
LockTable(_M)
