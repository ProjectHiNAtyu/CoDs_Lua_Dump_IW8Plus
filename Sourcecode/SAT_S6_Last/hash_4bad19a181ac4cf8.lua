local function var_0_0()
	return Lazy.Table.new({
		[@x"0xBE191447C48D2000"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x864CD411F34C3DD1", "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xD5DB34823D6F1C40",
					@x"0x4DEDEDB296CBE5CE",
					@x"0xD5C2BB95D63E6331"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4BAD19A181AC4CF8", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xD5DB34823D6F1C40",
	@x"0x4DEDEDB296CBE5CE",
	@x"0xD5C2BB95D63E6331"
})

return var_0_0
