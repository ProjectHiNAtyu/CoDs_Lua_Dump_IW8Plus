local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3A59EF184F470093"] = require(@a"0x3134A05756A42920"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x1DE86446633071DF"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2C27AB25323E270F", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x1DE86446633071DF"
})

return var_0_0
