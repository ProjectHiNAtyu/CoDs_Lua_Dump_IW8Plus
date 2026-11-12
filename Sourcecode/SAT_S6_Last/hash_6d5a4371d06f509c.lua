local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAF63F54C86021707"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0x2EC55D82469CC48B",
				@x"0x830E0F82C00DA201",
				@x"0x0268B0F8129435CA",
				@x"0xB9EAE4FE785A14CF",
				@x"0xAF63F54C86021707"
			}, 0)
		end,
		[@x"0xAF63F44C86021554"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0x2EC55D82469CC48B",
				@x"0x830E0F82C00DA201",
				@x"0x0268B0F8129435CA",
				@x"0xB9EAE4FE785A14CF",
				@x"0xAF63F44C86021554"
			}, 0)
		end,
		[@x"0xAF63F74C86021A6D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0x2EC55D82469CC48B",
				@x"0x830E0F82C00DA201",
				@x"0x0268B0F8129435CA",
				@x"0xB9EAE4FE785A14CF",
				@x"0xAF63F74C86021A6D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0x2EC55D82469CC48B",
					@x"0x830E0F82C00DA201",
					@x"0x0268B0F8129435CA",
					@x"0xB9EAE4FE785A14CF"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6D5A4371D06F509C", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0x2EC55D82469CC48B",
	@x"0x830E0F82C00DA201",
	@x"0x0268B0F8129435CA",
	@x"0xB9EAE4FE785A14CF"
})

return var_0_0
