local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x5EBBC38631383E62"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x2978E0D03CFF89B4"),
		[@x"0xF2F330CEBCB24DF9"] = require(@a"0x6D03D0A430462A9C"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x44EE54AD76B0BD8E",
					@x"0xE7E271C03ABC95C8",
					@x"0xE4D4F5E78FA17C20",
					@x"0x1172B099B125F043",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x68F7625CDBBFDFA3", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x44EE54AD76B0BD8E",
	@x"0xE7E271C03ABC95C8",
	@x"0xE4D4F5E78FA17C20",
	@x"0x1172B099B125F043",
	@x"0x0268B0F8129435CA"
})

return var_0_0
