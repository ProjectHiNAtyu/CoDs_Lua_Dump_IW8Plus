local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB6986DA99AAA34C1"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0xF5E2F4190CE482DE",
				@x"0xB6986DA99AAA34C1"
			}, false)
		end,
		[@x"0x15ABC580757FAD41"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0xF5E2F4190CE482DE",
				@x"0x15ABC580757FAD41"
			}, @a"0x3D2EE5985A95E48F")
		end,
		[@x"0x5AB02ADA1329C996"] = require(@a"0x4C4CCD131CC1D9B1"),
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x144E4DF121AC5AFB",
					@x"0xF5E2F4190CE482DE"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x40A08C657D9AE3D9", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x144E4DF121AC5AFB",
	@x"0xF5E2F4190CE482DE"
})

return var_0_0
