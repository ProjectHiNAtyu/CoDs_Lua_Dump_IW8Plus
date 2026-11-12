local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4F61273F12B31ED7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0xB84940005C694F4A",
				@x"0x4F61273F12B31ED7"
			}, 0)
		end,
		[@x"0x5E33C5F9FD3A81E3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0xB84940005C694F4A",
				@x"0x5E33C5F9FD3A81E3"
			}, 0)
		end,
		[@x"0xE750C31B1C95B4FF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0xB84940005C694F4A",
				@x"0xE750C31B1C95B4FF"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x331408192FB5B5C6",
					@x"0xF6BB9AAB934E73B1",
					@x"0xB84940005C694F4A"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6448D4EF71FCF675", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x331408192FB5B5C6",
	@x"0xF6BB9AAB934E73B1",
	@x"0xB84940005C694F4A"
})

return var_0_0
