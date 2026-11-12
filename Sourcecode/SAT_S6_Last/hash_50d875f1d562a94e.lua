local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x060D7611E9F0FBFD"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x61AF0957843A44B7"),
		[@x"0x6AACB9FBB71A1D91"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x7613091DD3DB0809",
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
					@x"0x91753B18CD62F5B7",
					@x"0x7613091DD3DB0809",
					@x"0xE4D4F5E78FA17C20",
					@x"0x9A032095529A7570",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x50D875F1D562A94E", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x91753B18CD62F5B7",
	@x"0x7613091DD3DB0809",
	@x"0xE4D4F5E78FA17C20",
	@x"0x9A032095529A7570",
	@x"0x0268B0F8129435CA"
})

return var_0_0
