local function var_0_0()
	return Lazy.Table.new({
		[@x"0x41A22303F5995A94"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xD11655952FCBAB9F"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x88DD980483CC0838"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xE19EC7D571176E5F",
				@x"0x4B4FFE985EEB9202",
				@x"0x41A22303F5995A94"
			}, WEAPON[@x"0x6E3D8FEF322DE7D8"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xD11655952FCBAB9F"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x88DD980483CC0838"]), false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xE19EC7D571176E5F",
					@x"0x4B4FFE985EEB9202"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x698F299BF051D7F7", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xE19EC7D571176E5F",
	@x"0x4B4FFE985EEB9202"
})

return var_0_0
