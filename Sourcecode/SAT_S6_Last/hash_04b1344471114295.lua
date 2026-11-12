local function var_0_0()
	return Lazy.Table.new({
		[@x"0xBE3C2C07BBDA4D76"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3B7F64C7C967ADEF",
				@x"0xBE3C2C07BBDA4D76"
			}, 0)
		end,
		[@x"0x27D912F8A9BF785B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3B7F64C7C967ADEF",
				@x"0x27D912F8A9BF785B"
			}, 0)
		end,
		[@x"0x17CBB4A98618CD49"] = require(@a"0x5937A5D54B236D62"),
		[@x"0x7F544678D77C8BF5"] = require(@a"0x283CA9538C7B9E98"),
		[@x"0xAE9910DDC85172B6"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xC4BCADBA8E631B86"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3B7F64C7C967ADEF",
				@x"0xAE9910DDC85172B6"
			}, WEAPON[@x"0x5F9051360E403766"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xC4BCADBA8E631B86"]), false)
		end,
		[@x"0xC24D4204F670F9EB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xC4BCADBA8E631B86"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3B7F64C7C967ADEF",
				@x"0xC24D4204F670F9EB"
			}, WEAPON[@x"0xCCA95F2DD89A6FBF"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xC4BCADBA8E631B86"]), false)
		end,
		[@x"0x32343FBAB48EDB2B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xC4BCADBA8E631B86"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3B7F64C7C967ADEF",
				@x"0x32343FBAB48EDB2B"
			}, WEAPON[@x"0xE22E7D95FD548FF5"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xC4BCADBA8E631B86"]), false)
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3B7F64C7C967ADEF",
				@x"0xC4BCADBA8E631B86"
			}, "")
		end,
		[@x"0xA3F2CE37281A3FDB"] = require(@a"0x7511CAA94F52FAD2"),
		[@x"0x6A771618F6FE31D1"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3B7F64C7C967ADEF",
				@x"0x6A771618F6FE31D1"
			}, 0)
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0x3B7F64C7C967ADEF"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x04B1344471114295", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0x3B7F64C7C967ADEF"
})

return var_0_0
