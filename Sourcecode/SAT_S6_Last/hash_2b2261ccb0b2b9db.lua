local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0DB2412C0F5E1054"] = require(@a"0x79B3DF6E2D6C7021"),
		[@x"0x414A174DEF62A9FB"] = require(@a"0x5F4B907363A064FA"),
		[@x"0x66F3378A70A8BDDD"] = require(@a"0x728C62928DEF2ECE"),
		[@x"0x51EEB817DDAB1B3D"] = require(@a"0x49205D3F5B57B70A"),
		[@x"0xD7B854BEEABA3EC6"] = require(@a"0x28FEB5AFEF12A9A1"),
		[@x"0x1FBCAE40A683C876"] = require(@a"0x5C0F4DC710A68935"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xB0A0435B065AC32B"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2B2261CCB0B2B9DB", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xB0A0435B065AC32B"
})

return var_0_0
