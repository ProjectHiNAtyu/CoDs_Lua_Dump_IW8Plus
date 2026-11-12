modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1B7B6DD6EC3C3193"]:AnimateSequenceBinary(@a"0x4C842D99D0D62583", 0, 14)
			arg_3_0[@x"0xF55982DAB46FB1D0"]:AnimateSequenceBinary(@a"0x4C842D99D0D62583", 14, 14)
			arg_3_0[@x"0x9A7CF374BFC58C05"]:AnimateSequenceBinary(@a"0x4C842D99D0D62583", 28, 10)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9A7CF374BFC58C05"]:AnimateSequenceBinaryLooping(@a"0x4C842D99D0D62583", 38, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD528BA0C66DF2DFE"] = var_1_1,
			[@x"0xD06E5D4A91725C91"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD06E5D4A91725C91"] = 2000,
			[@x"0xD528BA0C66DF2DFE"] = 510,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EditLayoutSelector(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_5_2.id = @x"0x1B66EAC92713595A"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x1B7B6DD6EC3C3193"

	var_5_6:SetAlpha(0, 0)
	var_5_6:Setup9SliceImage(100, 100, 0.3, 0.3)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x1B7B6DD6EC3C3193"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xF55982DAB46FB1D0"

	var_5_8:SetAlpha(0, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x3C04CDD9EB555E37"), 0)
	var_5_8:Setup9SliceImage(100, 100, 0.3, 0.3)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xF55982DAB46FB1D0"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CF374BFC58C05"

	var_5_10:setImage(RegisterMaterial(@a"0x3C04CDD9EB555E37"), 0)
	var_5_10:Setup9SliceImage(100, 100, 0.3, 0.3)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x9A7CF374BFC58C05"] = var_5_10

	return var_5_2
end

MenuBuilder.registerType(@x"0x1B66EAC92713595A", EditLayoutSelector)
LockTable(_M)
