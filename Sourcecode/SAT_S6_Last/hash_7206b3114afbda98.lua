local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB931D28F37519E57"] = require(@a"0x541CA9914B6A59D5"),
		[@x"0x7D210E51653C8387"] = require(@a"0x5F3740CD029F0345"),
		[@x"0xB2C8F2068098BD9C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x97279CAFE17D5B4B", 0)
		end,
		[@x"0x4B06F5847096E54A"] = require(@a"0x130C51DAFCED198C"),
		[@x"0xA0B610205F2C6E01"] = require(@a"0x3BF890DFD9D65DAF"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x4580FAB03B7EB9C0"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7206B3114AFBDA98", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x4580FAB03B7EB9C0"
})

return var_0_0
