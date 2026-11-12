local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE2E09A4FA44A0269"] = require(@a"0x0E2C5D7FD6D49ECF"),
		[@x"0x5C34B7C7EAA3CB11"] = require(@a"0x1C3D9F15A43636E9"),
		[@x"0x32607FF9F7A5388D"] = require(@a"0x315243339DF77C7D"),
		[@x"0x331408192FB5B5C6"] = require(@a"0x30FCBE2B65215A1E"),
		[@x"0xC3BFE3A4FE4C13F6"] = require(@a"0x0CC3AFE4B63C782E"),
		[@x"0x4580FAB03B7EB9C0"] = require(@a"0x30B3769321AA6D8C"),
		[@x"0x08D93E07B5793C56"] = require(@a"0x3F848161E9DCF28E"),
		[@x"0xE7D7D9BB30D5BAFD"] = require(@a"0x17F8ECDEF924CE4D"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3675F2AAFD10514A", var_0_0, {
	@x"0x08A25107B54A1A2F"
})

return var_0_0
