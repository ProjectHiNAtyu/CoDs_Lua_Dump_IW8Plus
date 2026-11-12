local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9AED6FC5B35692D9"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x8086A24351F4C95E"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0x93F37C5357E1DEB4"][@x"0x9AED6FC5B35692D9"][arg_3_0][@x"0xB2991B61BE33C61C"]
						}, CROSS_LAUNCH[@x"0xF8DDDE190DBF6B96"](_DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0x93F37C5357E1DEB4"][@x"0x9AED6FC5B35692D9"][arg_3_0][@x"0xB2991B61BE33C61C"]), nil)
					end,
					[@x"0xB2991B61BE33C61C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0x93F37C5357E1DEB4",
							@x"0x9AED6FC5B35692D9",
							arg_3_0,
							@x"0xB2991B61BE33C61C"
						}, @a"0x0000000000000000")
					end,
					[@x"0x8963E26BF6C21435"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0x93F37C5357E1DEB4",
							@x"0x9AED6FC5B35692D9",
							arg_3_0,
							@x"0x8963E26BF6C21435"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xCA9A2A18F461FFFC",
						@x"0xFD432AC32C7C2D76",
						@x"0x93F37C5357E1DEB4",
						@x"0x9AED6FC5B35692D9",
						@x"0xB1E5E28E4479A274"
					}, 60)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(60, _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0x93F37C5357E1DEB4"][@x"0x9AED6FC5B35692D9"], _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0x93F37C5357E1DEB4"][@x"0x9AED6FC5B35692D9"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0x93F37C5357E1DEB4",
							@x"0x9AED6FC5B35692D9"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC",
					@x"0xFD432AC32C7C2D76",
					@x"0x93F37C5357E1DEB4"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5A5C38C01B1004BF", var_0_0, {
	@x"0xCA9A2A18F461FFFC",
	@x"0xFD432AC32C7C2D76",
	@x"0x93F37C5357E1DEB4"
})

return var_0_0
