modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x62EAB2DD99E1FE2D", @x"0xFA2A62DA6D759996")
requireUnlessHotload(@a"0x2686C54C65EB8DC3", @x"0xC69B726DBB77E922")
requireUnlessHotload(@a"0x2C4F3490626D2EE0", @x"0xF3E30E0D44D336FB")

function ButtonDefault(arg_1_0, arg_1_1)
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
					return var_1_1.BuildRegisteredType(@x"0xC69B726DBB77E922", arg_2_0)
				end
			},
			[@x"0x420C75B526B35282"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_3_0)
					return var_1_1.BuildRegisteredType(@x"0xF3E30E0D44D336FB", arg_3_0)
				end
			}
		},
		[@x"0x6EB5E3471427B49F"] = function(arg_4_0)
			local function var_4_0(arg_5_0)
				if arg_5_0 ~= nil then
					arg_4_0:SetCommand(var_1_3, {
						hasScopedData = false,
						hasSelfDataSource = false,
						owner = arg_4_0
					}, arg_5_0, var_1_3)
				end
			end

			arg_4_0:AddDataSourceSubscriber(arg_4_0, function(arg_6_0)
				return arg_6_0[@x"0x66655DCA2C3E8A12"]
			end, var_4_0)
		end,
		[@x"0x44D92D557CE97B85"] = var_1_6
	}

	var_1_2[@x"0xBC07E76B427DFBC6"](var_1_7, arg_1_1)

	return (var_1_1.BuildRegisteredType(@x"0xFA2A62DA6D759996", var_1_7))
end

MenuBuilder.registerType(@x"0x6AA17AA6C1B47F62", ButtonDefault)
LockTable(_M)
