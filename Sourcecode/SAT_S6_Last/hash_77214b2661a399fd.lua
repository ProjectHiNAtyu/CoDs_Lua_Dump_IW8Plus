local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA6D71F78CCAA3834"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x27A3D58EC3DC6D75"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x6A1E1ABB0FC84626",
							@x"0xDCA436DA1EF6ED59",
							@x"0xA6D71F78CCAA3834",
							arg_3_0,
							@x"0x27A3D58EC3DC6D75"
						}, "")
					end,
					[@x"0x3BC017F572326B2B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x6A1E1ABB0FC84626",
							@x"0xDCA436DA1EF6ED59",
							@x"0xA6D71F78CCAA3834",
							arg_3_0,
							@x"0x3BC017F572326B2B"
						}, 0)
					end,
					[@x"0x55271AE030060A9C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x6A1E1ABB0FC84626",
							@x"0xDCA436DA1EF6ED59",
							@x"0xA6D71F78CCAA3834",
							arg_3_0,
							@x"0x55271AE030060A9C"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x6A1E1ABB0FC84626",
						@x"0xDCA436DA1EF6ED59",
						@x"0xA6D71F78CCAA3834",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xDCA436DA1EF6ED59"][@x"0xA6D71F78CCAA3834"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xDCA436DA1EF6ED59"][@x"0xA6D71F78CCAA3834"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x6A1E1ABB0FC84626",
							@x"0xDCA436DA1EF6ED59",
							@x"0xA6D71F78CCAA3834"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		[@x"0x9B9FC996697CD292"] = function()
			return (Lazy.Array.new(function(arg_12_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x780B3FF891C28943" .. arg_12_0 - 1, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x6A1E1ABB0FC84626",
						@x"0xDCA436DA1EF6ED59",
						@x"0x9B9FC996697CD292",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xDCA436DA1EF6ED59"][@x"0x9B9FC996697CD292"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xDCA436DA1EF6ED59"][@x"0x9B9FC996697CD292"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_16_0, arg_16_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x95EE2F82995715A1",
							@x"0x6A1E1ABB0FC84626",
							@x"0xDCA436DA1EF6ED59",
							@x"0x9B9FC996697CD292"
						}):GetModel(arg_16_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_18_0, arg_18_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x6A1E1ABB0FC84626",
					@x"0xDCA436DA1EF6ED59"
				}):GetModel(arg_18_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x77214B2661A399FD", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x6A1E1ABB0FC84626",
	@x"0xDCA436DA1EF6ED59"
})

return var_0_0
