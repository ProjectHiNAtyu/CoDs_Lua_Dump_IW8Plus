local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4B3039CCB54E6DF1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8B235F8239072672", "")
		end,
		[@x"0xDF4EA471461DFD5E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x166E8745B392945D", 0)
		end,
		[@x"0xCCAAC91A7CFD6FB1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x143435FBD579EF94", false)
		end,
		[@x"0x8242BC3AD129FEA5"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x9170049ED2784C0F"][@x"0xDF4EA471461DFD5E"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0xD5DB34823D6F1C40",
				@x"0x9170049ED2784C0F",
				@x"0x8242BC3AD129FEA5"
			}, LOOT[@x"0xD3216E6E2BA31FCA"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x9170049ED2784C0F"][@x"0xDF4EA471461DFD5E"]), @a"0x0000000000000000")
		end,
		[@x"0x38206D22FD05202E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x471C8591343F37F6", 0)
		end,
		[@x"0x5BF64747F696004A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x473907EA3444E62C", 0)
		end,
		[@x"0x6FC0EC4F2298EF89"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD44FA1BD79A3A6CF", 0)
		end,
		[@x"0x37C01B9FF938B911"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x9170049ED2784C0F"][@x"0x4B3039CCB54E6DF1"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0xD5DB34823D6F1C40",
				@x"0x9170049ED2784C0F",
				@x"0x37C01B9FF938B911"
			}, FILTER[@x"0x5918E6A7BC13F57E"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x9170049ED2784C0F"][@x"0x4B3039CCB54E6DF1"], 16, 8), 0)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xD5DB34823D6F1C40",
					@x"0x9170049ED2784C0F"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0AA2F7D27320D8D2", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xD5DB34823D6F1C40",
	@x"0x9170049ED2784C0F"
})

return var_0_0
