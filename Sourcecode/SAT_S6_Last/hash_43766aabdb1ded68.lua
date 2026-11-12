local function var_0_0()
	return Lazy.Table.new({
		[@x"0x58F64C08146232D7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x2140B62BF2E4A62A",
				@x"0x58F64C08146232D7"
			}, @x"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x2140B62BF2E4A62A"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x43766AABDB1DED68", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x2140B62BF2E4A62A"
})

return var_0_0
