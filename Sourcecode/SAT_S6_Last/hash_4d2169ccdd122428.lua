local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x08B02368676A632F"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x4B414DDC947203A5"),
		[@x"0xF2F330CEBCB24DF9"] = require(@a"0x788987C695EF3B07"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x91753B18CD62F5B7",
					@x"0x82EE4045BF7BCAB0",
					@x"0xE4D4F5E78FA17C20",
					@x"0x1172B099B125F043",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4D2169CCDD122428", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x91753B18CD62F5B7",
	@x"0x82EE4045BF7BCAB0",
	@x"0xE4D4F5E78FA17C20",
	@x"0x1172B099B125F043",
	@x"0x0268B0F8129435CA"
})

return var_0_0
