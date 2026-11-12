local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF361F676BB58F499"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x704BE0D8FAAFFC58"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0xBD8D85506A0348D1",
							@x"0xF361F676BB58F499",
							arg_3_0,
							@x"0x704BE0D8FAAFFC58"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xCA9A2A18F461FFFC",
						@x"0xFD432AC32C7C2D76",
						@x"0xBD8D85506A0348D1",
						@x"0xF361F676BB58F499",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0xBD8D85506A0348D1"][@x"0xF361F676BB58F499"], _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0xBD8D85506A0348D1"][@x"0xF361F676BB58F499"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_8_0, arg_8_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0xBD8D85506A0348D1",
							@x"0xF361F676BB58F499"
						}):GetModel(arg_8_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC",
					@x"0xFD432AC32C7C2D76",
					@x"0xBD8D85506A0348D1"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x27E1592BE071FE6C", var_0_0, {
	@x"0xCA9A2A18F461FFFC",
	@x"0xFD432AC32C7C2D76",
	@x"0xBD8D85506A0348D1"
})

return var_0_0
