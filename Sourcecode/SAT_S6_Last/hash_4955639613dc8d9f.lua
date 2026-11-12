local function var_0_0()
	return Lazy.Table.new({
		[@x"0x579CDD72652C8ADE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08D93E07B5793C56"][@x"0x8104892A7BE7392E"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xE4B2823C092DB371",
				@x"0x08D93E07B5793C56",
				@x"0x579CDD72652C8ADE"
			}, OBJECTIVE[@x"0x89EE1CE05A752A5B"](_DataSources[@x"0x08D93E07B5793C56"][@x"0x8104892A7BE7392E"]), "")
		end,
		[@x"0x1C5CDDE1E5EC9E46"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3F57CA9B5CDE50CA", false)
		end,
		[@x"0xC9D254513BB0A3D9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x235DE4B16157465B", false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xE4B2823C092DB371",
					@x"0x08D93E07B5793C56"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4955639613DC8D9F", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xE4B2823C092DB371",
	@x"0x08D93E07B5793C56"
})

return var_0_0
