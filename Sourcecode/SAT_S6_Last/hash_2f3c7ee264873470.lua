local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE43A3461F665053F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB706E2A9FAF114B8", 0)
		end,
		[@x"0x5CFC776597FEBFAA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDEE870AECCCFF712", 0)
		end,
		[@x"0x40EAE21BD693ABD8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x5CFC776597FEBFAA"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0xD3A9BA0D1BFFA624",
				@x"0x40EAE21BD693ABD8"
			}, BR[@x"0xA822D05700BA4D07"][@x"0xA2E8482EDCE7F70D"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x5CFC776597FEBFAA"]), "")
		end,
		[@x"0xF653F88B3BF0BD4D"] = function()
			return (Lazy.Array.new(function(arg_6_0)
				return Lazy.Table.new({
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0x95EE2F82995715A1",
							@x"0xD3A9BA0D1BFFA624",
							@x"0xF653F88B3BF0BD4D",
							arg_6_0,
							@x"0x83CF8E8F9081468B"
						}, arg_6_0)
					end,
					[@x"0x157EB323CE151404"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0xF653F88B3BF0BD4D"][arg_6_0][@x"0x83CF8E8F9081468B"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x9E4E386437950C5D"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0x95EE2F82995715A1",
							@x"0xD3A9BA0D1BFFA624",
							@x"0xF653F88B3BF0BD4D",
							arg_6_0,
							@x"0x157EB323CE151404"
						}, BR[@x"0xA822D05700BA4D07"][@x"0xE11E2FFE63B08C57"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0xF653F88B3BF0BD4D"][arg_6_0][@x"0x83CF8E8F9081468B"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x9E4E386437950C5D"]), BR.GUN_GAME_WEAPON_STATUS.COMPLETED)
					end,
					[@x"0xCC9FD09BE7562EFA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0xF653F88B3BF0BD4D"][arg_6_0][@x"0x83CF8E8F9081468B"]
						}, BR[@x"0xA822D05700BA4D07"][@x"0xABACCC51563B4F4E"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0xF653F88B3BF0BD4D"][arg_6_0][@x"0x83CF8E8F9081468B"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08CB4C07B56D16C4",
						@x"0x95EE2F82995715A1",
						@x"0xD3A9BA0D1BFFA624",
						@x"0xF653F88B3BF0BD4D",
						@x"0xB1E5E28E4479A274"
					}, 10)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(10, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0xF653F88B3BF0BD4D"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0xF653F88B3BF0BD4D"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0x95EE2F82995715A1",
							@x"0xD3A9BA0D1BFFA624",
							@x"0xF653F88B3BF0BD4D"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		[@x"0x9E4E386437950C5D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xCC1B34CAE69BAD2A", 0)
		end,
		[@x"0x2145DA3A61E18615"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x9E4E386437950C5D"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0xD3A9BA0D1BFFA624",
				@x"0x2145DA3A61E18615"
			}, BR[@x"0xA822D05700BA4D07"][@x"0x3AFA68D9C11BB4BE"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x9E4E386437950C5D"]), "")
		end,
		[@x"0xC21A10519F591E6B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x40D67E8FFA3BC3BF", 0)
		end,
		[@x"0x438674D4DF3AF83C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEB9375012D69708C", 0)
		end,
		[@x"0x576ECEC9157694FC"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x438674D4DF3AF83C"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0xD3A9BA0D1BFFA624",
				@x"0x576ECEC9157694FC"
			}, BR[@x"0xA822D05700BA4D07"][@x"0x6EFCFADA899297E6"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x438674D4DF3AF83C"]), 16777215)
		end,
		GetModel = function()
			return function(arg_20_0, arg_20_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0xD3A9BA0D1BFFA624"
				}):GetModel(arg_20_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2F3C7EE264873470", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0xD3A9BA0D1BFFA624"
})

return var_0_0
