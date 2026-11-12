local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE806944BFF69FAAE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0x9F43C7225F994510",
				@x"0xE806944BFF69FAAE"
			}, "")
		end,
		[@x"0x7BA33AC1DF22190B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0x9F43C7225F994510",
				@x"0x7BA33AC1DF22190B"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x44EE54AD76B0BD8E",
					@x"0x9F43C7225F994510"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x07258FBE298D27A6", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x44EE54AD76B0BD8E",
	@x"0x9F43C7225F994510"
})

return var_0_0
