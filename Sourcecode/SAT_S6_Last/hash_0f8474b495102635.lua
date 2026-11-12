local function var_0_0()
	return Lazy.Table.new({
		[@x"0x97D68489CC255262"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x144227B0248AC3E4", 0)
		end,
		[@x"0x5BD76AFD0754EEB8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAE5A7EE6CCB618C6", 0)
		end,
		[@x"0x25C94A674B2ABF46"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x908ED3E92191A4C6", 0)
		end,
		[@x"0xE19F40502E671DFE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x9AE1877F0AA89504"][@x"0x25C94A674B2ABF46"],
				_DataSources[@x"0x9AE1877F0AA89504"][@x"0x8ADA7473B4D5B07D"],
				_DataSources[@x"0x9AE1877F0AA89504"][@x"0x97D68489CC255262"]
			}, {
				@x"0x9AE1877F0AA89504",
				@x"0xE19F40502E671DFE"
			}, HUDUtils[@x"0xDCEEF18A7BF972D5"](_DataSources[@x"0x9AE1877F0AA89504"][@x"0x25C94A674B2ABF46"], _DataSources[@x"0x9AE1877F0AA89504"][@x"0x8ADA7473B4D5B07D"], _DataSources[@x"0x9AE1877F0AA89504"][@x"0x97D68489CC255262"]), "")
		end,
		[@x"0x8ADA7473B4D5B07D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5C058BF9501CCAB9", 0)
		end,
		[@x"0x45B8F2568AE5DFC6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6051FB04B7C05022", "")
		end,
		[@x"0x3682DD8250F3FC31"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFA23D9EF19AFC32C"]
			}, {
				@x"0x9AE1877F0AA89504",
				@x"0x3682DD8250F3FC31"
			}, RAGNAROK[@x"0xBE1ECD652ED532C5"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFA23D9EF19AFC32C"]), 16777215)
		end,
		[@x"0x3614FBED70F74196"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFA23D9EF19AFC32C"]
			}, {
				@x"0x9AE1877F0AA89504",
				@x"0x3614FBED70F74196"
			}, RAGNAROK[@x"0x8E7E6FF91CBCAC4A"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFA23D9EF19AFC32C"]), 16777215)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x9AE1877F0AA89504"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0F8474B495102635", var_0_0, {
	@x"0x9AE1877F0AA89504"
})

return var_0_0
