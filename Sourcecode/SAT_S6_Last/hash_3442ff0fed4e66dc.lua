modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x62EAB2DD99E1FE2D", @x"0xFA2A62DA6D759996")
requireUnlessHotload(@a"0x517D48EE3698E60B", @x"0x2A812A95BB9560CE")
requireUnlessHotload(@a"0x0CBB4DCDE60AE384", @x"0xE2A7F20A87372E1F")

function RadialProgressButtonCer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = WireframeComponent
	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4

	var_1_4 = arg_1_1 and arg_1_1.dataContext

	local var_1_5
	local var_1_6 = arg_1_1 and arg_1_1[@x"0x44D92D557CE97B85"] or {}
	local var_1_7 = {
		controllerIndex = var_1_3,
		[@x"0x426F73B62E5F1C09"] = {
			[@x"0xDD4176E7CA246EDD"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_2_0)
					return var_1_1.BuildRegisteredType(@x"0x2A812A95BB9560CE", arg_2_0)
				end
			},
			[@x"0x420C75B526B35282"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_3_0)
					return var_1_1.BuildRegisteredType(@x"0xE2A7F20A87372E1F", arg_3_0)
				end
			}
		},
		[@x"0x6EB5E3471427B49F"] = function(arg_4_0)
			return
		end,
		[@x"0x44D92D557CE97B85"] = var_1_6
	}

	var_1_2[@x"0xBC07E76B427DFBC6"](var_1_7, arg_1_1)

	return (var_1_1.BuildRegisteredType(@x"0xFA2A62DA6D759996", var_1_7))
end

MenuBuilder.registerType(@x"0xA8D95EBB0B31DBF5", RadialProgressButtonCer)
LockTable(_M)
