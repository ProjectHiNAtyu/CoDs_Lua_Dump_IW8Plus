local function var_0_0()
	return Lazy.Table.new({
		[@x"0xCB7DD241665931A6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x95888D9CC5E3302A",
				@x"0xFB2BE11D1C0D9204",
				@x"0xCB7DD241665931A6"
			}, false)
		end,
		[@x"0x159392F2A6BD15F4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08D93E07B5793C56"][@x"0x95888D9CC5E3302A"][@x"0xFB2BE11D1C0D9204"][@x"0x351CA3BD5E0C6D70"][@x"0xFA52B5700033C38A"]
			}, {
				@x"0x08D93E07B5793C56",
				@x"0x95888D9CC5E3302A",
				@x"0xFB2BE11D1C0D9204",
				@x"0x159392F2A6BD15F4"
			}, MISSION_SELECT[@x"0x3D1B7BFA4E34CA5D"](_DataSources[@x"0x08D93E07B5793C56"][@x"0x95888D9CC5E3302A"][@x"0xFB2BE11D1C0D9204"][@x"0x351CA3BD5E0C6D70"][@x"0xFA52B5700033C38A"]), 0)
		end,
		[@x"0x351CA3BD5E0C6D70"] = function()
			return LUI.ScriptBundleDataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x95888D9CC5E3302A",
				@x"0xFB2BE11D1C0D9204",
				@x"0x351CA3BD5E0C6D70"
			}, nil)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56",
					@x"0x95888D9CC5E3302A",
					@x"0xFB2BE11D1C0D9204"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x09556872D4C1FA0F", var_0_0, {
	@x"0x08D93E07B5793C56",
	@x"0x95888D9CC5E3302A",
	@x"0xFB2BE11D1C0D9204"
})

return var_0_0
