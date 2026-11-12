local function var_0_0()
	return Lazy.Table.new({
		[@x"0xED00A06428A2A3F4"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x915C717BA7B2AE85"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x5958DBE956B51731",
							@x"0xED00A06428A2A3F4",
							arg_3_0,
							@x"0x915C717BA7B2AE85"
						}, false)
					end,
					[@x"0x9200CFC080B0D7B6"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x5958DBE956B51731",
							@x"0xED00A06428A2A3F4",
							arg_3_0,
							@x"0x9200CFC080B0D7B6"
						}, false)
					end,
					[@x"0x2B3F47B2FABCD1F9"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x5958DBE956B51731",
							@x"0xED00A06428A2A3F4",
							arg_3_0,
							@x"0x2B3F47B2FABCD1F9"
						}, false)
					end,
					[@x"0xB3FAE9B190F88536"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x5958DBE956B51731",
							@x"0xED00A06428A2A3F4",
							arg_3_0,
							@x"0xB3FAE9B190F88536"
						}, false)
					end,
					[@x"0xFC1B6FD806973C73"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x5958DBE956B51731",
							@x"0xED00A06428A2A3F4",
							arg_3_0,
							@x"0xFC1B6FD806973C73"
						}, false)
					end,
					[@x"0x7DCCDC690358AE80"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x5958DBE956B51731",
							@x"0xED00A06428A2A3F4",
							arg_3_0,
							@x"0x7DCCDC690358AE80"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xF71428806887F67D",
						@x"0x1C5D758624C9B051",
						@x"0x5958DBE956B51731",
						@x"0xED00A06428A2A3F4",
						@x"0xB1E5E28E4479A274"
					}, 6)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(6, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x5958DBE956B51731"][@x"0xED00A06428A2A3F4"], _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x5958DBE956B51731"][@x"0xED00A06428A2A3F4"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1C5D758624C9B051",
							@x"0x5958DBE956B51731",
							@x"0xED00A06428A2A3F4"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_15_0, arg_15_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x5958DBE956B51731"
				}):GetModel(arg_15_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6F85CAA71D831C10", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x5958DBE956B51731"
})

return var_0_0
