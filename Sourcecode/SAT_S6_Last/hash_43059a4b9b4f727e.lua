local function var_0_0()
	return Lazy.Table.new({
		[@x"0x16DC07E2493952D2"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA46C704D4BF27397", false)
		end,
		[@x"0x3C4FF2319E13055A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E7D142FF3AA8"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x8F1A7710232312ED",
				@x"0x3C4FF2319E13055A"
			}, STREAK[@x"0x6A6AE77B885F1C0F"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x3DC2E7D142FF3AA8"]), "")
		end,
		[@x"0x9FC877DB154457C1"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x9E4063E4D628964C"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x8F1A7710232312ED",
				@x"0x9FC877DB154457C1"
			}, STREAK[@x"0xE55A5756B79F9815"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x9E4063E4D628964C"]), "")
		end,
		[@x"0xCF27EC71125D79FF"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xC8AFB8A9954C476C"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x8F1A7710232312ED",
				@x"0xCF27EC71125D79FF"
			}, STREAK[@x"0xB46CA868D89C1102"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xC8AFB8A9954C476C"]), @a"0x0000000000000000")
		end,
		[@x"0x7ACF0BBF9D4CB439"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x16DC07E2493952D2"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0xC57A07E43B1FC764"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x8F1A7710232312ED",
				@x"0x7ACF0BBF9D4CB439"
			}, STREAK[@x"0x870418D3EB9CF184"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0x16DC07E2493952D2"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x8F1A7710232312ED"][@x"0xC57A07E43B1FC764"]), "")
		end,
		[@x"0xC57A07E43B1FC764"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5D3EEC7EED56DCEF", 0)
		end,
		[@x"0x4CF8E641774D66F6"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xC8AFB8A9954C476C"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x8F1A7710232312ED",
				@x"0x4CF8E641774D66F6"
			}, STREAK[@x"0x863F758D6DB0223A"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xC8AFB8A9954C476C"]), false)
		end,
		[@x"0x47B4A6DB87F137C9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDCEB5D1476A2F3BC", false)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xA272ACD0CD147683",
					@x"0x8F1A7710232312ED"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x43059A4B9B4F727E", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xA272ACD0CD147683",
	@x"0x8F1A7710232312ED"
})

return var_0_0
