local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x562D6108524E8E98", "0")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x8563C3EE4CC40DE9"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5DCFFE8F9F8F4555", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x8563C3EE4CC40DE9"
})

return var_0_0
