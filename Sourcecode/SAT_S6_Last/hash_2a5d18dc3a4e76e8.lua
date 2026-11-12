local function var_0_0()
	return Lazy.Table.new({
		[@x"0x65CCDC62FDB067ED"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x5770BBE58E94E02D",
				@x"0xD99B02AA4C02148C",
				@x"0x80A40FE767442B26",
				@x"0x6E75154F49F81EE3",
				@x"0x65CCDC62FDB067ED"
			}, "")
		end,
		[@x"0xCE7CD7633931DE6E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x5770BBE58E94E02D",
				@x"0xD99B02AA4C02148C",
				@x"0x80A40FE767442B26",
				@x"0x6E75154F49F81EE3",
				@x"0xCE7CD7633931DE6E"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0x5770BBE58E94E02D",
					@x"0xD99B02AA4C02148C",
					@x"0x80A40FE767442B26",
					@x"0x6E75154F49F81EE3"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2A5D18DC3A4E76E8", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0x5770BBE58E94E02D",
	@x"0xD99B02AA4C02148C",
	@x"0x80A40FE767442B26",
	@x"0x6E75154F49F81EE3"
})

return var_0_0
