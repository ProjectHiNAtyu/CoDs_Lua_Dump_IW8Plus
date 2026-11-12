local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x169977DB7F16E952"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x5AD841454537EBA4"),
		[@x"0xF2F330CEBCB24DF9"] = require(@a"0x247D033636B0D08C"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x4F10F2723640F609",
					@x"0xE4D4F5E78FA17C20",
					@x"0x1172B099B125F043",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x78F64895D965ACD3", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x4F10F2723640F609",
	@x"0xE4D4F5E78FA17C20",
	@x"0x1172B099B125F043",
	@x"0x0268B0F8129435CA"
})

return var_0_0
