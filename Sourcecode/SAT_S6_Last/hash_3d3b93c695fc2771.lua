local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7BB68F9E15EE9C29"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xFF983E9388DE6753",
				@x"0x7BB68F9E15EE9C29"
			}, LOADOUT.IN_GAME_STATE.default)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0xFF983E9388DE6753"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3D3B93C695FC2771", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0xFF983E9388DE6753"
})

return var_0_0
