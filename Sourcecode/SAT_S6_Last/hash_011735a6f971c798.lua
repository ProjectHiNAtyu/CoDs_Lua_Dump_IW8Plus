local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9939BE85B1EBF7FF"] = require(@a"0x24D5A5EA9C961591"),
		[@x"0x3288A6840D9037F4"] = require(@a"0x0E6771A8F24D1B9E"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0xFFC30D5F773FD570"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x011735A6F971C798", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0xFFC30D5F773FD570"
})

return var_0_0
