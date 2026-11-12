local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD5F2D079088C0B17"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x85B9AA4A4DAE6273", "")
		end,
		[@x"0xA8C0303DBBBA6C3C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6B5F88701AC9DF3D", "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x74764EF8C3C1574F"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x15057784E66A084F", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x74764EF8C3C1574F"
})

return var_0_0
