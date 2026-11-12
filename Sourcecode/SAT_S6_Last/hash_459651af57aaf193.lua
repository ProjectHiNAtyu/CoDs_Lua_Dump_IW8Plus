local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7A054594B967BB0F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEF510A7B57354E4A", 0)
		end,
		[@x"0x08A7ED8C1DBF0B5F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x11CF7A07CCC09818", "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x890C0BF459AA8C8B"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x459651AF57AAF193", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x890C0BF459AA8C8B"
})

return var_0_0
