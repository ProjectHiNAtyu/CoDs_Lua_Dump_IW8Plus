local function var_0_0()
	return Lazy.Table.new({
		[@x"0x62DC6ADA9B1AB5A5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD52C68DC23132C85", 0)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x70F1532226BE839D"][@x"0x321951464258E221"]
			}, {
				@x"0x08B06407B55677D4",
				@x"0xC0D4D00A03D2CA3F",
				@x"0x70F1532226BE839D",
				@x"0xDBFF4CC56C2092F0"
			}, SKILL[@x"0x9DEFBC85311BBDAB"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x70F1532226BE839D"][@x"0x321951464258E221"]), @a"0x0000000000000000")
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x70F1532226BE839D"][@x"0x321951464258E221"]
			}, {
				@x"0x08B06407B55677D4",
				@x"0xC0D4D00A03D2CA3F",
				@x"0x70F1532226BE839D",
				@x"0xC4BCADBA8E631B86"
			}, SKILL[@x"0x423A1FD478F060C5"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x70F1532226BE839D"][@x"0x321951464258E221"]), "")
		end,
		[@x"0x321951464258E221"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5CB3B21BBABCFD9D", 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08B06407B55677D4",
					@x"0xC0D4D00A03D2CA3F",
					@x"0x70F1532226BE839D"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x010F2E928DBE805D", var_0_0, {
	@x"0x08B06407B55677D4",
	@x"0xC0D4D00A03D2CA3F",
	@x"0x70F1532226BE839D"
})

return var_0_0
