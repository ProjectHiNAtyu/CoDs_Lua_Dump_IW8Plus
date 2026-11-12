local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAA8A74C8DC01E2B5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0xF4D30088534A1AF4",
				@x"0xAA8A74C8DC01E2B5"
			}, @a"0x0000000000000000")
		end,
		[@x"0x6288D4E4B7E613ED"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0xF4D30088534A1AF4",
				@x"0x6288D4E4B7E613ED"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xEE5F6D7B48B44DE8",
					@x"0x2865AA375DEEFCD0",
					@x"0xF4D30088534A1AF4"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x46C3D11EECD737FB", var_0_0, {
	@x"0xEE5F6D7B48B44DE8",
	@x"0x2865AA375DEEFCD0",
	@x"0xF4D30088534A1AF4"
})

return var_0_0
