local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE6A047DD81544E20"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x18AF7168632B829D"][@x"0x0B96ADDB640C1F85"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x18AF7168632B829D",
				@x"0xE6A047DD81544E20"
			}, TIME[@x"0xF171C8075B3FF21C"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x18AF7168632B829D"][@x"0x0B96ADDB640C1F85"], 8), "")
		end,
		[@x"0x62F0215D72529B3C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x84883DB29A8C74FD", false)
		end,
		[@x"0xDD6FBD38986B7842"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x68AB2EC3A4EF63E1", 0)
		end,
		[@x"0x0B96ADDB640C1F85"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAA35F35E405AFE0D", 0)
		end,
		[@x"0xDF2D271F520B595D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5FCB11B2D58EF9E2", 0)
		end,
		[@x"0xEE4AF11D0DA52DE7"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x18AF7168632B829D"][@x"0x8F9AD56959425AE0"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x18AF7168632B829D",
				@x"0xEE4AF11D0DA52DE7"
			}, STREAK[@x"0xD00A0F1CBC92ED1D"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x18AF7168632B829D"][@x"0x8F9AD56959425AE0"], true), 16777215)
		end,
		[@x"0x8F9AD56959425AE0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB63EC88313B14D30", 0)
		end,
		[@x"0x167E9EAE53FF1368"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7EB74F64DA4ED9AA", false)
		end,
		[@x"0x61FDD955A9F460B3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x755FF91D06FE9109", false)
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x18AF7168632B829D"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6830C9354211B0A9", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x18AF7168632B829D"
})

return var_0_0
