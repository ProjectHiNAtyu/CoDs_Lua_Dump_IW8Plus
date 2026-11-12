local function var_0_0()
	return Lazy.Table.new({
		[@x"0x36E54069B30F55A4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE4085E5403788028", "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x10910F54C8ECDAFB"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x30E4401C2D4C6CD3", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x10910F54C8ECDAFB"
})

return var_0_0
