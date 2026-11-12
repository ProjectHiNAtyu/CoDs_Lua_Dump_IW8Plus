modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x62EAB2DD99E1FE2D", @x"0xFA2A62DA6D759996")
requireUnlessHotload(@a"0x517D48EE3698E60B", @x"0x2A812A95BB9560CE")
requireUnlessHotload(@a"0x7B34A43F47B8FB63", @x"0x61CA7721B3B5ED6D")

function ButtonPrimaryCer(arg_1_0, arg_1_1)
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
					return var_1_1.BuildRegisteredType(@x"0x61CA7721B3B5ED6D", arg_3_0)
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

MenuBuilder.registerType(@x"0x739F4D966BB36D35", ButtonPrimaryCer)
LockTable(_M)
