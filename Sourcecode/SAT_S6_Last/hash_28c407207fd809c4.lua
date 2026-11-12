local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE72388B5FE074DDC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x569D9CD8B420504E",
				@x"0x3F4EC3ECB1CADEB4",
				@x"0xEE12290F69342A32",
				@x"0xE72388B5FE074DDC"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0x569D9CD8B420504E",
					@x"0x3F4EC3ECB1CADEB4",
					@x"0xEE12290F69342A32"
				}):GetModel(arg_4_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0xEE12290F69342A32"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x28C407207FD809C4", var_0_1, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0x569D9CD8B420504E",
	@x"0x3F4EC3ECB1CADEB4",
	@x"0xEE12290F69342A32"
})

return var_0_1
