modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x19574B9315144E2C", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x19574B9315144E2C", 2, 6)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x19574B9315144E2C", 8, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x19574B9315144E2C", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x883E2EA4918B7840"] = var_1_1,
			[@x"0x1F3CCDA35A7761C5"] = var_1_2,
			[@x"0x2CC29CC420AC9011"] = var_1_3,
			[@x"0xB1C592A805F58ECE"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CC29CC420AC9011"] = 0,
			[@x"0xB1C592A805F58ECE"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 300,
			[@x"0x883E2EA4918B7840"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DefconPointsFeedLine(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 18)

	var_7_2.id = @x"0x9118F00EC3BAC129"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIText.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_7_6:setText("", 0)
	var_7_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_6:SetFontSize(18 * _PT)
	var_7_6:SetMinFontSize(18 * _PT)
	var_7_6:SetWordWrap(true)
	var_7_6:SetAlignment(0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 20, 500, 0, 18)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x39F7FCEC8FCB623D"] = var_7_6

	return var_7_2
end

MenuBuilder.registerType(@x"0x9118F00EC3BAC129", DefconPointsFeedLine)
LockTable(_M)
