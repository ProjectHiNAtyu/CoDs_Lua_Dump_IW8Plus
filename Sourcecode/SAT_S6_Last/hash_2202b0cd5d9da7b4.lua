local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB93C3A99CEE3BC22"] = require(@a"0x3570D134A6699DD4"),
		[@x"0x339918138CC9CD25"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF025F98A4F1C2015", "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xFE2A717D57E66770"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2202B0CD5D9DA7B4", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xFE2A717D57E66770"
})

return var_0_0
