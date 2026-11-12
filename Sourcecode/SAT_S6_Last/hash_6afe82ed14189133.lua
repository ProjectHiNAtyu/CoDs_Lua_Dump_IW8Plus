local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF6950069EC50656B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0xB55E5C90E8792752",
				@x"0xF6950069EC50656B"
			}, 0)
		end,
		[@x"0xA7A70F2CB04A2259"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xB55E5C90E8792752"][@x"0xF6950069EC50656B"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0xB55E5C90E8792752",
				@x"0xA7A70F2CB04A2259"
			}, _G[@x"0xD5C2BB95D63E6331"][@x"0x083A8090404807F7"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xD5C2BB95D63E6331"][@x"0xB55E5C90E8792752"][@x"0xF6950069EC50656B"]), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD5C2BB95D63E6331",
					@x"0xB55E5C90E8792752"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6AFE82ED14189133", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD5C2BB95D63E6331",
	@x"0xB55E5C90E8792752"
})

return var_0_0
