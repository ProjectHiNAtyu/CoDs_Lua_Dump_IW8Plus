local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4B01E49DB357B1C1"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x5C36AE0553E8799E",
				@x"0x4B01E49DB357B1C1"
			}, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"])
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x5C36AE0553E8799E"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2CE2AEE5A21909E2", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x5C36AE0553E8799E"
})

return var_0_0
