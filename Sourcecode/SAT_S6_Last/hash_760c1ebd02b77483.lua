local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8461392E8C2B8A1B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xA042AB53F67E07C0",
				@x"0xEEF9D1358AE7B4E6",
				@x"0x8461392E8C2B8A1B"
			}, 0)
		end,
		[@x"0x8023E4E107C44602"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xA042AB53F67E07C0",
				@x"0xEEF9D1358AE7B4E6",
				@x"0x8023E4E107C44602"
			}, false)
		end,
		[@x"0x059B2D5CFCD74807"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xA042AB53F67E07C0"][@x"0x651A621374033D4E"],
				_DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0xB37B558979355B86"]
			}, {
				@x"0xA042AB53F67E07C0",
				@x"0xEEF9D1358AE7B4E6",
				@x"0x059B2D5CFCD74807"
			}, TELEMETRY[@x"0xD4D6E65ACBF4CA87"](_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xA042AB53F67E07C0"][@x"0x651A621374033D4E"], _DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0xB37B558979355B86"]), false)
		end,
		[@x"0x39A845F061A35FBC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xA042AB53F67E07C0",
				@x"0xEEF9D1358AE7B4E6",
				@x"0x39A845F061A35FBC"
			}, 1)
		end,
		[@x"0xAA2FC65217060F6A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xA042AB53F67E07C0",
				@x"0xEEF9D1358AE7B4E6",
				@x"0xAA2FC65217060F6A"
			}, "")
		end,
		[@x"0x86E4E80A1A1CD03F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xA042AB53F67E07C0",
				@x"0xEEF9D1358AE7B4E6",
				@x"0x86E4E80A1A1CD03F"
			}, false)
		end,
		[@x"0xB37B558979355B86"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xA042AB53F67E07C0",
				@x"0xEEF9D1358AE7B4E6",
				@x"0xB37B558979355B86"
			}, false)
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA042AB53F67E07C0",
					@x"0xEEF9D1358AE7B4E6"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x760C1EBD02B77483", var_0_0, {
	@x"0xA042AB53F67E07C0",
	@x"0xEEF9D1358AE7B4E6"
})

return var_0_0
