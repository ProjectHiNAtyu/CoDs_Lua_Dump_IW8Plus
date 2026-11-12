local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1CD1558C643A4680"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0xBCB1DB437D02CDE8"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x08A94A07B5502CF8"][@x"0xE7D7D9BB30D5BAFD"][@x"0xF4401CB089EBF698"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x08A94A07B5502CF8",
				@x"0xE7D7D9BB30D5BAFD",
				@x"0x1CD1558C643A4680"
			}, MP[@x"0xFEF03BEFB19FD09A"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE7D7D9BB30D5BAFD"][@x"0xBCB1DB437D02CDE8"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x08A94A07B5502CF8"][@x"0xE7D7D9BB30D5BAFD"][@x"0xF4401CB089EBF698"]), false)
		end,
		[@x"0xF4401CB089EBF698"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9B5ED2035AE9E7AE", 0)
		end,
		[@x"0x40831FB36F321562"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x12AF5C38AC026F55", false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x08A94A07B5502CF8",
					@x"0xE7D7D9BB30D5BAFD"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x313BD9DB33A0FB83", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x08A94A07B5502CF8",
	@x"0xE7D7D9BB30D5BAFD"
})

return var_0_0
