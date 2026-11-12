modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:registerOmnvarHandler(@o"0xBD52D270950B396D", function(arg_2_0, arg_2_1)
		if arg_2_1.value == 1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x7524A6BBE9D57982", 0, 1)
			arg_5_0[@x"0x3DC94A19365B10EC"]:AnimateSequenceBinary(@a"0x7524A6BBE9D57982", 1, 1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7524A6BBE9D57982", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRSecondChanceKeyPocket(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_6_2.id = @x"0xAEF51DF5C2AE5382"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_6_6:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_6_6:SetAlpha(0, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x0C0A944FD8921418"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x08A63107B54DCCA6"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x3DC94A19365B10EC"

	var_6_8:SetAlpha(0, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x5CC1EAC6115E3986"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 10, 70, 10, 70)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x3DC94A19365B10EC"] = var_6_8

	local var_6_9
	local var_6_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_11 = var_6_0.UIBorder.new(var_6_10)

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_6_11:SetAlpha(0, 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xAB08095720360577"] = var_6_11

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xAEF51DF5C2AE5382", BRSecondChanceKeyPocket)
LockTable(_M)
