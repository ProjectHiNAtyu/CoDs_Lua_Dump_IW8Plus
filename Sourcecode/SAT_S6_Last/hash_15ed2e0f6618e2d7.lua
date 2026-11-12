local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5F1B61660D7036C5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0xCEBD4E7D22A20254",
				@x"0x5F1B61660D7036C5"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0xCEBD4E7D22A20254"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x15ED2E0F6618E2D7", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0xCEBD4E7D22A20254"
})

return var_0_0
