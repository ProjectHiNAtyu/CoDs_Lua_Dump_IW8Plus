local function var_0_0()
	return Lazy.Table.new({
		[@x"0x81B46A69304EE2C9"] = require(@a"0x543B9EA570836A51"),
		[@x"0x157B6DBE0A9DF3F7"] = require(@a"0x322E0B6D9426E1E3"),
		[@x"0x6234A09D75A60B20"] = require(@a"0x68E2C58D053FEC1C"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56",
					@x"0x13FDD107109DA9EF"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x650639F05BA07CDA", var_0_0, {
	@x"0x08D93E07B5793C56",
	@x"0x13FDD107109DA9EF"
})

return var_0_0
