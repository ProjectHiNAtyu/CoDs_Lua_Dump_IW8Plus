local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEE5E3BFEEEE0C4C0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0xA5DD3FD40AF218CC",
				@x"0xEE5E3BFEEEE0C4C0"
			}, "")
		end,
		[@x"0x305BB26B73B85755"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0xA5DD3FD40AF218CC",
				@x"0x305BB26B73B85755"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x57AD3B58FDD4BFB7",
					@x"0xA5DD3FD40AF218CC"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x66192283CC674391", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x57AD3B58FDD4BFB7",
	@x"0xA5DD3FD40AF218CC"
})

return var_0_0
