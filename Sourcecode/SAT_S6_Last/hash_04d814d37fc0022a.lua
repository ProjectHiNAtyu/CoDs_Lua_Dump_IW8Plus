local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0CC44970C8397929"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"][@x"0x9E7FD06D864FBD56"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xFA4BD2C0BF972258",
				@x"0x0CC44970C8397929"
			}, ITEM_UTILS[@x"0x30866A2BFC088038"](_DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"][@x"0x9E7FD06D864FBD56"]), "")
		end,
		[@x"0xB5EC09CC5D6B14DF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xFA4BD2C0BF972258",
				@x"0xB5EC09CC5D6B14DF"
			}, false)
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"][@x"0x9E7FD06D864FBD56"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xFA4BD2C0BF972258",
				@x"0x44B612BA739B38F0"
			}, ITEM_UTILS[@x"0x847D7625F27930E3"](_DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"][@x"0x9E7FD06D864FBD56"]), false)
		end,
		[@x"0x4D2D0ABD032E190E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"][@x"0x9E7FD06D864FBD56"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xFA4BD2C0BF972258",
				@x"0x4D2D0ABD032E190E"
			}, ITEM_UTILS[@x"0xDA6283039E38E271"](_DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"][@x"0x9E7FD06D864FBD56"]), false)
		end,
		[@x"0x9E7FD06D864FBD56"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xFA4BD2C0BF972258",
				@x"0x9E7FD06D864FBD56"
			}, 0)
		end,
		[@x"0x46BBBF87517A0F4D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"][@x"0x9E7FD06D864FBD56"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xFA4BD2C0BF972258",
				@x"0x46BBBF87517A0F4D"
			}, ITEM_UTILS[@x"0x697E33C4DC88F707"](_DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"][@x"0x9E7FD06D864FBD56"]), false)
		end,
		[@x"0xDA31296C0C1B6029"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"][@x"0x9E7FD06D864FBD56"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xFA4BD2C0BF972258",
				@x"0xDA31296C0C1B6029"
			}, ITEM_UTILS[@x"0x606B7C3619ADBF70"](_DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"][@x"0x9E7FD06D864FBD56"]), "")
		end,
		[@x"0x782E6CA8B0D19235"] = require(@a"0x5A01A924483EF4E5"),
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xFA4BD2C0BF972258"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x04D814D37FC0022A", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xFA4BD2C0BF972258"
})

return var_0_0
