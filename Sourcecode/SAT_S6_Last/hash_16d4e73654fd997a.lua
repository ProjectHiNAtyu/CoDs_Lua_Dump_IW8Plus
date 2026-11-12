local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x3BF6C0369E10B5B9"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x4E189AC643DD8DFB"),
		[@x"0xF2F330CEBCB24DF9"] = require(@a"0x0AAB32C6362A3761"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF",
					@x"0x8C921A258A69E682",
					@x"0x48E8A9F5C5E791B6",
					@x"0x1172B099B125F043",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x16D4E73654FD997A", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF",
	@x"0x8C921A258A69E682",
	@x"0x48E8A9F5C5E791B6",
	@x"0x1172B099B125F043",
	@x"0x0268B0F8129435CA"
})

return var_0_0
