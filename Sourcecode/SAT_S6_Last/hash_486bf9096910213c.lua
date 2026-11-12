local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD44048DA3FFA87DF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x48AD788951B8658E",
				@x"0xD44048DA3FFA87DF"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x48AD788951B8658E"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x486BF9096910213C", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x48AD788951B8658E"
})

return var_0_0
