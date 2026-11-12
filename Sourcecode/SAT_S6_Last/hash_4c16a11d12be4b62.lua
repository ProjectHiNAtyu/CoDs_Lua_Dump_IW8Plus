local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD5C2BB95D63E6331",
					@x"0x065586C7B4AB3C28",
					@x"0x426F73B62E5F1C09"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4C16A11D12BE4B62", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD5C2BB95D63E6331",
	@x"0x065586C7B4AB3C28",
	@x"0x426F73B62E5F1C09"
})

return var_0_0
