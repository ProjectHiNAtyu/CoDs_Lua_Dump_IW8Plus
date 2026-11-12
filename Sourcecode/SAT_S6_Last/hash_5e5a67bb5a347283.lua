local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3F0E52CE00B68176"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0xA6D66381717B241E",
				@x"0x6C918A04590C7E49",
				@x"0x91C7BA22430F95E7",
				@x"0x3F0E52CE00B68176"
			}, false)
		end,
		[@x"0x085CDB372F6C43AE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0xA6D66381717B241E",
				@x"0x6C918A04590C7E49",
				@x"0x91C7BA22430F95E7",
				@x"0x085CDB372F6C43AE"
			}, false)
		end,
		[@x"0x39ACF486233C7C74"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD5C2BB95D63E6331",
				@x"0xA6D66381717B241E",
				@x"0x6C918A04590C7E49",
				@x"0x91C7BA22430F95E7",
				@x"0x39ACF486233C7C74"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD5C2BB95D63E6331",
					@x"0xA6D66381717B241E",
					@x"0x6C918A04590C7E49",
					@x"0x91C7BA22430F95E7"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5E5A67BB5A347283", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD5C2BB95D63E6331",
	@x"0xA6D66381717B241E",
	@x"0x6C918A04590C7E49",
	@x"0x91C7BA22430F95E7"
})

return var_0_0
