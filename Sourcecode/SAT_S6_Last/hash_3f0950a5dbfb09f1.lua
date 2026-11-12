local function var_0_0()
	return Lazy.Table.new({
		[@x"0x65CCDC62FDB067ED"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x5770BBE58E94E02D",
				@x"0xD59A6AB713088036",
				@x"0x4C3E3C169F22026F",
				@x"0x6E75154F49F81EE3",
				@x"0x65CCDC62FDB067ED"
			}, "")
		end,
		[@x"0xCE7CD7633931DE6E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x5770BBE58E94E02D",
				@x"0xD59A6AB713088036",
				@x"0x4C3E3C169F22026F",
				@x"0x6E75154F49F81EE3",
				@x"0xCE7CD7633931DE6E"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0x5770BBE58E94E02D",
					@x"0xD59A6AB713088036",
					@x"0x4C3E3C169F22026F",
					@x"0x6E75154F49F81EE3"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3F0950A5DBFB09F1", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0x5770BBE58E94E02D",
	@x"0xD59A6AB713088036",
	@x"0x4C3E3C169F22026F",
	@x"0x6E75154F49F81EE3"
})

return var_0_0
