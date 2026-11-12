modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x17522D9DB6A0A35D", 0, 8)
			arg_3_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x17522D9DB6A0A35D", 8, 8)
			arg_3_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x17522D9DB6A0A35D", 16, 4)
			arg_3_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x17522D9DB6A0A35D", 20, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5E6F224EF18FACC8"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5E6F224EF18FACC8"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericBorderFrame(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_4_2.id = @x"0x19D1969BFD593EED"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_4_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 1, -1)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x24B070ADA2041CB0"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_4_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_4_8:SetAnchorsAndPosition(1, 0, 0, 0, -1, 0, 1, -1)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x76AAAA535714D805"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_4_10:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x56F9BC194465A83C"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_4_12:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_4_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 0)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xE117B24625D0110A"] = var_4_12

	return var_4_2
end

MenuBuilder.registerType(@x"0x19D1969BFD593EED", GenericBorderFrame)
LockTable(_M)
