local function var_0_0()
	return Lazy.Table.new({
		[@x"0x964D4C1EBFB9737F"] = require(@a"0x2C8527A1B27E8198"),
		[@x"0x3F31AB1707F1722D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC6EFB2695781233E"][@x"0x7F7C36E3D4095A21"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0xC6EFB2695781233E",
				@x"0x3F31AB1707F1722D"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x357190C7C8117D41"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC6EFB2695781233E"][@x"0x7F7C36E3D4095A21"], 99), false)
		end,
		[@x"0x82C848B7BB11C981"] = require(@a"0x1828B9B85FBA2942"),
		[@x"0xB99D926978760A4D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC6EFB2695781233E"][@x"0x7F7C36E3D4095A21"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0xC6EFB2695781233E",
				@x"0xB99D926978760A4D"
			}, Math[@x"0x4C70E6980768F7C0"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xC6EFB2695781233E"][@x"0x7F7C36E3D4095A21"], 0.01), 0)
		end,
		[@x"0x7F7C36E3D4095A21"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDB0837CC2BCC9BD6", 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xA272ACD0CD147683",
					@x"0xC6EFB2695781233E"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x60B6EDCCF695D72F", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xA272ACD0CD147683",
	@x"0xC6EFB2695781233E"
})

return var_0_0
