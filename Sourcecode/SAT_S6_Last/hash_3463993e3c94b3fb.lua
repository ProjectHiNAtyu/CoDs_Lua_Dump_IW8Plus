local function var_0_0()
	return Lazy.Table.new({
		[@x"0x419694A63C894128"] = require(@a"0x75E5E6D69B6886CF"),
		[@x"0x065586C7B4AB3C28"] = require(@a"0x167E9D4C99F9A1F9"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0xE71CAB19053F30BF"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3463993E3C94B3FB", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0xE71CAB19053F30BF"
})

return var_0_0
