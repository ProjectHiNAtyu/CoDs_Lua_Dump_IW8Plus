modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2E4030571D799537", @x"0xC9D3D64A9D9B5102")
requireUnlessHotload(@a"0x571E1A027D4B7C9C", @x"0x5DBFBA635924B04F")
requireUnlessHotload(@a"0x20FB169F1E05DD4F", @x"0x4D8FBD0D670EF0A0")
requireUnlessHotload(@a"0x6E597AF7064C7EC0", @x"0x90A2CA414D3D2BA9")

function ZMCareerOverviewPanel(arg_1_0, arg_1_1)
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
			[@x"0xA5AB2F7B317B4F65"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_2_0)
					return var_1_1.BuildRegisteredType(@x"0x90A2CA414D3D2BA9", arg_2_0)
				end,
				[@x"0x78039475C6A50527"] = {
					dataContext = var_1_4 and var_1_4[@x"0x19C566ACF08381EA"]
				}
			},
			[@x"0x49AC62250730308C"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_3_0)
					return var_1_1.BuildRegisteredType(@x"0x4D8FBD0D670EF0A0", arg_3_0)
				end,
				[@x"0x78039475C6A50527"] = {
					dataContext = var_1_4 and var_1_4[@x"0x5BBD8E3BACFA0371"]
				}
			},
			[@x"0xFF5D47B792B9617B"] = {
				[@x"0xFA275BB5045AC38F"] = function(arg_4_0)
					return var_1_1.BuildRegisteredType(@x"0x5DBFBA635924B04F", arg_4_0)
				end,
				[@x"0x78039475C6A50527"] = {
					dataContext = var_1_4 and var_1_4[@x"0xEA04DBDB32401938"]
				}
			}
		},
		[@x"0x16832FBC0B056267"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
			local function var_5_0(arg_6_0, arg_6_1)
				arg_5_1:SetDataSource(arg_6_0, arg_6_1)
			end

			if arg_5_1 then
				arg_5_0:SetupDataIndirection({
					@x"0x19C566ACF08381EA"
				}, var_5_0)
			end

			local function var_5_1(arg_7_0, arg_7_1)
				arg_5_2:SetDataSource(arg_7_0, arg_7_1)
			end

			if arg_5_2 then
				arg_5_0:SetupDataIndirection({
					@x"0x5BBD8E3BACFA0371"
				}, var_5_1)
			end

			local function var_5_2(arg_8_0, arg_8_1)
				arg_5_3:SetDataSource(arg_8_0, arg_8_1)
			end

			if arg_5_3 then
				arg_5_0:SetupDataIndirection({
					@x"0xEA04DBDB32401938"
				}, var_5_2)
			end
		end,
		[@x"0x6EB5E3471427B49F"] = function(arg_9_0)
			return
		end,
		[@x"0x44D92D557CE97B85"] = var_1_6
	}

	var_1_2[@x"0xBC07E76B427DFBC6"](var_1_7, arg_1_1)

	return (var_1_1.BuildRegisteredType(@x"0xC9D3D64A9D9B5102", var_1_7))
end

MenuBuilder.registerType(@x"0xAC869EBB1354E289", ZMCareerOverviewPanel)
LockTable(_M)
