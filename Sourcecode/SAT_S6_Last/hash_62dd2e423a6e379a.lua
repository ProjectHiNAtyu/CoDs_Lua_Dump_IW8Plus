local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC791CB953489114A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x0471BCC954809B15",
				@x"0xC791CB953489114A"
			}, false)
		end,
		[@x"0x2E881341ECCA2950"] = require(@a"0x106D151F244021CC"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x468ECE5C04FE522A",
					@x"0x0471BCC954809B15"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x62DD2E423A6E379A", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x468ECE5C04FE522A",
	@x"0x0471BCC954809B15"
})

return var_0_0
