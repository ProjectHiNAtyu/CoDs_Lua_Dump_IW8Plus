local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD7DC3F51106BD11B"] = require(@a"0x3C80DB38E0A89812"),
		[@x"0x92ABDA43C8FA1D06"] = require(@a"0x7E52FB8BD9B5AD01"),
		[@x"0xB37EB296D51B9C95"] = require(@a"0x446607DA6A7B9904"),
		[@x"0xE6BC573EA18AB4B4"] = require(@a"0x0676F6B0BB36344B"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x144E4DF121AC5AFB",
					@x"0xED6BAA6E8B16EC66"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x24635630966C7F65", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x144E4DF121AC5AFB",
	@x"0xED6BAA6E8B16EC66"
})

return var_0_0
