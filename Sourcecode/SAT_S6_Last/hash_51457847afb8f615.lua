local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC3C327755DEB70BE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x0D6224EDF3B4C2A1",
				@x"0xC3C327755DEB70BE"
			}, 0)
		end,
		[@x"0xD6C592EAB18E4060"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0D6224EDF3B4C2A1"][@x"0xC3C327755DEB70BE"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x0D6224EDF3B4C2A1",
				@x"0xD6C592EAB18E4060"
			}, FILTER[@x"0xEA3B9EEA63084579"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0D6224EDF3B4C2A1"][@x"0xC3C327755DEB70BE"]), "")
		end,
		[@x"0xCA76597667C67048"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x82F4F7BBEDE98E66"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x0D6224EDF3B4C2A1",
				@x"0xCA76597667C67048"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xD7FF1188436A4258"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x82F4F7BBEDE98E66"], 29), false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x0D6224EDF3B4C2A1"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x51457847AFB8F615", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x0D6224EDF3B4C2A1"
})

return var_0_0
