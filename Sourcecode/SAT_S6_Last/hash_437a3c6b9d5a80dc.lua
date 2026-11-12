local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5DCCADF3FB402751"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x9517A1AC23E4DB62",
				@x"0x5DCCADF3FB402751"
			}, 0)
		end,
		[@x"0xA3008C93EE0E7311"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x9517A1AC23E4DB62",
				@x"0xA3008C93EE0E7311"
			}, 0)
		end,
		[@x"0xA3008693EE0E68DF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x9517A1AC23E4DB62",
				@x"0xA3008693EE0E68DF"
			}, 0)
		end,
		[@x"0xA3008593EE0E672C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x9517A1AC23E4DB62",
				@x"0xA3008593EE0E672C"
			}, 0)
		end,
		[@x"0x930AB78EFCB3668A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x9517A1AC23E4DB62",
				@x"0x930AB78EFCB3668A"
			}, 0)
		end,
		[@x"0x829A77009AF8A86B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x9517A1AC23E4DB62",
				@x"0x829A77009AF8A86B"
			}, 20)
		end,
		[@x"0xDBFFBD73C93DD344"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x9517A1AC23E4DB62",
				@x"0xDBFFBD73C93DD344"
			}, false)
		end,
		[@x"0x204770E6596B2524"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x9517A1AC23E4DB62"][@x"0xA3008C93EE0E7311"],
				_DataSources[@x"0xF71428806887F67D"][@x"0x9517A1AC23E4DB62"][@x"0xA3008693EE0E68DF"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x9517A1AC23E4DB62",
				@x"0x204770E6596B2524"
			}, LOOT[@x"0x1CB293B00540C872"](_DataSources[@x"0xF71428806887F67D"][@x"0x9517A1AC23E4DB62"][@x"0xA3008C93EE0E7311"], _DataSources[@x"0xF71428806887F67D"][@x"0x9517A1AC23E4DB62"][@x"0xA3008693EE0E68DF"]), 0)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x9517A1AC23E4DB62"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x437A3C6B9D5A80DC", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x9517A1AC23E4DB62"
})

return var_0_0
