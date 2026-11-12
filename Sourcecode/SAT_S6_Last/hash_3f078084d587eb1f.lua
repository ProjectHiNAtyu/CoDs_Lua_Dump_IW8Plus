local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFAB34079EDC451E2"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xCF0A442CAD81D068", false)
		end,
		[@x"0x04663C4B898F1828"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3F7862B3CE71EF4F"][@x"0x8A1DA54D9C8320D2"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3F7862B3CE71EF4F"][@x"0xFAB34079EDC451E2"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x3F7862B3CE71EF4F",
				@x"0x04663C4B898F1828"
			}, HUDUtils[@x"0x94783452B276ECDF"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3F7862B3CE71EF4F"][@x"0x8A1DA54D9C8320D2"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3F7862B3CE71EF4F"][@x"0xFAB34079EDC451E2"]), 16777215)
		end,
		[@x"0x8A1DA54D9C8320D2"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x73F5814BEDE5BFD8", false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x3F7862B3CE71EF4F"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3F078084D587EB1F", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x3F7862B3CE71EF4F"
})

return var_0_0
