local function var_0_0()
	return Lazy.Table.new({
		[@x"0x404B43E81BC7BAE1"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x3862381E95EC3DCF",
				@x"0x404B43E81BC7BAE1"
			}, false)
		end,
		[@x"0x09BCFD6F9FD38D28"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3862381E95EC3DCF"][@x"0x4EAEE3047B91327E"]
			}, {
				@x"0xE2E09A4FA44A0269",
				@x"0x3862381E95EC3DCF",
				@x"0x09BCFD6F9FD38D28"
			}, NOTIFICATIONS[@x"0x51A9B5B15FEDEABD"](_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x3862381E95EC3DCF"][@x"0x4EAEE3047B91327E"]), false)
		end,
		[@x"0x4EAEE3047B91327E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x3862381E95EC3DCF",
				@x"0x4EAEE3047B91327E"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x3862381E95EC3DCF"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6B8E58ABCF393A51", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x3862381E95EC3DCF"
})

return var_0_0
