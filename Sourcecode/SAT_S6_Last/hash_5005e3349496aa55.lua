local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA1BAAB14C9509CB6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x84491CD760FA5A61",
				@x"0xA1BAAB14C9509CB6"
			}, 0)
		end,
		[@x"0x472DE4A457EDD6FC"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84491CD760FA5A61"][@x"0xA1BAAB14C9509CB6"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x84491CD760FA5A61",
				@x"0x472DE4A457EDD6FC"
			}, SCOREBOARD[@x"0xB4DDFB6BE54B4177"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84491CD760FA5A61"][@x"0xA1BAAB14C9509CB6"]), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x84491CD760FA5A61"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5005E3349496AA55", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x84491CD760FA5A61"
})

return var_0_0
