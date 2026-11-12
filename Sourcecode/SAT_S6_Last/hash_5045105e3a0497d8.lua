local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAB87015DB799D160"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xA79F04916E652D06",
				@x"0x1723CB33EC8F6B37",
				@x"0xAB87015DB799D160"
			}, false)
		end,
		[@x"0x86A7E1F896AA785A"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0x175CFAF7CDC7FC47"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x1723CB33EC8F6B37",
							@x"0x86A7E1F896AA785A",
							arg_4_0,
							@x"0x175CFAF7CDC7FC47"
						}, @a"0x0000000000000000")
					end,
					[@x"0x4EAEE3047B91327E"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x1723CB33EC8F6B37",
							@x"0x86A7E1F896AA785A",
							arg_4_0,
							@x"0x4EAEE3047B91327E"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xA79F04916E652D06",
						@x"0x1723CB33EC8F6B37",
						@x"0x86A7E1F896AA785A",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xA79F04916E652D06"][@x"0x1723CB33EC8F6B37"][@x"0x86A7E1F896AA785A"], _DataSources[@x"0xA79F04916E652D06"][@x"0x1723CB33EC8F6B37"][@x"0x86A7E1F896AA785A"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xA79F04916E652D06",
							@x"0x1723CB33EC8F6B37",
							@x"0x86A7E1F896AA785A"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		[@x"0x4EAEE3047B91327E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xA79F04916E652D06",
				@x"0x1723CB33EC8F6B37",
				@x"0x4EAEE3047B91327E"
			}, 0)
		end,
		GetModel = function()
			return function(arg_13_0, arg_13_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA79F04916E652D06",
					@x"0x1723CB33EC8F6B37"
				}):GetModel(arg_13_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5045105E3A0497D8", var_0_0, {
	@x"0xA79F04916E652D06",
	@x"0x1723CB33EC8F6B37"
})

return var_0_0
