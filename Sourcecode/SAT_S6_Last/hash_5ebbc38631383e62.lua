local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAF63F54C86021707"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0xE7E271C03ABC95C8",
				@x"0xE4D4F5E78FA17C20",
				@x"0x1172B099B125F043",
				@x"0x0268B0F8129435CA",
				@x"0x02EE4F6156933171",
				@x"0xAF63F54C86021707"
			}, 0)
		end,
		[@x"0xAF63F44C86021554"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0xE7E271C03ABC95C8",
				@x"0xE4D4F5E78FA17C20",
				@x"0x1172B099B125F043",
				@x"0x0268B0F8129435CA",
				@x"0x02EE4F6156933171",
				@x"0xAF63F44C86021554"
			}, 0)
		end,
		[@x"0xAF63F74C86021A6D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0xE7E271C03ABC95C8",
				@x"0xE4D4F5E78FA17C20",
				@x"0x1172B099B125F043",
				@x"0x0268B0F8129435CA",
				@x"0x02EE4F6156933171",
				@x"0xAF63F74C86021A6D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x44EE54AD76B0BD8E",
					@x"0xE7E271C03ABC95C8",
					@x"0xE4D4F5E78FA17C20",
					@x"0x1172B099B125F043",
					@x"0x0268B0F8129435CA",
					@x"0x02EE4F6156933171"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5EBBC38631383E62", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x44EE54AD76B0BD8E",
	@x"0xE7E271C03ABC95C8",
	@x"0xE4D4F5E78FA17C20",
	@x"0x1172B099B125F043",
	@x"0x0268B0F8129435CA",
	@x"0x02EE4F6156933171"
})

return var_0_0
