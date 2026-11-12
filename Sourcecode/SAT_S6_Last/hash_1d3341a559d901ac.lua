modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xBED8930DC4E80EFC"]:AnimateSequenceBinary(@a"0x1D3341A559D901AC", 0, 1)
			arg_2_0[@x"0xBED8960DC4E81415"]:AnimateSequenceBinary(@a"0x1D3341A559D901AC", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBED8930DC4E80EFC"]:AnimateSequenceBinary(@a"0x1D3341A559D901AC", 2, 1)
			arg_3_0[@x"0xBED8960DC4E81415"]:AnimateSequenceBinary(@a"0x1D3341A559D901AC", 3, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBED8930DC4E80EFC"]:AnimateSequenceBinary(@a"0x1D3341A559D901AC", 7, 2)
			arg_4_0[@x"0xBED8960DC4E81415"]:AnimateSequenceBinary(@a"0x1D3341A559D901AC", 9, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBED8930DC4E80EFC"]:AnimateSequenceBinary(@a"0x1D3341A559D901AC", 11, 1)
			arg_5_0[@x"0xBED8960DC4E81415"]:AnimateSequenceBinary(@a"0x1D3341A559D901AC", 12, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5E34745DA25B03F4"] = var_1_1,
			[@x"0x5A0AAF9EF0AD89F2"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5A0AAF9EF0AD89F2"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x5E34745DA25B03F4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRArmorDamage(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 30)

	var_6_2.id = @x"0x82A98BF509763CF5"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xBED8930DC4E80EFC"

	var_6_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 2, -15, 14, -30)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xBED8930DC4E80EFC"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xBED8960DC4E81415"

	var_6_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 2, -15, 30, -14)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xBED8960DC4E81415"] = var_6_8

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0x82A98BF509763CF5", BRArmorDamage)
LockTable(_M)
