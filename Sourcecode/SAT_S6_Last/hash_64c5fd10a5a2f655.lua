local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7D94F321BA72FF5B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x48AD788951B8658E",
				@x"0x3D7B8D4A5F5FCAA4",
				@x"0x7D94F321BA72FF5B"
			}, nil)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x48AD788951B8658E",
					@x"0x3D7B8D4A5F5FCAA4"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x64C5FD10A5A2F655", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x48AD788951B8658E",
	@x"0x3D7B8D4A5F5FCAA4"
})

return var_0_0
