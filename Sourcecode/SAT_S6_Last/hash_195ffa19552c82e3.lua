local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6A70B22D5741AED7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x83BAF1B246650A71", 0)
		end,
		[@x"0x8509C03496C36D61"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD04A1E2BC540727F", 0)
		end,
		[@x"0xF743DA4C8962342E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD8C7132BD6176777", BR.PLEA_STATUS.AVAILABLE)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xB1451C0682750F6F"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x195FFA19552C82E3", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xB1451C0682750F6F"
})

return var_0_0
