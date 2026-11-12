local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD44048DA3FFA87DF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x023986B8399C4F32",
				@x"0xA30A32310F338B02",
				@x"0x78E4338EF778CA7E",
				@x"0xD44048DA3FFA87DF"
			}, false)
		end,
		[@x"0x98E3AC7518558B29"] = require(@a"0x2BBAC266C6ECD482"),
		[@x"0xF9E27729C5F9285B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0xE33831F8008F582C"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0xA30A32310F338B02",
				@x"0x78E4338EF778CA7E",
				@x"0xF9E27729C5F9285B"
			}, FILTER[@x"0xFDDE29D61BB7BE02"](@a"0x52D7C417CC24B7C6", _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0xE33831F8008F582C"]), "")
		end,
		[@x"0xE33831F8008F582C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0xA30A32310F338B02",
				@x"0x78E4338EF778CA7E",
				@x"0xE33831F8008F582C"
			}, FILTER[@x"0xEA3B9EEA63084579"](_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]), "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0xA30A32310F338B02",
					@x"0x78E4338EF778CA7E"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x32D564B4EBE51DED", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0xA30A32310F338B02",
	@x"0x78E4338EF778CA7E"
})

return var_0_0
