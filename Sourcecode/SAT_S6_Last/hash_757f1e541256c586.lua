modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5ACFCFD14D17BD31", @x"0x9DF947997FC279F4")
requireUnlessHotload(@a"0x2C110A4DD47A218E", @x"0x33249C0205D98023")
requireUnlessHotload(@a"0x0B70FD5F72C41FAE", @x"0x35623F0A77DFB65D")

function EnterPrestigeBanner(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = WireframeComponent
	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = arg_1_1 and arg_1_1.dataContext
	local var_1_5
	local var_1_6 = arg_1_1 and arg_1_1[@x"0x44D92D557CE97B85"] or {}
	local var_1_7 = {
		controllerIndex = var_1_3,
		[@x"0x426F73B62E5F1C09"] = {
			[@x"0xDD4176E7CA246EDD"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_2_0)
					return var_1_1.BuildRegisteredType(@x"0x33249C0205D98023", arg_2_0)
				end
			},
			[@x"0x420C75B526B35282"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_3_0)
					return var_1_1.BuildRegisteredType(@x"0x35623F0A77DFB65D", arg_3_0)
				end,
				[@x"0x78039475C6A50527"] = {
					dataContext = var_1_4
				}
			}
		},
		[@x"0x16832FBC0B056267"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
			local function var_4_0(arg_5_0, arg_5_1)
				arg_4_2:SetDataSource(arg_5_0, arg_5_1)
			end

			if arg_4_2 then
				arg_4_0:SetupDataIndirection({}, var_4_0)
			end

			local function var_4_1(arg_6_0, arg_6_1)
				arg_4_3:SetDataSource(arg_6_0, arg_6_1)
			end

			if arg_4_3 then
				arg_4_0:SetupDataIndirection({}, var_4_1)
			end
		end,
		[@x"0x6EB5E3471427B49F"] = function(arg_7_0)
			return
		end,
		[@x"0x44D92D557CE97B85"] = var_1_6
	}

	var_1_2[@x"0xBC07E76B427DFBC6"](var_1_7, arg_1_1)

	return (var_1_1.BuildRegisteredType(@x"0x9DF947997FC279F4", var_1_7))
end

MenuBuilder.registerType(@x"0x4F17CB6A586DCE8E", EnterPrestigeBanner)
LockTable(_M)
