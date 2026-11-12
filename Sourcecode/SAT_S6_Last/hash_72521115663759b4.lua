local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8A46502275F48D5D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x0DE384EC93D564B6",
				@x"0x8A46502275F48D5D"
			}, 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x0DE384EC93D564B6"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x72521115663759B4", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x0DE384EC93D564B6"
})

return var_0_0
