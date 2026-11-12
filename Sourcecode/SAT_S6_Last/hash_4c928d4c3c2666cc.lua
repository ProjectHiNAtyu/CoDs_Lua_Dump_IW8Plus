modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x4C928D4C3C2666CC", 0, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AugmentsGenericHeader(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 526, 0, 40)

	var_4_2.id = @x"0xE58F0F6C0A0C21FF"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_6:setText("MINOR AUGMENTS", 0)
	var_4_6:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_6:SetFontSize(24 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(true)
	var_4_6:SetAlignment(0)
	var_4_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 10, 40)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDA31296C0C1B6029"] = var_4_6

	return var_4_2
end

MenuBuilder.registerType(@x"0xE58F0F6C0A0C21FF", AugmentsGenericHeader)
LockTable(_M)
