local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE12983044A0FC738"] = require(@a"0x46A565F5A3DA0C4C"),
		[@x"0xAD0D39CECD56CFD0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x82E77FC978AEE15F",
				@x"0xAD0D39CECD56CFD0"
			}, Challenge.DailyChallengesType.ARMORY)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0x82E77FC978AEE15F"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1A9CEF7E3E9374A2", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0x82E77FC978AEE15F"
})

return var_0_0
