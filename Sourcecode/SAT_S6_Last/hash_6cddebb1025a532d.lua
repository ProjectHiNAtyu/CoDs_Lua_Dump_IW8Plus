local function var_0_0()
	return Lazy.Table.new({
		[@x"0x854A4178F0BC93DC"] = require(@a"0x599A9F237F63540D"),
		[@x"0x0B28DD7E8E0761A6"] = require(@a"0x6A40775D744B4475"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xBA53AF3FDD2EEE7B"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6CDDEBB1025A532D", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xBA53AF3FDD2EEE7B"
})

return var_0_0
