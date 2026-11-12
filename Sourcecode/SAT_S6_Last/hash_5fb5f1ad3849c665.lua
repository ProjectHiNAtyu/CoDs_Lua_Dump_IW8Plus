local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x065586C7B4AB3C28"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5FB5F1AD3849C665", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x065586C7B4AB3C28"
})

return var_0_0
