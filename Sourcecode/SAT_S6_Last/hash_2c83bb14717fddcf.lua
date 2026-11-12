local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x4C0B834EA100870E"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x120AA855729A08D8"),
		[@x"0x6AACB9FBB71A1D91"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x0E77FBD132462292",
				@x"0x9A032095529A7570",
				@x"0x0268B0F8129435CA",
				@x"0x6AACB9FBB71A1D91"
			}, 1)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x468ECE5C04FE522A",
					@x"0x0E77FBD132462292",
					@x"0x9A032095529A7570",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2C83BB14717FDDCF", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x468ECE5C04FE522A",
	@x"0x0E77FBD132462292",
	@x"0x9A032095529A7570",
	@x"0x0268B0F8129435CA"
})

return var_0_0
