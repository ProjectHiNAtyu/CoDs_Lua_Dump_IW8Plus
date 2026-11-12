local function var_0_0()
	return Lazy.Table.new({
		[@x"0x112B56CA4114DD63"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x6F16CB3217CA8A9E",
				@x"0x112B56CA4114DD63"
			}, "")
		end,
		[@x"0xF90B974B6EBB0176"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x6F16CB3217CA8A9E",
				@x"0xF90B974B6EBB0176"
			}, 0)
		end,
		[@x"0x3CE911A2B80D0DF1"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x6F16CB3217CA8A9E",
				@x"0x3CE911A2B80D0DF1"
			}, "")
		end,
		[@x"0x7D8F8D4EF5D6C3C4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x6F16CB3217CA8A9E",
				@x"0x7D8F8D4EF5D6C3C4"
			}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x5BEE1256E6F30DDD"]())
		end,
		[@x"0xA34FB868CCF7698A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x6F16CB3217CA8A9E",
				@x"0xA34FB868CCF7698A"
			}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x094E4342576B21C8"]())
		end,
		[@x"0x847D5BEDA159D298"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x6F16CB3217CA8A9E",
				@x"0x847D5BEDA159D298"
			}, 0)
		end,
		[@x"0xCF6778439BBE67F0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x847D5BEDA159D298"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0x6F16CB3217CA8A9E",
				@x"0xCF6778439BBE67F0"
			}, PRESTIGE[@x"0x60DF78B29D98800C"](_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x847D5BEDA159D298"]), @a"0x0000000000000000")
		end,
		[@x"0xB824D938BE00F086"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x847D5BEDA159D298"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0x6F16CB3217CA8A9E",
				@x"0xB824D938BE00F086"
			}, PRESTIGE[@x"0x4FF37D4B67194985"](_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x847D5BEDA159D298"]), "")
		end,
		[@x"0x470DAE8CD689428D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0xF90B974B6EBB0176"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0x6F16CB3217CA8A9E",
				@x"0x470DAE8CD689428D"
			}, PRESTIGE[@x"0xED6A54F9BCDDFC6C"](_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0xF90B974B6EBB0176"]), 0)
		end,
		[@x"0x4F2EBC19AABD5AF0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x7D8F8D4EF5D6C3C4"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0x6F16CB3217CA8A9E",
				@x"0x4F2EBC19AABD5AF0"
			}, PRESTIGE[@x"0xED6A54F9BCDDFC6C"](_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0x7D8F8D4EF5D6C3C4"]), 0)
		end,
		[@x"0x3399453188D9DCBA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0xA34FB868CCF7698A"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0x6F16CB3217CA8A9E",
				@x"0x3399453188D9DCBA"
			}, PRESTIGE[@x"0xED6A54F9BCDDFC6C"](_DataSources[@x"0x023986B8399C4F32"][@x"0x6F16CB3217CA8A9E"][@x"0xA34FB868CCF7698A"]), 0)
		end,
		GetModel = function()
			return function(arg_14_0, arg_14_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0x6F16CB3217CA8A9E"
				}):GetModel(arg_14_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4482F1544353CA65", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0x6F16CB3217CA8A9E"
})

return var_0_0
