local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56",
					@x"0x460E531BBE31AB67",
					@x"0x065586C7B4AB3C28"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7DD8F5E0F83244BE", var_0_0, {
	@x"0x08D93E07B5793C56",
	@x"0x460E531BBE31AB67",
	@x"0x065586C7B4AB3C28"
})

return var_0_0
