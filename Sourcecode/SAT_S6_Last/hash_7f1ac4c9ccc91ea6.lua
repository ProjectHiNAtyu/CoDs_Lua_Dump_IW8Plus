local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC8A012FEB9E782E6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0xD05BC06B3C8952D9",
				@x"0xC8A012FEB9E782E6"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC",
					@x"0xFD432AC32C7C2D76",
					@x"0xD05BC06B3C8952D9"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7F1AC4C9CCC91EA6", var_0_0, {
	@x"0xCA9A2A18F461FFFC",
	@x"0xFD432AC32C7C2D76",
	@x"0xD05BC06B3C8952D9"
})

return var_0_0
