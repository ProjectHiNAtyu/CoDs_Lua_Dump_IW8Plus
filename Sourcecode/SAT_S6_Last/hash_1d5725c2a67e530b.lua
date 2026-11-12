local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFA04F4EF1995407E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x5770BBE58E94E02D",
				@x"0xD99B02AA4C02148C",
				@x"0x80A40FE767442B26",
				@x"0x4BC513F856980A8A",
				@x"0x0701F7C6480C1E82",
				@x"0xFA04F4EF1995407E"
			}, "")
		end,
		[@x"0x7F0C013B760A5A32"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xC464C94184CFC50D",
				@x"0x5770BBE58E94E02D",
				@x"0xD99B02AA4C02148C",
				@x"0x80A40FE767442B26",
				@x"0x4BC513F856980A8A",
				@x"0x0701F7C6480C1E82",
				@x"0x7F0C013B760A5A32"
			}, 16777215)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0x5770BBE58E94E02D",
					@x"0xD99B02AA4C02148C",
					@x"0x80A40FE767442B26",
					@x"0x4BC513F856980A8A",
					@x"0x0701F7C6480C1E82"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1D5725C2A67E530B", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0x5770BBE58E94E02D",
	@x"0xD99B02AA4C02148C",
	@x"0x80A40FE767442B26",
	@x"0x4BC513F856980A8A",
	@x"0x0701F7C6480C1E82"
})

return var_0_0
