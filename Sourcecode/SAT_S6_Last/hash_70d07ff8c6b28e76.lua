local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0xF2B622489E739E1B",
				@x"0x09B74C5790B1C88C",
				@x"0xDBDA67F8840170BA",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x40A69CD95F3009AC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0xF2B622489E739E1B",
				@x"0x09B74C5790B1C88C",
				@x"0xDBDA67F8840170BA",
				@x"0x40A69CD95F3009AC"
			}, @a"0x0000000000000000")
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0xF2B622489E739E1B",
				@x"0x09B74C5790B1C88C",
				@x"0xDBDA67F8840170BA",
				@x"0xC4BCADBA8E631B86"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC",
					@x"0xFD432AC32C7C2D76",
					@x"0xF2B622489E739E1B",
					@x"0x09B74C5790B1C88C",
					@x"0xDBDA67F8840170BA"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x70D07FF8C6B28E76", var_0_0, {
	@x"0xCA9A2A18F461FFFC",
	@x"0xFD432AC32C7C2D76",
	@x"0xF2B622489E739E1B",
	@x"0x09B74C5790B1C88C",
	@x"0xDBDA67F8840170BA"
})

return var_0_0
