local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAB923ED8C26913C0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7092FBEBC31197E7", 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xC3BFE3A4FE4C13F6"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1A020AB2965222C2", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xC3BFE3A4FE4C13F6"
})

return var_0_0
