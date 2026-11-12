local function var_0_0()
	return Lazy.Table.new({
		[@x"0x651A621374033D4E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x38F426ACF144EB75",
				@x"0xA042AB53F67E07C0",
				@x"0x651A621374033D4E"
			}, function(arg_3_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_3_0, "displayTelemetryBattery")
			end)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xEE5F6D7B48B44DE8",
					@x"0x38F426ACF144EB75",
					@x"0xA042AB53F67E07C0"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x570755F2E1D93420", var_0_0, {
	@x"0xEE5F6D7B48B44DE8",
	@x"0x38F426ACF144EB75",
	@x"0xA042AB53F67E07C0"
})

return var_0_0
