local function var_0_0()
	return Lazy.Table.new({
		[@x"0x79B24D160F97F541"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x9D44A1895EC813D6"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0xCCABE2ACBE19B6B7",
				@x"0x79B24D160F97F541"
			}, HUDEDITOR[@x"0xE2CA28DC7D66D01D"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x9D44A1895EC813D6"]), false)
		end,
		[@x"0xA470BDC38997E725"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x2EE6A180FF9D5A3C"],
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0xCCABE2ACBE19B6B7",
				@x"0xA470BDC38997E725"
			}, HUDEDITOR[@x"0xAF7074B81EB7ADC0"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x2EE6A180FF9D5A3C"], _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]), false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x3CFFC2429205C95E",
					@x"0xCCABE2ACBE19B6B7"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5AEF2179C22E435C", var_0_0, {
	@x"0x3CFFC2429205C95E",
	@x"0xCCABE2ACBE19B6B7"
})

return var_0_0
