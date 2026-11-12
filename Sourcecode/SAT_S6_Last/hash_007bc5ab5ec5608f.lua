local function var_0_0()
	return Lazy.Table.new({
		[@x"0x038379870F91CEB6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB580D0C1966AB2BB", -1)
		end,
		[@x"0x70D885806B56289E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x35C7E0E0939576E2"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xC779E42A7B17A15F",
				@x"0x70D885806B56289E"
			}, FILTER[@x"0x5918E6A7BC13F57E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x35C7E0E0939576E2"], 1, 0), 0)
		end,
		[@x"0x7F19E61967130012"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x35C7E0E0939576E2"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xC779E42A7B17A15F",
				@x"0x7F19E61967130012"
			}, FILTER[@x"0x5918E6A7BC13F57E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x35C7E0E0939576E2"], 1, 1), 0)
		end,
		[@x"0x35C7E0E0939576E2"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x492CF258DA545145", 0)
		end,
		[@x"0xA69949FD8F919E28"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8E9D957E199FBAB5", 0)
		end,
		[@x"0xFFD87CB6088DDBB3"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x35C7E0E0939576E2"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xC779E42A7B17A15F",
				@x"0xFFD87CB6088DDBB3"
			}, FILTER[@x"0x5918E6A7BC13F57E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x35C7E0E0939576E2"], 7, 15), 0)
		end,
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x35C7E0E0939576E2"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xC779E42A7B17A15F",
				@x"0xEE63AAAD45B1B116"
			}, FILTER[@x"0x5918E6A7BC13F57E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x35C7E0E0939576E2"], 4, 2), 0)
		end,
		[@x"0x29338B6C39286B02"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x35C7E0E0939576E2"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0xC779E42A7B17A15F",
				@x"0x29338B6C39286B02"
			}, FILTER[@x"0x5918E6A7BC13F57E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x35C7E0E0939576E2"], 9, 6), 0)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xAAB955B24CAB6A9E",
					@x"0xC779E42A7B17A15F"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x007BC5AB5EC5608F", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xAAB955B24CAB6A9E",
	@x"0xC779E42A7B17A15F"
})

return var_0_0
