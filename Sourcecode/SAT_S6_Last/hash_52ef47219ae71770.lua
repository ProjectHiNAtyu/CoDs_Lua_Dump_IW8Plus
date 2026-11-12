local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1C5D758624C9B051"] = require(@a"0x61158AA050B42A0F"),
		[@x"0xE12983044A0FC738"] = require(@a"0x726CD4DED920E92A"),
		[@x"0xE8B6F2336E5960E5"] = require(@a"0x450882902CA69BF7"),
		[@x"0x26C4B17D50B3C152"] = require(@a"0x2024A971B634371C"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xDFFC2CF2D66F1248",
					@x"0x1C5D758624C9B051",
					@x"0x0BA8E96F5598F0C2"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x52EF47219AE71770", var_0_0, {
	@x"0xDFFC2CF2D66F1248",
	@x"0x1C5D758624C9B051",
	@x"0x0BA8E96F5598F0C2"
})

return var_0_0
