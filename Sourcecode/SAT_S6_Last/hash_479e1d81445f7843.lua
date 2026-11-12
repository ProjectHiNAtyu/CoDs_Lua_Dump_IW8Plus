local function var_0_0()
	return Lazy.Table.new({
		[@x"0x39B878E9CBBF6D62"] = require(@a"0x52F10B047BF1AB49"),
		[@x"0x8F82072B154077AC"] = require(@a"0x676B5F7674F9E921"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x088E2F07B539375F"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x479E1D81445F7843", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x088E2F07B539375F"
})

return var_0_0
