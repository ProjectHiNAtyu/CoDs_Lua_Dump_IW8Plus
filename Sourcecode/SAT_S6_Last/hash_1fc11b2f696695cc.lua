local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB993001ED80D43EC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x1AFE2F38BF463E16", 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xD19988B67E699194"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1FC11B2F696695CC", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xD19988B67E699194"
})

return var_0_0
