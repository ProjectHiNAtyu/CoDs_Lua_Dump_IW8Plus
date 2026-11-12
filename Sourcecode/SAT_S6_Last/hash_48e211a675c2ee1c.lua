local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFA04F4EF1995407E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE5EB44175F6E6DBC"][@x"0xFAC9A86E62E38751"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xE5EB44175F6E6DBC",
				@x"0xFA04F4EF1995407E"
			}, HUDUtils[@x"0xD5D4E8DFDA17B5EA"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE5EB44175F6E6DBC"][@x"0xFAC9A86E62E38751"]), "")
		end,
		[@x"0x39B3DF302EE3184F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x139139CB51F9FF55", false)
		end,
		[@x"0xFAC9A86E62E38751"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB270060431F054EB", HUDUtils[@x"0x50D6916DBD176719"][@x"0xA000C4DF231528B9"])
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xE5EB44175F6E6DBC"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x48E211A675C2EE1C", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xE5EB44175F6E6DBC"
})

return var_0_0
