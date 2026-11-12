local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE8B6F2336E5960E5"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xE855B5611B40D8C6"][@x"0x8729841D6F7D3D49"][@x"0x82429A195CE84D1A"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x946DDD9246C96A29",
				@x"0xE855B5611B40D8C6",
				@x"0x8729841D6F7D3D49",
				@x"0xE8B6F2336E5960E5"
			}, STORE_DATA_SOURCE[@x"0xA14633F8B0321521"](_DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xE855B5611B40D8C6"][@x"0x8729841D6F7D3D49"][@x"0x82429A195CE84D1A"]), "")
		end,
		[@x"0x82429A195CE84D1A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x946DDD9246C96A29",
				@x"0xE855B5611B40D8C6",
				@x"0x8729841D6F7D3D49",
				@x"0x82429A195CE84D1A"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x946DDD9246C96A29",
					@x"0xE855B5611B40D8C6",
					@x"0x8729841D6F7D3D49"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7E9A650E964E3EC8", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x946DDD9246C96A29",
	@x"0xE855B5611B40D8C6",
	@x"0x8729841D6F7D3D49"
})

return var_0_0
