local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x2CA5AA1E53A9BCF2"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x7C2D665212857EC4"),
		[@x"0x6AACB9FBB71A1D91"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0xFC5C0F37041D80F4",
				@x"0x82EE4045BF7BCAB0",
				@x"0xE4D4F5E78FA17C20",
				@x"0x9A032095529A7570",
				@x"0x0268B0F8129435CA",
				@x"0x6AACB9FBB71A1D91"
			}, 1)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x57AD3B58FDD4BFB7",
					@x"0xFC5C0F37041D80F4",
					@x"0x82EE4045BF7BCAB0",
					@x"0xE4D4F5E78FA17C20",
					@x"0x9A032095529A7570",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x40BC1FF1DA2DF573", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x57AD3B58FDD4BFB7",
	@x"0xFC5C0F37041D80F4",
	@x"0x82EE4045BF7BCAB0",
	@x"0xE4D4F5E78FA17C20",
	@x"0x9A032095529A7570",
	@x"0x0268B0F8129435CA"
})

return var_0_0
