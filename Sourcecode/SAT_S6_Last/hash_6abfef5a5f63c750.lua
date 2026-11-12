local function var_0_0()
	return Lazy.Table.new({
		[@x"0x426EC9C0483B3469"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0xA6D66381717B241E",
				@x"0x6C918A04590C7E49",
				@x"0xEE639CAD45B1994C",
				@x"0x426EC9C0483B3469"
			}, 0)
		end,
		[@x"0x7BFF3D8DB7BB109E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0xA6D66381717B241E",
				@x"0x6C918A04590C7E49",
				@x"0xEE639CAD45B1994C",
				@x"0x7BFF3D8DB7BB109E"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD5C2BB95D63E6331",
					@x"0xA6D66381717B241E",
					@x"0x6C918A04590C7E49",
					@x"0xEE639CAD45B1994C"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6ABFEF5A5F63C750", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD5C2BB95D63E6331",
	@x"0xA6D66381717B241E",
	@x"0x6C918A04590C7E49",
	@x"0xEE639CAD45B1994C"
})

return var_0_0
