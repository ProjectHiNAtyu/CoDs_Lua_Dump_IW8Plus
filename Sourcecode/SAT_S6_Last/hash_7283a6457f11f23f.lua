local function var_0_0()
	return Lazy.Table.new({
		[@x"0x92DEE9F8B96EB695"] = require(@a"0x59D6335BF37AC1A4"),
		[@x"0x7F0DD3059F842A77"] = require(@a"0x5CBC834309A5BBCA"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0xEFADCF7E9125C23B"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7283A6457F11F23F", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0xEFADCF7E9125C23B"
})

return var_0_0
