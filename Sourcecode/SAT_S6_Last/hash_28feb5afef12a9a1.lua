local function var_0_0()
	return Lazy.Table.new({
		[@x"0xCD9B814215042176"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x46DF8072CF15C35B", 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xB0A0435B065AC32B",
					@x"0xD7B854BEEABA3EC6"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x28FEB5AFEF12A9A1", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xB0A0435B065AC32B",
	@x"0xD7B854BEEABA3EC6"
})

return var_0_0
