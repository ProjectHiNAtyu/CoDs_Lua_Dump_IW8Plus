local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0F7E41D5002ECAE6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEE9FA7F88A4C7DE5", false)
		end,
		[@x"0x35F43D0A3E3B3216"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xF5A60D33A7026673",
				@x"0x35F43D0A3E3B3216"
			}, ZM[@x"0xF5A60D33A7026673"][@x"0x6D937556AF08228C"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]), "")
		end,
		[@x"0xFB4BB42E3E299979"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x08BCE330FC83F2EE", 0)
		end,
		[@x"0x39F7AED0BBD9384A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA1CA48085D82E6AB", 0)
		end,
		[@x"0x21F9DE2469F5620A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5A9808650F6FC571", 0)
		end,
		[@x"0xF73A926F4A2DF84C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x39F7AED0BBD9384A"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x21F9DE2469F5620A"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xF5A60D33A7026673",
				@x"0xF73A926F4A2DF84C"
			}, ZM[@x"0xF5A60D33A7026673"][@x"0x7361326415F738D8"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x39F7AED0BBD9384A"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x21F9DE2469F5620A"]), "")
		end,
		[@x"0xC7826A5D8DA3A681"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xCDBF369472D823D6", "")
		end,
		[@x"0xAC1E96A220B7152C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAB4C654927E0C973", "")
		end,
		[@x"0xC2ACCE2043492910"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE301A15ECD194639", "")
		end,
		[@x"0xDEED0B94AC7DEA14"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x909D25030254CABD", "")
		end,
		[@x"0x56240EE18E959AAC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3149622D5F05A157", "")
		end,
		[@x"0x5E7490DC4A2BC5C9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6E05D1942AE32155", 0)
		end,
		[@x"0x8CBE0FDF61A795AF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF173F7F60A880D5B", 0)
		end,
		[@x"0x406A4A59E1647B2B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x5E7490DC4A2BC5C9"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x8CBE0FDF61A795AF"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xF5A60D33A7026673",
				@x"0x406A4A59E1647B2B"
			}, ZM[@x"0xF5A60D33A7026673"][@x"0x159825BD58DB3BD3"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x5E7490DC4A2BC5C9"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0x8CBE0FDF61A795AF"]), "")
		end,
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xF5A60D33A7026673"
				}):GetModel(arg_17_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x173691C7291F4A5F", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xF5A60D33A7026673"
})

return var_0_0
