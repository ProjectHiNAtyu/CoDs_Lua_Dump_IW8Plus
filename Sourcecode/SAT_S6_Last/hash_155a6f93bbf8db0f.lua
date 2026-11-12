modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3CAB85FDE1E90E08", @x"0x20E34E886F0C6312")

function PerkButtonLargeTall(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0x20E34E886F0C6312", arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_1_2.id = @x"0x1091C073FABB131F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_1.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_4
		end

		var_1_0.AnimateSequence(arg_2_0, @x"0xF622F81FDFFA8D73")
	end)
	var_1_2:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_4
		end

		var_1_0.AnimateSequence(arg_3_0, @x"0x84E5BBD657F95C74")
	end)
	var_1_1.UIElement.ValidateAnimationState(var_1_2)

	return var_1_2
end

MenuBuilder.registerType(@x"0x1091C073FABB131F", PerkButtonLargeTall)
LockTable(_M)
