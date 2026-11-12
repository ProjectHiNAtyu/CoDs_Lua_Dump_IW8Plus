local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFD59E4712BE95B12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x141E88293F85B246",
				@x"0xFD59E4712BE95B12"
			}, 0)
		end,
		[@x"0xA79344E2F8764FF8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x141E88293F85B246",
				@x"0xA79344E2F8764FF8"
			}, ProContentUtils[@x"0xAC8B8201C83F29C7"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]), nil)
		end,
		[@x"0x1D76B929B9B15624"] = require(@a"0x26380D9107BE7989"),
		[@x"0x0A4DEF4B3C33F33E"] = require(@a"0x6854B99C406AD9D5"),
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x141E88293F85B246"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4E176B7B17D41D77", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x141E88293F85B246"
})

return var_0_0
