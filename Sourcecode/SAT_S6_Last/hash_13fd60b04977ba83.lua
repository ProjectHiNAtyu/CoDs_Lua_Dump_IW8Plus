local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD5F2D079088C0B17"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x73A433A4B5F81BC1", "")
		end,
		[@x"0xA8C0303DBBBA6C3C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFDE504EFB678755D", "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x1A912DCA1962F9C3"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x13FD60B04977BA83", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x1A912DCA1962F9C3"
})

return var_0_0
