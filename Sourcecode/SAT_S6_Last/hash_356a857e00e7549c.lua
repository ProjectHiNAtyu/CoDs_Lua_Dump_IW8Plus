local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCD3025590F862C5B",
					@x"0x065586C7B4AB3C28"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x356A857E00E7549C", var_0_0, {
	@x"0xCD3025590F862C5B",
	@x"0x065586C7B4AB3C28"
})

return var_0_0
