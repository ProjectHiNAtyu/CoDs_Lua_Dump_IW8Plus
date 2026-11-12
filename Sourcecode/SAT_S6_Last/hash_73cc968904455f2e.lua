modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59500D958918AD49", @x"0xC3D42C9AA352343C")
requireUnlessHotload(@a"0x3DBFB6A55162995F", @x"0x76B977FFE5159B72")
requireUnlessHotload(@a"0x5D1DB9745524F5D8", @x"0x39A28AF2CB1C71D5")

function InfoCardHorizontal(arg_1_0, arg_1_1)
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
			[@x"0xDBFF4CC56C2092F0"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_2_0)
					return var_1_1.BuildRegisteredType(@x"0x76B977FFE5159B72", arg_2_0)
				end
			},
			[@x"0xF5D6A8C57AB94F05"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_3_0)
					return var_1_1.BuildRegisteredType(@x"0x39A28AF2CB1C71D5", arg_3_0)
				end
			}
		},
		[@x"0x6EB5E3471427B49F"] = function(arg_4_0)
			return
		end,
		[@x"0x44D92D557CE97B85"] = var_1_6
	}

	var_1_2[@x"0xBC07E76B427DFBC6"](var_1_7, arg_1_1)

	return (var_1_1.BuildRegisteredType(@x"0xC3D42C9AA352343C", var_1_7))
end

MenuBuilder.registerType(@x"0xA663851C681A276F", InfoCardHorizontal)
LockTable(_M)
