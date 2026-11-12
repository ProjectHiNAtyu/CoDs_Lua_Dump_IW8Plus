local function var_0_0()
	return Lazy.Table.new({
		[@x"0x31C19E6CF8AF2AEB"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x5131D372204EDC39" .. arg_3_0 - 1, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x6A1E1ABB0FC84626",
						@x"0x4E0C8A18E635803E",
						@x"0x31C19E6CF8AF2AEB",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x4E0C8A18E635803E"][@x"0x31C19E6CF8AF2AEB"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x4E0C8A18E635803E"][@x"0x31C19E6CF8AF2AEB"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x95EE2F82995715A1",
							@x"0x6A1E1ABB0FC84626",
							@x"0x4E0C8A18E635803E",
							@x"0x31C19E6CF8AF2AEB"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		[@x"0xFAF2561E2098DCAC"] = function()
			return (Lazy.Array.new(function(arg_9_0)
				return LUI.DataSourceFromOmnvar.new(@o"0xE9FC61B25B0BB238" .. arg_9_0 - 1, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x6A1E1ABB0FC84626",
						@x"0x4E0C8A18E635803E",
						@x"0xFAF2561E2098DCAC",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x4E0C8A18E635803E"][@x"0xFAF2561E2098DCAC"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x4E0C8A18E635803E"][@x"0xFAF2561E2098DCAC"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x95EE2F82995715A1",
							@x"0x6A1E1ABB0FC84626",
							@x"0x4E0C8A18E635803E",
							@x"0xFAF2561E2098DCAC"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_15_0, arg_15_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x6A1E1ABB0FC84626",
					@x"0x4E0C8A18E635803E"
				}):GetModel(arg_15_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x570AC4D05444DD92", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x6A1E1ABB0FC84626",
	@x"0x4E0C8A18E635803E"
})

return var_0_0
