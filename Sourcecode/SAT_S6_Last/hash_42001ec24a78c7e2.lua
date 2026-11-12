local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB95FBD5E4816B969"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x2655D1EA12DF67B6"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x8B49AFF0B6F12261",
				@x"0xB95FBD5E4816B969"
			}, HUDUtils[@x"0x66A329EB7990ED7F"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x2655D1EA12DF67B6"]), "")
		end,
		[@x"0x2655D1EA12DF67B6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x22B530075FE2DC89", 0)
		end,
		[@x"0x52F3F58E4AB75521"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0xACDA996403E7F576"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x8B49AFF0B6F12261",
				@x"0x52F3F58E4AB75521"
			}, HUDUtils[@x"0x6FD649369BBBA663"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0xACDA996403E7F576"], 1), "")
		end,
		[@x"0x7E586C5DC4680B55"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0xACDA996403E7F576"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x8B49AFF0B6F12261",
				@x"0x7E586C5DC4680B55"
			}, HUDUtils[@x"0x6FD649369BBBA663"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0xACDA996403E7F576"], 2), "")
		end,
		[@x"0x36BE68FBC150B500"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0xACDA996403E7F576"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x8B49AFF0B6F12261",
				@x"0x36BE68FBC150B500"
			}, HUDUtils[@x"0x6FD649369BBBA663"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0xACDA996403E7F576"], 3), "")
		end,
		[@x"0xE7FE995911B1329C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x3EA32CF32011BD59"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x8B49AFF0B6F12261",
				@x"0xE7FE995911B1329C"
			}, MP[@x"0xB7716C8987C984A2"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x3EA32CF32011BD59"]), "")
		end,
		[@x"0xC5F4C12FBC1FE6D3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB67717EDEF3A970E", 0)
		end,
		[@x"0x3EA32CF32011BD59"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE0171CAE1BEE4842", MP[@x"0xED7127FB21C970FB"].OVERMATCHED)
		end,
		[@x"0x43894A3AADC4B479"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x3EA32CF32011BD59"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x8B49AFF0B6F12261",
				@x"0x43894A3AADC4B479"
			}, MP[@x"0x35E67914E8549A43"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x3EA32CF32011BD59"]), "")
		end,
		[@x"0x6CE3FCF160F0BF61"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x88EB23F03542414E", 0)
		end,
		[@x"0xACDA996403E7F576"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6D3F432B010FA4E7", MP.RoundEndTitleTypes.DRAW)
		end,
		GetModel = function()
			return function(arg_14_0, arg_14_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x8B49AFF0B6F12261"
				}):GetModel(arg_14_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x42001EC24A78C7E2", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x8B49AFF0B6F12261"
})

return var_0_0
