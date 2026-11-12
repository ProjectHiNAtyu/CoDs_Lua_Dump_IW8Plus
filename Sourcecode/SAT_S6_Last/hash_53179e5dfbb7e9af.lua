local function var_0_0()
	return Lazy.Table.new({
		[@x"0x70B32F1588802AB0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0xEE72EA976E281AD0",
				@x"0x70B32F1588802AB0"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08AD5007B5542001",
					@x"0x1C4BDDA429B67239",
					@x"0x7CA1C987C77E972E",
					@x"0xEE72EA976E281AD0"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x53179E5DFBB7E9AF", var_0_0, {
	@x"0x08AD5007B5542001",
	@x"0x1C4BDDA429B67239",
	@x"0x7CA1C987C77E972E",
	@x"0xEE72EA976E281AD0"
})

return var_0_0
