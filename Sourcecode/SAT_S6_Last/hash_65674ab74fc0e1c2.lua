local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7F97DE3AAD7551FF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x5C6F89A9A003EC70",
				@x"0x7F97DE3AAD7551FF"
			}, @a"0x0000000000000000")
		end,
		[@x"0xDFE0C74021F439E6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x5C6F89A9A003EC70",
				@x"0xDFE0C74021F439E6"
			}, 0)
		end,
		[@x"0xE47AB8C5E209B02F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x5C6F89A9A003EC70",
				@x"0xE47AB8C5E209B02F"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x5C6F89A9A003EC70"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x65674AB74FC0E1C2", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x5C6F89A9A003EC70"
})

return var_0_0
