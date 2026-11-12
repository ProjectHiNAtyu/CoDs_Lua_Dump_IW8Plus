local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF9909144862249C6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xFDC9C5551CC8412A",
				@x"0x4B06F5847096E54A",
				@x"0xF9909144862249C6"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0xFDC9C5551CC8412A",
					@x"0x4B06F5847096E54A"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7A90666BC24A0293", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0xFDC9C5551CC8412A",
	@x"0x4B06F5847096E54A"
})

return var_0_0
