local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7EAFF1E43456B188"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE1ADFFBCD22CEF18", 0)
		end,
		[@x"0xDD937D2F25E33B03"] = require(@a"0x356FC292F5850728"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x53F12B276151379D"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7095D78D113A9189", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x53F12B276151379D"
})

return var_0_0
