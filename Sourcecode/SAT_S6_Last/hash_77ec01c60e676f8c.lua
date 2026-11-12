local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0878AEBB9A29CE79"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0x861C9B7A5E5D0748",
				@x"0x87453965E4EB1031",
				@x"0x0878AEBB9A29CE79"
			}, 10)
		end,
		[@x"0xFE45681F9B784BD8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xDFFC2CF2D66F1248",
				@x"0x861C9B7A5E5D0748",
				@x"0x87453965E4EB1031",
				@x"0xFE45681F9B784BD8"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xDFFC2CF2D66F1248",
					@x"0x861C9B7A5E5D0748",
					@x"0x87453965E4EB1031"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x77EC01C60E676F8C", var_0_0, {
	@x"0xDFFC2CF2D66F1248",
	@x"0x861C9B7A5E5D0748",
	@x"0x87453965E4EB1031"
})

return var_0_0
