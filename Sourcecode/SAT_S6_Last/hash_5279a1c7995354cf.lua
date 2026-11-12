local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6340CF1AC036ECA8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xCA45F46644AD8745",
				@x"0x6340CF1AC036ECA8"
			}, 0)
		end,
		[@x"0x3CE1211314DDE4BB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xCA45F46644AD8745",
				@x"0x3CE1211314DDE4BB"
			}, 16777215)
		end,
		[@x"0xC6DAD0B958420B6C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0xCA45F46644AD8745",
				@x"0xC6DAD0B958420B6C"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0xCA45F46644AD8745"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5279A1C7995354CF", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0xCA45F46644AD8745"
})

return var_0_0
