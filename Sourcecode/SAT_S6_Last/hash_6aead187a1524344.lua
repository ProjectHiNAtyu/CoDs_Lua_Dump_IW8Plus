local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x381B94D350FD1B0B"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x6D977BF76C5A50F9"),
		[@x"0x6AACB9FBB71A1D91"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x95EE2F82995715A1",
				@x"0x3B586AC9A2B862E6",
				@x"0xD6F245E706B1B9A6",
				@x"0x9A032095529A7570",
				@x"0x0268B0F8129435CA",
				@x"0x6AACB9FBB71A1D91"
			}, 1)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xDA540426D753409C",
					@x"0x95EE2F82995715A1",
					@x"0x3B586AC9A2B862E6",
					@x"0xD6F245E706B1B9A6",
					@x"0x9A032095529A7570",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6AEAD187A1524344", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xDA540426D753409C",
	@x"0x95EE2F82995715A1",
	@x"0x3B586AC9A2B862E6",
	@x"0xD6F245E706B1B9A6",
	@x"0x9A032095529A7570",
	@x"0x0268B0F8129435CA"
})

return var_0_0
