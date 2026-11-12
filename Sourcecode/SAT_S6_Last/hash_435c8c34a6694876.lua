local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAF63F54C86021707"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xBA53AF3FDD2EEE7B",
				@x"0xC8D8C5DA55FABAB7",
				@x"0xD215BA8D70E760E7",
				@x"0x1172B099B125F043",
				@x"0x0268B0F8129435CA",
				@x"0x02EE4F6156933171",
				@x"0xAF63F54C86021707"
			}, 0)
		end,
		[@x"0xAF63F44C86021554"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xBA53AF3FDD2EEE7B",
				@x"0xC8D8C5DA55FABAB7",
				@x"0xD215BA8D70E760E7",
				@x"0x1172B099B125F043",
				@x"0x0268B0F8129435CA",
				@x"0x02EE4F6156933171",
				@x"0xAF63F44C86021554"
			}, 0)
		end,
		[@x"0xAF63F74C86021A6D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xBA53AF3FDD2EEE7B",
				@x"0xC8D8C5DA55FABAB7",
				@x"0xD215BA8D70E760E7",
				@x"0x1172B099B125F043",
				@x"0x0268B0F8129435CA",
				@x"0x02EE4F6156933171",
				@x"0xAF63F74C86021A6D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xBA53AF3FDD2EEE7B",
					@x"0xC8D8C5DA55FABAB7",
					@x"0xD215BA8D70E760E7",
					@x"0x1172B099B125F043",
					@x"0x0268B0F8129435CA",
					@x"0x02EE4F6156933171"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x435C8C34A6694876", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0xBA53AF3FDD2EEE7B",
	@x"0xC8D8C5DA55FABAB7",
	@x"0xD215BA8D70E760E7",
	@x"0x1172B099B125F043",
	@x"0x0268B0F8129435CA",
	@x"0x02EE4F6156933171"
})

return var_0_0
