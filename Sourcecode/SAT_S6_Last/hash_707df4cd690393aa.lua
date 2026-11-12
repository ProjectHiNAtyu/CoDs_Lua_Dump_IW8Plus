modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0521E2AAB30C3F5A", @x"0x4B59E62EA425FC42")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x44A1C8A22B4BE6F0", @x"0x96FC8E96EA5B31ED")
requireUnlessHotload(@a"0x3DDB7FCC560445A4", @x"0x9CC3C8610EEB8A5C")
requireUnlessHotload(@a"0x74437AD8571C9B82", @x"0x46668E978A0A02D8")
requireUnlessHotload(@a"0x7946805F22365AF5", @x"0xD602D32523A99FF1")
requireUnlessHotload(@a"0x3636C2BDE117F816", @x"0xCDF47A5434BA8014")
requireUnlessHotload(@a"0x65B44026642BDF38", @x"0xF38E8373D817B211")

function WZCombatRecordLandingTab(arg_1_0, arg_1_1)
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
			[@x"0xC9D3D64A9D9B5102"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_2_0)
					return var_1_1.BuildRegisteredType(@x"0x96FC8E96EA5B31ED", arg_2_0)
				end,
				[@x"0x78039475C6A50527"] = {
					dataContext = var_1_4 and var_1_4[@x"0x921543E0BC6019AF"]
				}
			},
			[@x"0xA4FFF5E9A806A9DD"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_3_0)
					return var_1_1.BuildRegisteredType(@x"0xD602D32523A99FF1", arg_3_0)
				end,
				[@x"0x78039475C6A50527"] = {
					dataContext = var_1_4 and var_1_4[@x"0xE6EAC33D3CAA3CCF"]
				}
			},
			[@x"0x881170B3A6F3448F"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_4_0)
					return var_1_1.BuildRegisteredType(@x"0x46668E978A0A02D8", arg_4_0)
				end,
				[@x"0x78039475C6A50527"] = {
					dataContext = var_1_4 and var_1_4[@x"0x94BDF6EBBD521AA0"]
				}
			},
			[@x"0x6EF4E04E33074FDD"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_5_0)
					return var_1_1.BuildRegisteredType(@x"0x9CC3C8610EEB8A5C", arg_5_0)
				end,
				[@x"0x78039475C6A50527"] = {
					dataContext = var_1_4 and var_1_4[@x"0x62EDDE96954D1067"]
				}
			}
		},
		[@x"0x16832FBC0B056267"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
			local function var_6_0(arg_7_0, arg_7_1)
				arg_6_1:SetDataSource(arg_7_0, arg_7_1)
			end

			if arg_6_1 then
				arg_6_0:SetupDataIndirection({
					@x"0x921543E0BC6019AF"
				}, var_6_0)
			end

			local function var_6_1(arg_8_0, arg_8_1)
				arg_6_2:SetDataSource(arg_8_0, arg_8_1)
			end

			if arg_6_2 then
				arg_6_0:SetupDataIndirection({
					@x"0xE6EAC33D3CAA3CCF"
				}, var_6_1)
			end

			local function var_6_2(arg_9_0, arg_9_1)
				arg_6_3:SetDataSource(arg_9_0, arg_9_1)
			end

			if arg_6_3 then
				arg_6_0:SetupDataIndirection({
					@x"0x94BDF6EBBD521AA0"
				}, var_6_2)
			end

			local function var_6_3(arg_10_0, arg_10_1)
				arg_6_4:SetDataSource(arg_10_0, arg_10_1)
			end

			if arg_6_4 then
				arg_6_0:SetupDataIndirection({
					@x"0x62EDDE96954D1067"
				}, var_6_3)
			end
		end,
		[@x"0x6EB5E3471427B49F"] = function(arg_11_0)
			return
		end,
		[@x"0x44D92D557CE97B85"] = var_1_6
	}

	var_1_2[@x"0xBC07E76B427DFBC6"](var_1_7, arg_1_1)

	return (var_1_1.BuildRegisteredType(@x"0x4B59E62EA425FC42", var_1_7))
end

MenuBuilder.registerType(@x"0x1C4BA8E3F37BB6BF", WZCombatRecordLandingTab)
LockTable(_M)
