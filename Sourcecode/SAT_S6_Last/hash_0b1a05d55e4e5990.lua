local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE38DE7F00A3C8066"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4328CB2C3CFEDC71", "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x52DC601B75BE20B0"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0B1A05D55E4E5990", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x52DC601B75BE20B0"
})

return var_0_0
