local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE09011430AF21E57"] = require(@a"0x4BE6B1B7751A3DC9"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56",
					@x"0x616C732F107D2D1F"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0E98F998F1762B60", var_0_0, {
	@x"0x08D93E07B5793C56",
	@x"0x616C732F107D2D1F"
})

return var_0_0
