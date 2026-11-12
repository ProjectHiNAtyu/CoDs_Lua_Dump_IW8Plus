local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFA04F4EF1995407E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0x9DE526933E6E3EF3",
				@x"0xFA04F4EF1995407E"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC",
					@x"0xFD432AC32C7C2D76",
					@x"0x9DE526933E6E3EF3"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5F656C0AE70D28DC", var_0_0, {
	@x"0xCA9A2A18F461FFFC",
	@x"0xFD432AC32C7C2D76",
	@x"0x9DE526933E6E3EF3"
})

return var_0_0
