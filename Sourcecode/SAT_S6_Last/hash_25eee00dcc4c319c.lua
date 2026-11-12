local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x5F0484D8F7A3D883"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x56FA5AF44B1C5C11"),
		[@x"0x6AACB9FBB71A1D91"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0x0268B0F8129435CA",
				@x"0x6AACB9FBB71A1D91"
			}, 1)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xDA540426D753409C",
					@x"0x40E3192AFD84B8A3",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x25EEE00DCC4C319C", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xDA540426D753409C",
	@x"0x40E3192AFD84B8A3",
	@x"0x0268B0F8129435CA"
})

return var_0_0
