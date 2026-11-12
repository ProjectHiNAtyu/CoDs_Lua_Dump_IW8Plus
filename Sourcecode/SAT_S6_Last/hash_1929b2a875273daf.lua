local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB7AFB83C61CD4728"] = require(@a"0x122F25D0979956E1"),
		[@x"0x0701F7C6480C1E82"] = require(@a"0x1D5725C2A67E530B"),
		[@x"0x2B72CCD6A0B74465"] = require(@a"0x2ECE9B045D60C628"),
		[@x"0x3A506CB501761960"] = require(@a"0x1A404FF34358724F"),
		[@x"0x15ED95A2F2602B9E"] = require(@a"0x408ED44F7CFF413B"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0x5770BBE58E94E02D",
					@x"0xD99B02AA4C02148C",
					@x"0x80A40FE767442B26",
					@x"0x4BC513F856980A8A"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1929B2A875273DAF", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0x5770BBE58E94E02D",
	@x"0xD99B02AA4C02148C",
	@x"0x80A40FE767442B26",
	@x"0x4BC513F856980A8A"
})

return var_0_0
