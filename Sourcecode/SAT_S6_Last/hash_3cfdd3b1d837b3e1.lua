local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAF63F54C86021707"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x0E77FBD132462292",
				@x"0x1172B099B125F043",
				@x"0x0268B0F8129435CA",
				@x"0xB9EAE4FE785A14CF",
				@x"0xAF63F54C86021707"
			}, 0)
		end,
		[@x"0xAF63F44C86021554"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x0E77FBD132462292",
				@x"0x1172B099B125F043",
				@x"0x0268B0F8129435CA",
				@x"0xB9EAE4FE785A14CF",
				@x"0xAF63F44C86021554"
			}, 0)
		end,
		[@x"0xAF63F74C86021A6D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x0E77FBD132462292",
				@x"0x1172B099B125F043",
				@x"0x0268B0F8129435CA",
				@x"0xB9EAE4FE785A14CF",
				@x"0xAF63F74C86021A6D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x468ECE5C04FE522A",
					@x"0x0E77FBD132462292",
					@x"0x1172B099B125F043",
					@x"0x0268B0F8129435CA",
					@x"0xB9EAE4FE785A14CF"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3CFDD3B1D837B3E1", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x468ECE5C04FE522A",
	@x"0x0E77FBD132462292",
	@x"0x1172B099B125F043",
	@x"0x0268B0F8129435CA",
	@x"0xB9EAE4FE785A14CF"
})

return var_0_0
