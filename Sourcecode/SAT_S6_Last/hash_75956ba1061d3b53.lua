local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6580790B036F0C6F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB513DDF273420933", false)
		end,
		[@x"0xA15651AA185C2B34"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEE3A7C24C996D11A", 0)
		end,
		[@x"0x1F6451A2CEA1EE6A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBD65AC4B39DA37FC", 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x704BED19FF1168AB"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x75956BA1061D3B53", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x704BED19FF1168AB"
})

return var_0_0
