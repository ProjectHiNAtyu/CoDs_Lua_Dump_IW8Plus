local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFA086DB745E2C53E"] = require(@a"0x765F69719FE68704"),
		[@x"0x1B7CB97D32BEDC48"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA3B8DE73D7060119", false)
		end,
		[@x"0xD5201087ED230CFD"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAFA40C4FC552E7B7", "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD0D708B40E957634"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3623B0B07DFA52D0", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD0D708B40E957634"
})

return var_0_0
