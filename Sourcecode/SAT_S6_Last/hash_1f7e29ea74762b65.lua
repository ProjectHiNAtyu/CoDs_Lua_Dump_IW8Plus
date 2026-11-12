local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEE72EA976E281AD0"] = require(@a"0x53179E5DFBB7E9AF"),
		[@x"0xF97ED616D1BA3C7C"] = require(@a"0x6F1BEB73392AE493"),
		[@x"0xE472B9C4784C02F8"] = require(@a"0x4650B058AF2C7AF5"),
		[@x"0x46176A77EBEB7087"] = require(@a"0x5DE2C4B6943C0424"),
		[@x"0xB413CE570A5AA155"] = require(@a"0x7E94A73CEB444470"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08AD5007B5542001",
					@x"0x1C4BDDA429B67239",
					@x"0x7CA1C987C77E972E"
				}):GetModel(arg_3_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0x7CA1C987C77E972E"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1F7E29EA74762B65", var_0_1, {
	@x"0x08AD5007B5542001",
	@x"0x1C4BDDA429B67239",
	@x"0x7CA1C987C77E972E"
})

return var_0_1
