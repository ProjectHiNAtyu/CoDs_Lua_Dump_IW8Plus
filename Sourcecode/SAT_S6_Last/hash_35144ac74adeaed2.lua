local function var_0_0()
	return Lazy.Table.new({
		[@x"0x047140B7A3549202"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceFromOmnvar.new(@o"0xD90C5FF9E597CFA5" .. arg_3_0, "")
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0x331408192FB5B5C6",
						@x"0xEBDAF86117F49DE7",
						@x"0x047140B7A3549202",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xEBDAF86117F49DE7"][@x"0x047140B7A3549202"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xEBDAF86117F49DE7"][@x"0x047140B7A3549202"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08A94A07B5502CF8",
							@x"0x331408192FB5B5C6",
							@x"0xEBDAF86117F49DE7",
							@x"0x047140B7A3549202"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x331408192FB5B5C6",
					@x"0xEBDAF86117F49DE7"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x35144AC74ADEAED2", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x331408192FB5B5C6",
	@x"0xEBDAF86117F49DE7"
})

return var_0_0
