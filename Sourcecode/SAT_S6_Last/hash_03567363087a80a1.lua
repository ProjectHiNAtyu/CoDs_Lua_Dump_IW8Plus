local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0x28E3B788A6C2D4CD",
				@x"0x09B74C5790B1C88C",
				@x"0xDBDA67F8840170BA",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x40A69CD95F3009AC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0x28E3B788A6C2D4CD",
				@x"0x09B74C5790B1C88C",
				@x"0xDBDA67F8840170BA",
				@x"0x40A69CD95F3009AC"
			}, @a"0x0000000000000000")
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0x64926BD3DFB30557",
				@x"0x28E3B788A6C2D4CD",
				@x"0x09B74C5790B1C88C",
				@x"0xDBDA67F8840170BA",
				@x"0xC4BCADBA8E631B86"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x144E4DF121AC5AFB",
					@x"0x64926BD3DFB30557",
					@x"0x28E3B788A6C2D4CD",
					@x"0x09B74C5790B1C88C",
					@x"0xDBDA67F8840170BA"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x03567363087A80A1", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x144E4DF121AC5AFB",
	@x"0x64926BD3DFB30557",
	@x"0x28E3B788A6C2D4CD",
	@x"0x09B74C5790B1C88C",
	@x"0xDBDA67F8840170BA"
})

return var_0_0
