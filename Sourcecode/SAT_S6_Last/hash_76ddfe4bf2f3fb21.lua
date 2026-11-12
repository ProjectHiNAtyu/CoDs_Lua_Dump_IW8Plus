local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xBF31137FF783E939"][@x"0x072A6AB1FA659CDF"][@x"0xC4D5696D6CC12C2F"]
			}, {
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x5759CE7586BBB5A3",
				@x"0xBF31137FF783E939",
				@x"0x072A6AB1FA659CDF",
				@x"0x77F5C18E246C6638"
			}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0xC84CC59D843B77B6"](_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5759CE7586BBB5A3"][@x"0xBF31137FF783E939"][@x"0x072A6AB1FA659CDF"][@x"0xC4D5696D6CC12C2F"]), 16777215)
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x5759CE7586BBB5A3",
				@x"0xBF31137FF783E939",
				@x"0x072A6AB1FA659CDF",
				@x"0x44B612BA739B38F0"
			}, true)
		end,
		[@x"0xC4D5696D6CC12C2F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x5759CE7586BBB5A3",
				@x"0xBF31137FF783E939",
				@x"0x072A6AB1FA659CDF",
				@x"0xC4D5696D6CC12C2F"
			}, LOADOUT[@x"0xD3BEAC816949083D"][@x"0x90F727AFEE3760BA"])
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0x5759CE7586BBB5A3",
					@x"0xBF31137FF783E939",
					@x"0x072A6AB1FA659CDF"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x76DDFE4BF2F3FB21", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0x5759CE7586BBB5A3",
	@x"0xBF31137FF783E939",
	@x"0x072A6AB1FA659CDF"
})

return var_0_0
