modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x408DCEDF65565992", @x"0x778752FA0D6AB5A3")
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x2F8C03EFE17B566D", @x"0x1935DA8E87136060")
requireUnlessHotload(@a"0x78D97EA96F265511", @x"0xC6C40B81AE91F141")

function LogonInterruptAccountDeactivatedScreen(arg_1_0, arg_1_1)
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
			[@x"0x6A771618F6FE31D1"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_2_0)
					return var_1_1.BuildRegisteredType(@x"0xC6C40B81AE91F141", arg_2_0)
				end
			}
		},
		[@x"0x6EB5E3471427B49F"] = function(arg_3_0)
			return
		end,
		[@x"0x44D92D557CE97B85"] = var_1_6
	}

	var_1_2[@x"0xBC07E76B427DFBC6"](var_1_7, arg_1_1)

	return (var_1_1.BuildRegisteredType(@x"0x778752FA0D6AB5A3", var_1_7))
end

MenuBuilder.registerType(@x"0xF5E5D122FF7B9FA0", LogonInterruptAccountDeactivatedScreen)
LockTable(_M)
