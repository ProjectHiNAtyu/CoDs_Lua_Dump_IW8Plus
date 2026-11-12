local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEAF03CF2DCBE0A70"] = require(@a"0x341E2D4765FD2BF0"),
		[@x"0xE5D3B523C8F2B0DA"] = require(@a"0x5ABA9BF0478A3FEE"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDD63D0CEC6BB7D04"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x249A145F1DF052D6", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDD63D0CEC6BB7D04"
})

return var_0_0
