local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAF63F54C86021707"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x7613091DD3DB0809",
				@x"0xE4D4F5E78FA17C20",
				@x"0x1172B099B125F043",
				@x"0x0268B0F8129435CA",
				@x"0xF2F330CEBCB24DF9",
				@x"0xAF63F54C86021707"
			}, 0)
		end,
		[@x"0xAF63F44C86021554"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x7613091DD3DB0809",
				@x"0xE4D4F5E78FA17C20",
				@x"0x1172B099B125F043",
				@x"0x0268B0F8129435CA",
				@x"0xF2F330CEBCB24DF9",
				@x"0xAF63F44C86021554"
			}, 0)
		end,
		[@x"0xAF63F74C86021A6D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x7613091DD3DB0809",
				@x"0xE4D4F5E78FA17C20",
				@x"0x1172B099B125F043",
				@x"0x0268B0F8129435CA",
				@x"0xF2F330CEBCB24DF9",
				@x"0xAF63F74C86021A6D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x91753B18CD62F5B7",
					@x"0x7613091DD3DB0809",
					@x"0xE4D4F5E78FA17C20",
					@x"0x1172B099B125F043",
					@x"0x0268B0F8129435CA",
					@x"0xF2F330CEBCB24DF9"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5F369B48D0BDA780", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x91753B18CD62F5B7",
	@x"0x7613091DD3DB0809",
	@x"0xE4D4F5E78FA17C20",
	@x"0x1172B099B125F043",
	@x"0x0268B0F8129435CA",
	@x"0xF2F330CEBCB24DF9"
})

return var_0_0
