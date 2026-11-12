local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD060D3AD5D6245D9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xED791AFE64C64088", "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x08D93E07B5793C56",
					@x"0x4580FAB03B7EB9C0"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x59EB04DDE6ECB018", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x08D93E07B5793C56",
	@x"0x4580FAB03B7EB9C0"
})

return var_0_0
