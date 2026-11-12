local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE99447DBB46F347C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3B8E477165BA2B94", 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x7F69D4B5288BA9CF"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2443546C01713F2F", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x7F69D4B5288BA9CF"
})

return var_0_0
