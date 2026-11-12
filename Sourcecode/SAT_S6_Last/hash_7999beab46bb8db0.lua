local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAF63F54C86021707"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xF59AFB6273209304",
				@x"0xD774B5CE5317CF4A",
				@x"0x9A032095529A7570",
				@x"0x0268B0F8129435CA",
				@x"0xB9EAE4FE785A14CF",
				@x"0xAF63F54C86021707"
			}, 0)
		end,
		[@x"0xAF63F44C86021554"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xF59AFB6273209304",
				@x"0xD774B5CE5317CF4A",
				@x"0x9A032095529A7570",
				@x"0x0268B0F8129435CA",
				@x"0xB9EAE4FE785A14CF",
				@x"0xAF63F44C86021554"
			}, 0)
		end,
		[@x"0xAF63F74C86021A6D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xF59AFB6273209304",
				@x"0xD774B5CE5317CF4A",
				@x"0x9A032095529A7570",
				@x"0x0268B0F8129435CA",
				@x"0xB9EAE4FE785A14CF",
				@x"0xAF63F74C86021A6D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xF59AFB6273209304",
					@x"0xD774B5CE5317CF4A",
					@x"0x9A032095529A7570",
					@x"0x0268B0F8129435CA",
					@x"0xB9EAE4FE785A14CF"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7999BEAB46BB8DB0", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xF59AFB6273209304",
	@x"0xD774B5CE5317CF4A",
	@x"0x9A032095529A7570",
	@x"0x0268B0F8129435CA",
	@x"0xB9EAE4FE785A14CF"
})

return var_0_0
