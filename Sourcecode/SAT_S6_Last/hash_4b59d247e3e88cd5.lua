local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x065586C7B4AB3C28",
					@x"0xEE639CAD45B1994C"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4B59D247E3E88CD5", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x065586C7B4AB3C28",
	@x"0xEE639CAD45B1994C"
})

return var_0_0
