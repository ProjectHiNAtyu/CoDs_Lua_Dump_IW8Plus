local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9221EB81ACAF5B70"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x77EE75A6A6731125", 0)
		end,
		[@x"0xF4401CB089EBF698"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9B5ED2035AE9E7AE", 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x95EE2F82995715A1"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x54FA84CBFB8F6D5A", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x95EE2F82995715A1"
})

return var_0_0
