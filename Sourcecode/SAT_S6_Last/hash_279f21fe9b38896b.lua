local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF5F49DADF5E5BDFF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xBF1829147A42B9F0",
				@x"0xF5F49DADF5E5BDFF"
			}, 0)
		end,
		[@x"0xD5FE8EB2E4108E89"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xBF1829147A42B9F0",
				@x"0xD5FE8EB2E4108E89"
			}, ProContentUtils[@x"0xAC8B8201C83F29C7"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]), nil)
		end,
		[@x"0x1E5750B7B4621A17"] = require(@a"0x3CB71CF7E6C7CECE"),
		[@x"0x432B0FC0B0F9DBCB"] = require(@a"0x1C41648D8010B49C"),
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0xBF1829147A42B9F0"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x279F21FE9B38896B", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0xBF1829147A42B9F0"
})

return var_0_0
