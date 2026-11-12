local function var_0_0()
	return Lazy.Table.new({
		[@x"0x70D885806B56289E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAFA16554A9BABE23", false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x2F801DEA2C9B99BF",
					@x"0x137B2D911D7251DB"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x49D762411B09AEA8", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x2F801DEA2C9B99BF",
	@x"0x137B2D911D7251DB"
})

return var_0_0
