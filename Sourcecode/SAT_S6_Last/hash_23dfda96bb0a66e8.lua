local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB7AFB83C61CD4728"] = require(@a"0x03963D251BA1F596"),
		[@x"0x0701F7C6480C1E82"] = require(@a"0x69E1D06371D8A8F4"),
		[@x"0x2B72CCD6A0B74465"] = require(@a"0x4EC7C7925875F9CB"),
		[@x"0x3A506CB501761960"] = require(@a"0x7A13F378AD3A7EAA"),
		[@x"0x15ED95A2F2602B9E"] = require(@a"0x311C3D71641863A0"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0x5770BBE58E94E02D",
					@x"0xD59A6AB713088036",
					@x"0x4C3E3C169F22026F",
					@x"0x4BC513F856980A8A"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x23DFDA96BB0A66E8", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0x5770BBE58E94E02D",
	@x"0xD59A6AB713088036",
	@x"0x4C3E3C169F22026F",
	@x"0x4BC513F856980A8A"
})

return var_0_0
