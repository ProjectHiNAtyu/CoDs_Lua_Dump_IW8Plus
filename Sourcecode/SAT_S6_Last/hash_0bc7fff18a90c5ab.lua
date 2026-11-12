local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x644FAF0F8FCAF6CA"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x6D5A4371D06F509C"),
		[@x"0x6AACB9FBB71A1D91"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0x2EC55D82469CC48B",
				@x"0x830E0F82C00DA201",
				@x"0x0268B0F8129435CA",
				@x"0x6AACB9FBB71A1D91"
			}, 1)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0x2EC55D82469CC48B",
					@x"0x830E0F82C00DA201",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0BC7FFF18A90C5AB", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0x2EC55D82469CC48B",
	@x"0x830E0F82C00DA201",
	@x"0x0268B0F8129435CA"
})

return var_0_0
