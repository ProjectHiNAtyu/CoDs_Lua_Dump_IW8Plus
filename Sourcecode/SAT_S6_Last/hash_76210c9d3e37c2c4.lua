local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7541204A06043BE9"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEB1E4D34B14B2FDC"][@x"0x66583A824AE24AEC"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xEB1E4D34B14B2FDC",
				@x"0x7541204A06043BE9"
			}, FILTER[@x"0x5918E6A7BC13F57E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEB1E4D34B14B2FDC"][@x"0x66583A824AE24AEC"], 5, 7), 0)
		end,
		[@x"0x66583A824AE24AEC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA35BDDA7E12FA467", "")
		end,
		[@x"0x5A0EF43B6D6BE6DE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEB1E4D34B14B2FDC"][@x"0x66583A824AE24AEC"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xEB1E4D34B14B2FDC",
				@x"0x5A0EF43B6D6BE6DE"
			}, FILTER[@x"0x5918E6A7BC13F57E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEB1E4D34B14B2FDC"][@x"0x66583A824AE24AEC"], 5, 2), 0)
		end,
		[@x"0xE3987CA6108FDBCB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEB1E4D34B14B2FDC"][@x"0x66583A824AE24AEC"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xEB1E4D34B14B2FDC",
				@x"0xE3987CA6108FDBCB"
			}, FILTER[@x"0x5918E6A7BC13F57E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEB1E4D34B14B2FDC"][@x"0x66583A824AE24AEC"], 2, 0), 0)
		end,
		[@x"0x11E0C4B382D9F2D0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEB1E4D34B14B2FDC"][@x"0x66583A824AE24AEC"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xEB1E4D34B14B2FDC",
				@x"0x11E0C4B382D9F2D0"
			}, FILTER[@x"0x5918E6A7BC13F57E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEB1E4D34B14B2FDC"][@x"0x66583A824AE24AEC"], 8, 12), 0)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xEB1E4D34B14B2FDC"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x76210C9D3E37C2C4", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xEB1E4D34B14B2FDC"
})

return var_0_0
