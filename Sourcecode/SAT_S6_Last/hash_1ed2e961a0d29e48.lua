local function var_0_0()
	return Lazy.Table.new({
		[@x"0x08D93E07B5793C56"] = require(@a"0x1252D9C9EFFA7A74"),
		[@x"0xFFCDAEDC50CB35AB"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC59C0C3887EB4815", "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xFB7F5444AF189990"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1ED2E961A0D29E48", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xFB7F5444AF189990"
})

return var_0_0
