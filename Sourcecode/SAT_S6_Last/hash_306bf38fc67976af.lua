local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDF18EED0D93DC9A2"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0xB8AE87D8CCBAAB7A"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x8C91FA602DE130DC",
				@x"0xDF18EED0D93DC9A2"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xA1F6FC5090E81549"](_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x8C91FA602DE130DC"][@x"0xB8AE87D8CCBAAB7A"], LeaguePlayUtils.CannotStartMatchmakingReason.CAN_START_MATCHMAKING), false)
		end,
		[@x"0x0ABF9FDD4E45B72B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x8C91FA602DE130DC",
				@x"0x0ABF9FDD4E45B72B"
			}, "")
		end,
		[@x"0x1BEC34D226675A6F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x8C91FA602DE130DC",
				@x"0x1BEC34D226675A6F"
			}, "")
		end,
		[@x"0xB8AE87D8CCBAAB7A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x8C91FA602DE130DC",
				@x"0xB8AE87D8CCBAAB7A"
			}, LeaguePlayUtils.CannotStartMatchmakingReason.CAN_START_MATCHMAKING)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x144E4DF121AC5AFB",
					@x"0x8C91FA602DE130DC"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x306BF38FC67976AF", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x144E4DF121AC5AFB",
	@x"0x8C91FA602DE130DC"
})

return var_0_0
