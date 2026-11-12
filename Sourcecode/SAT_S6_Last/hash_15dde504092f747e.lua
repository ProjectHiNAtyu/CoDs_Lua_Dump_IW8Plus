local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA3B3C9C0CE01454A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x8ACE7DE67B14C65A",
				@x"0xA3B3C9C0CE01454A"
			}, "")
		end,
		[@x"0xCE07F1AD70EC5BBA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFA23D9EF19AFC32C"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x8ACE7DE67B14C65A",
				@x"0xCE07F1AD70EC5BBA"
			}, MP[@x"0x5C6FB636540EB80B"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFA23D9EF19AFC32C"], 1, false), "")
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFA23D9EF19AFC32C"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x8ACE7DE67B14C65A",
				@x"0xC4BCADBA8E631B86"
			}, MP[@x"0x20411FEB1FD4FB57"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFA23D9EF19AFC32C"], 1), "")
		end,
		[@x"0x01805CF7E6D06BED"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFA23D9EF19AFC32C"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x8ACE7DE67B14C65A",
				@x"0x01805CF7E6D06BED"
			}, MP[@x"0x5C6FB636540EB80B"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFA23D9EF19AFC32C"], 1, true), "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0xC3BFE3A4FE4C13F6",
					@x"0x8ACE7DE67B14C65A"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x15DDE504092F747E", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0xC3BFE3A4FE4C13F6",
	@x"0x8ACE7DE67B14C65A"
})

return var_0_0
