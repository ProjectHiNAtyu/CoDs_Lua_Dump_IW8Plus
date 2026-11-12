local function var_0_0()
	return Lazy.Table.new({
		[@x"0x50668C4D8CB3F0ED"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0x42688E8AF5E05B70",
				@x"0x6ABF6D9EF51F0E38",
				@x"0x95D21D0D25F61825",
				@x"0x50668C4D8CB3F0ED"
			}, 1000)
		end,
		[@x"0x7770B779128D4C56"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0x42688E8AF5E05B70",
				@x"0x6ABF6D9EF51F0E38",
				@x"0x95D21D0D25F61825",
				@x"0x7770B779128D4C56"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x4F9687F877DDED72",
					@x"0x42688E8AF5E05B70",
					@x"0x6ABF6D9EF51F0E38",
					@x"0x95D21D0D25F61825"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5F8DD334A184EC56", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x4F9687F877DDED72",
	@x"0x42688E8AF5E05B70",
	@x"0x6ABF6D9EF51F0E38",
	@x"0x95D21D0D25F61825"
})

return var_0_0
