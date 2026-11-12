modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x021D0945005DED41", @x"0x881170B3A6F3448F")
requireUnlessHotload(@a"0x21924A482FA9B135", @x"0xD78AE92BB7FFDD0F")
requireUnlessHotload(@a"0x58F68E8763FA8CA7", @x"0xFA5619B201B40501")

function WZRecentMatchesButton(arg_1_0, arg_1_1)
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
			[@x"0xA552A9AACCD6DA82"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_2_0)
					return var_1_1.BuildRegisteredType(@x"0xD78AE92BB7FFDD0F", arg_2_0)
				end,
				[@x"0x78039475C6A50527"] = {
					dataContext = var_1_4 and var_1_4[@x"0x9243783DC04543C4"]
				}
			}
		},
		[@x"0x16832FBC0B056267"] = function(arg_3_0, arg_3_1)
			local function var_3_0(arg_4_0, arg_4_1)
				arg_3_1:SetDataSource(arg_4_0, arg_4_1)
			end

			if arg_3_1 then
				arg_3_0:SetupDataIndirection({
					@x"0x9243783DC04543C4"
				}, var_3_0)
			end
		end,
		[@x"0x6EB5E3471427B49F"] = function(arg_5_0)
			return
		end,
		[@x"0x44D92D557CE97B85"] = var_1_6
	}

	var_1_2[@x"0xBC07E76B427DFBC6"](var_1_7, arg_1_1)

	return (var_1_1.BuildRegisteredType(@x"0x881170B3A6F3448F", var_1_7))
end

MenuBuilder.registerType(@x"0x46668E978A0A02D8", WZRecentMatchesButton)
LockTable(_M)
