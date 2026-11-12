local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC2D27D81BC47BD5A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x99B69A9DF3E81AA2",
				@x"0xC2D27D81BC47BD5A"
			}, "")
		end,
		[@x"0x41BB6BC72AF24F91"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x99B69A9DF3E81AA2",
				@x"0x41BB6BC72AF24F91"
			}, "")
		end,
		[@x"0xC3B40DB915AA67CD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x99B69A9DF3E81AA2",
				@x"0xC3B40DB915AA67CD"
			}, "")
		end,
		[@x"0x830EC23274CC6471"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x99B69A9DF3E81AA2",
				@x"0x830EC23274CC6471"
			}, ProContentUtils[@x"0xDEB9B7573D911A63"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]), false)
		end,
		[@x"0x9F783A3C15000C43"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x99B69A9DF3E81AA2",
				@x"0x9F783A3C15000C43"
			}, PROGRESSION[@x"0x321D1672949E1C4C"][@x"0x30A9FE0F5F379258"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]), "")
		end,
		[@x"0xAD3AF1D766A73FB4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x99B69A9DF3E81AA2",
				@x"0xAD3AF1D766A73FB4"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x99B69A9DF3E81AA2"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1F6D3EDE161924D5", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x99B69A9DF3E81AA2"
})

return var_0_0
