local function var_0_0()
	return Lazy.Table.new({
		[@x"0x17A93E6978C170B2"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08D93E07B5793C56"][@x"0x4B1C5A28883E6EF2"][@x"0xFDD67F3C8DE3DF9F"][@x"0xFA52B5700033C38A"]
			}, {
				@x"0x08D93E07B5793C56",
				@x"0x616C732F107D2D1F",
				@x"0xE09011430AF21E57",
				@x"0x17A93E6978C170B2"
			}, MISSION_SELECT[@x"0x3D1B7BFA4E34CA5D"](_DataSources[@x"0x08D93E07B5793C56"][@x"0x4B1C5A28883E6EF2"][@x"0xFDD67F3C8DE3DF9F"][@x"0xFA52B5700033C38A"]), 0)
		end,
		[@x"0x8879E8CA5FBB873C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x616C732F107D2D1F",
				@x"0xE09011430AF21E57",
				@x"0x8879E8CA5FBB873C"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56",
					@x"0x616C732F107D2D1F",
					@x"0xE09011430AF21E57"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4BE6B1B7751A3DC9", var_0_0, {
	@x"0x08D93E07B5793C56",
	@x"0x616C732F107D2D1F",
	@x"0xE09011430AF21E57"
})

return var_0_0
