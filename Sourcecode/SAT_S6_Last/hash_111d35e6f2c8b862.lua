local function var_0_0()
	return Lazy.Table.new({
		[@x"0x855B556730A34A05"] = require(@a"0x033CA7613441320D"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0x5A2E612B03B4CFFA"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x111D35E6F2C8B862", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0x5A2E612B03B4CFFA"
})

return var_0_0
