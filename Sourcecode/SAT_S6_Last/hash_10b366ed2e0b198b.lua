local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD019126A86165DFB"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xCAD2E67F9CA5C684", "")
		end,
		[@x"0xC307D1FE9787A732"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x37B92F30ECD19E99", "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x331408192FB5B5C6",
					@x"0x7F70B9F985C8B7F6",
					@x"0x080A026EE7D87DF4",
					@x"0xD7B854BEEABA3EC6"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x10B366ED2E0B198B", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x331408192FB5B5C6",
	@x"0x7F70B9F985C8B7F6",
	@x"0x080A026EE7D87DF4",
	@x"0xD7B854BEEABA3EC6"
})

return var_0_0
