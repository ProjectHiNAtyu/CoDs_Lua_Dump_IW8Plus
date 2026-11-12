local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFDDC732D08E31BB5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0xA6D66381717B241E",
				@x"0x6C918A04590C7E49",
				@x"0xFD857E1902D4BD5C",
				@x"0xFDDC732D08E31BB5"
			}, 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD5C2BB95D63E6331",
					@x"0xA6D66381717B241E",
					@x"0x6C918A04590C7E49",
					@x"0xFD857E1902D4BD5C"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3E13E30A2C790440", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD5C2BB95D63E6331",
	@x"0xA6D66381717B241E",
	@x"0x6C918A04590C7E49",
	@x"0xFD857E1902D4BD5C"
})

return var_0_0
