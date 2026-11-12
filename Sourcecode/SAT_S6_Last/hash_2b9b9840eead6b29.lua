local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD5EEE25912E91C66"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"]
			}, {
				@x"0xDFFC2CF2D66F1248",
				@x"0xAF5426F159B7734A",
				@x"0xD5EEE25912E91C66"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x2F9CB8BD2569E32E"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"], 1), false)
		end,
		[@x"0x72C516A31070F4FA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"],
				_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x9DF26860749338F2"]
			}, {
				@x"0xDFFC2CF2D66F1248",
				@x"0xAF5426F159B7734A",
				@x"0x72C516A31070F4FA"
			}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x51A25D2E9821EED2"](_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xAF5426F159B7734A"][@x"0x93FAB8F021712B13"], _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xD699650BF3D2E4E0"][@x"0x9DF26860749338F2"]), "")
		end,
		[@x"0x93FAB8F021712B13"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x9517A1AC23E4DB62"][@x"0x204770E6596B2524"]
			}, {
				@x"0xDFFC2CF2D66F1248",
				@x"0xAF5426F159B7734A",
				@x"0x93FAB8F021712B13"
			}, LOOT[@x"0xD51A2D84579CFFEC"](_DataSources[@x"0xF71428806887F67D"][@x"0x9517A1AC23E4DB62"][@x"0x204770E6596B2524"]), 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xDFFC2CF2D66F1248",
					@x"0xAF5426F159B7734A"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2B9B9840EEAD6B29", var_0_0, {
	@x"0xDFFC2CF2D66F1248",
	@x"0xAF5426F159B7734A"
})

return var_0_0
