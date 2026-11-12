local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x065586C7B4AB3C28",
					@x"0xED6BAA6E8B16EC66"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x33EA7229BC902B33", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x065586C7B4AB3C28",
	@x"0xED6BAA6E8B16EC66"
})

return var_0_0
