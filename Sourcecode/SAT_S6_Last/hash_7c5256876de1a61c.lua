local function var_0_0()
	return Lazy.Table.new({
		[@x"0x41CB9701B87F3B90"] = require(@a"0x0AE6A552795BB042"),
		[@x"0x41CB9A01B87F40A9"] = require(@a"0x4374FF600DC9B90B"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x32607FF9F7A5388D",
					@x"0x56E84DCD4475AA33",
					@x"0x41CBD901B87FABB6"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7C5256876DE1A61C", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x32607FF9F7A5388D",
	@x"0x56E84DCD4475AA33",
	@x"0x41CBD901B87FABB6"
})

return var_0_0
