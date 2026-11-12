local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6203DC1335547CAA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x86B763D7737144CB"][@x"0xE18F4EC26F5B77A6"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x0F496EC3A8E66065",
				@x"0x4391FA3DF70D4B96",
				@x"0x6203DC1335547CAA"
			}, HEALTHBAR[@x"0xC46A6A0FBDF4B80D"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x86B763D7737144CB"][@x"0xE18F4EC26F5B77A6"]), false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x0F496EC3A8E66065",
					@x"0x4391FA3DF70D4B96"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3BF8ED176BC34043", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x0F496EC3A8E66065",
	@x"0x4391FA3DF70D4B96"
})

return var_0_0
