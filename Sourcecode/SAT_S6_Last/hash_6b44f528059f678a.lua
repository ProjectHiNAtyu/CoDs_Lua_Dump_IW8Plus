local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE84BAC6857883273"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x5207A572306C2858"][@x"0xF9909144862249C6"],
				_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xE810E6C761D9D571"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xF9BAD9EE07A31ECA",
				@x"0x5207A572306C2858",
				@x"0xE84BAC6857883273"
			}, SHADER_PRELOAD[@x"0x8C21A0B1C98068ED"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x5207A572306C2858"][@x"0xF9909144862249C6"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xE810E6C761D9D571"], 100), false)
		end,
		[@x"0xF9909144862249C6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xF9BAD9EE07A31ECA",
				@x"0x5207A572306C2858",
				@x"0xF9909144862249C6"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xF9BAD9EE07A31ECA",
					@x"0x5207A572306C2858"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6B44F528059F678A", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xF9BAD9EE07A31ECA",
	@x"0x5207A572306C2858"
})

return var_0_0
