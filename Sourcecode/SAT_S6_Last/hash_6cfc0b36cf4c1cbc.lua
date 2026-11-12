local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE7D7D9BB30D5BAFD"] = require(@a"0x313BD9DB33A0FB83"),
		[@x"0x45E69D5A89C9C248"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBC074ADD2F800E7B", 0)
		end,
		[@x"0x64C06779AE8CF5B5"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x08A94A07B5502CF8"][@x"0x45E69D5A89C9C248"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x08A94A07B5502CF8",
				@x"0x64C06779AE8CF5B5"
			}, STREAK[@x"0x3DEF153B93F8D44E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x08A94A07B5502CF8"][@x"0x45E69D5A89C9C248"]), false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x08A94A07B5502CF8"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6CFC0B36CF4C1CBC", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x08A94A07B5502CF8"
})

return var_0_0
