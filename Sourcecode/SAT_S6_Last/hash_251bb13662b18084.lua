local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2841A0C596D6F426"] = require(@a"0x1E3CB3A10CF116D4"),
		[@x"0xC206C884C69B4FA8"] = require(@a"0x01A08CDB05ACEE32"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE0FAF56F1592B116",
					@x"0x0F6834058537D69A"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x251BB13662B18084", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE0FAF56F1592B116",
	@x"0x0F6834058537D69A"
})

return var_0_0
