local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6ABF6D9EF51F0E38"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0x10EBB0EA6A06C967",
				@x"0x6ABF6D9EF51F0E38"
			}, "")
		end,
		[@x"0xD837011A93CF67A1"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0x10EBB0EA6A06C967",
				@x"0xD837011A93CF67A1"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x44EE54AD76B0BD8E",
					@x"0x10EBB0EA6A06C967"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x09BBC94D6A0C051D", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x44EE54AD76B0BD8E",
	@x"0x10EBB0EA6A06C967"
})

return var_0_0
