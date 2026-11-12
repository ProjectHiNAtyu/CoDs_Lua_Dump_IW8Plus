local function var_0_0()
	return Lazy.Table.new({
		[@x"0x82ED7CC2F48706E6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x08D93E07B5793C56",
				@x"0x95888D9CC5E3302A",
				@x"0x82ED7CC2F48706E6"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x08D93E07B5793C56",
					@x"0x95888D9CC5E3302A"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3473CDDA5A0593F4", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x08D93E07B5793C56",
	@x"0x95888D9CC5E3302A"
})

return var_0_0
