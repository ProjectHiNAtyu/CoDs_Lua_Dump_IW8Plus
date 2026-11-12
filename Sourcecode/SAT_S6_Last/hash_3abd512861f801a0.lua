modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2F8508722C643B46", @x"0xEB1756A22C23D19B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE4DF62CF810D16C2"]:AnimateSequenceBinary(@a"0x3ABD512861F801A0", 0, 4)
			arg_3_0[@x"0xFBEC2EB434F9C49C"]:AnimateSequenceBinary(@a"0x3ABD512861F801A0", 4, 2)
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

function GenericButtonWithColorPreview(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 444, 0, 32)

	var_4_3.id = @x"0x2190523BDDD7EB2B"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0xEB1756A22C23D19B", {
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xE4DF62CF810D16C2"

	var_4_7[@x"0xFA04F4EF1995407E"]:setText("", 0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 404, 0, 32)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xE4DF62CF810D16C2"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xFBEC2EB434F9C49C"

	var_4_9:SetHorizontalPivot(2)
	var_4_9:SetVerticalPivot(2)
	var_4_9:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_4_9:SetAnchorsAndPosition(1, 0, 1, 0, -32, 0, -32, 0)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xFBEC2EB434F9C49C"] = var_4_9

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x2190523BDDD7EB2B", GenericButtonWithColorPreview)
LockTable(_M)
