local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x1221B4EE2701F045",
					@x"0x065586C7B4AB3C28"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3403443EDDADBE99", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x1221B4EE2701F045",
	@x"0x065586C7B4AB3C28"
})

return var_0_0
