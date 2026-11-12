local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEB5C735486FC7CCB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xF80FECF795EF9E21",
				@x"0xEC7E7F13C181B1AA",
				@x"0xEB5C735486FC7CCB"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0xF80FECF795EF9E21",
					@x"0xEC7E7F13C181B1AA"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x35A724F240B3D901", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0xF80FECF795EF9E21",
	@x"0xEC7E7F13C181B1AA"
})

return var_0_0
