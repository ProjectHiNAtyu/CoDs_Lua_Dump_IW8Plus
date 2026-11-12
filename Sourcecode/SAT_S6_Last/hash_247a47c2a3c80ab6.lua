local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2475B5A284A63853"] = require(@a"0x4CFE7414410EC45B"),
		[@x"0x5C6F89A9A003EC70"] = require(@a"0x77F7BBD674F09A50"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x3C5DE39FBC5E1BFC"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x247A47C2A3C80AB6", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x3C5DE39FBC5E1BFC"
})

return var_0_0
