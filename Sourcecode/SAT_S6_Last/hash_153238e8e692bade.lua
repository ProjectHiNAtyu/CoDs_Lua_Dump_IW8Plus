local function var_0_0()
	return Lazy.Table.new({
		[@x"0x655B319CC4A18C27"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0x92906CB5ED55AC3B",
				@x"0x655B319CC4A18C27"
			}, false)
		end,
		[@x"0xD5B5194D7C165660"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0x92906CB5ED55AC3B",
				@x"0xD5B5194D7C165660"
			}, "")
		end,
		[@x"0x92F05F433A0C4CFF"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]
			}, {
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0x92906CB5ED55AC3B",
				@x"0x92F05F433A0C4CFF"
			}, FADE_MANAGER[@x"0x409E5AB060C2A430"](_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]), false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x4554E34A747022DF",
					@x"0x92906CB5ED55AC3B"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x153238E8E692BADE", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x4554E34A747022DF",
	@x"0x92906CB5ED55AC3B"
})

return var_0_0
