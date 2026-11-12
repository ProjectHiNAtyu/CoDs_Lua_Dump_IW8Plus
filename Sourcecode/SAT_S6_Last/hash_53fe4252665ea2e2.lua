local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5BECA02B7D3B7030"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xE044190B5FA51AC6",
				@x"0x083599415ABBA573",
				@x"0x5BECA02B7D3B7030"
			}, nil)
		end,
		[@x"0xA4668505E6519402"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xE044190B5FA51AC6",
				@x"0x083599415ABBA573",
				@x"0xA4668505E6519402"
			}, @a"0x0000000000000000")
		end,
		[@x"0xB981FBAF944A177F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xE044190B5FA51AC6",
				@x"0x083599415ABBA573",
				@x"0xB981FBAF944A177F"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xBDA7C5EB6DCB74D2",
					@x"0xE044190B5FA51AC6",
					@x"0x083599415ABBA573"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x53FE4252665EA2E2", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xBDA7C5EB6DCB74D2",
	@x"0xE044190B5FA51AC6",
	@x"0x083599415ABBA573"
})

return var_0_0
