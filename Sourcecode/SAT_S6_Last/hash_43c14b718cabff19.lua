local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9B80241CAF7B0261"] = require(@a"0x09E20D49FD1056B4"),
		[@x"0x8D0979B6438824BF"] = require(@a"0x1D899DA00EC8D0FC"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08AD5007B5542001",
					@x"0x580A1D814D4EA973"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x43C14B718CABFF19", var_0_0, {
	@x"0x08AD5007B5542001",
	@x"0x580A1D814D4EA973"
})

return var_0_0
