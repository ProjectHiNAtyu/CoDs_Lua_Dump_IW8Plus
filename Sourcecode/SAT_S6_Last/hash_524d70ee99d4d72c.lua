modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6ED613F06E8B0712", @x"0xB135ABC5A55650BC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._buttonSize = "XLarge"

	arg_1_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = arg_1_1
		end

		ACTIONS.AnimateSequence(arg_2_0, @x"0x0FA3391DB68E4425")
	end)
	arg_1_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = arg_1_1
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0x70D885806B56289E")
	end)
end

function ButtonXLarge(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder.BuildRegisteredType(@x"0xB135ABC5A55650BC", arg_4_1)

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_4_1.id = @x"0xE3B6F7ECC4733506"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_4_0.UIElement.ValidateAnimationState(var_4_1)
	var_0_0(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0xE3B6F7ECC4733506", ButtonXLarge)
LockTable(_M)
