local function var_0_0()
	return Lazy.Table.new({
		[@x"0x81F37CCCE5868346"] = require(@a"0x3864B462323C110F"),
		[@x"0x87453965E4EB1031"] = require(@a"0x77EC01C60E676F8C"),
		[@x"0x961C968D23F9A073"] = require(@a"0x756AF916E6FA9C8E"),
		[@x"0x506EC7063A30EDB5"] = require(@a"0x5D3098198C0EA3F8"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xDFFC2CF2D66F1248",
					@x"0x861C9B7A5E5D0748"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4531021C22BD4729", var_0_0, {
	@x"0xDFFC2CF2D66F1248",
	@x"0x861C9B7A5E5D0748"
})

return var_0_0
