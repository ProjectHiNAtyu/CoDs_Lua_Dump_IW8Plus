local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB7AFB83C61CD4728"] = require(@a"0x3920E8648832FF62"),
		[@x"0x0701F7C6480C1E82"] = require(@a"0x452BC048704CF478"),
		[@x"0x2B72CCD6A0B74465"] = require(@a"0x0D2D2D6FB5DBFE6F"),
		[@x"0x3A506CB501761960"] = require(@a"0x7B25559F0F11B136"),
		[@x"0x15ED95A2F2602B9E"] = require(@a"0x00755289D8AD6854"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0x925D4AABDB3D77DA",
					@x"0xCA30F9448D48152A",
					@x"0x4BC513F856980A8A"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x593BB7FD7C53BC4C", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0x925D4AABDB3D77DA",
	@x"0xCA30F9448D48152A",
	@x"0x4BC513F856980A8A"
})

return var_0_0
