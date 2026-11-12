local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE97E66634272F8DB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x4F0CFC2DEF1F5A48",
				@x"0xE97E66634272F8DB"
			}, @a"0x7D9AF4AC60E13224")
		end,
		[@x"0x8371D9E485365F8E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x4F0CFC2DEF1F5A48",
				@x"0x8371D9E485365F8E"
			}, @a"0x7DF4B921D6190715")
		end,
		[@x"0xA5EAEF67427CA780"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x4F0CFC2DEF1F5A48",
				@x"0xA5EAEF67427CA780"
			}, @a"0x0000000000000000")
		end,
		[@x"0xDA46040416901440"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x4F0CFC2DEF1F5A48",
				@x"0xDA46040416901440"
			}, 0)
		end,
		[@x"0xCF8F78C8BFB6C676"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x4F0CFC2DEF1F5A48",
				@x"0xCF8F78C8BFB6C676"
			}, @a"0x0000000000000000")
		end,
		[@x"0x2ACB4E84C48AF7D9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x4F0CFC2DEF1F5A48",
				@x"0x2ACB4E84C48AF7D9"
			}, @a"0x0000000000000000")
		end,
		[@x"0xDA31296C0C1B6029"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x4F0CFC2DEF1F5A48",
				@x"0xDA31296C0C1B6029"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0x4F0CFC2DEF1F5A48"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x51F07C8E0FC125D4", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0x4F0CFC2DEF1F5A48"
})

return var_0_0
