local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x5759CE7586BBB5A3",
				@x"0xC634B2ABDD9B51A0",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x26872E5A8A020540"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x5759CE7586BBB5A3",
				@x"0xC634B2ABDD9B51A0",
				@x"0x26872E5A8A020540"
			}, @a"0x0000000000000000")
		end,
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x5759CE7586BBB5A3",
				@x"0xC634B2ABDD9B51A0",
				@x"0x535BD91B0BF933C4"
			}, "")
		end,
		[@x"0x1DEC64A03B3EAED1"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x5759CE7586BBB5A3",
				@x"0xC634B2ABDD9B51A0",
				@x"0x1DEC64A03B3EAED1"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0x5759CE7586BBB5A3",
					@x"0xC634B2ABDD9B51A0"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x106B31308DBD992D", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0x5759CE7586BBB5A3",
	@x"0xC634B2ABDD9B51A0"
})

return var_0_0
