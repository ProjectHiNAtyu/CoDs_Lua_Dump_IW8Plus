local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6580790B036F0C6F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x56E84DCD4475AA33",
				@x"0xE849EF130A5CA15B",
				@x"0x770F04CD27FEF993",
				@x"0x6580790B036F0C6F"
			}, false)
		end,
		[@x"0x7645F69500471D3E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x56E84DCD4475AA33",
				@x"0xE849EF130A5CA15B",
				@x"0x770F04CD27FEF993",
				@x"0x7645F69500471D3E"
			}, false)
		end,
		[@x"0xF9909144862249C6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x56E84DCD4475AA33",
				@x"0xE849EF130A5CA15B",
				@x"0x770F04CD27FEF993",
				@x"0xF9909144862249C6"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x32607FF9F7A5388D",
					@x"0x56E84DCD4475AA33",
					@x"0xE849EF130A5CA15B",
					@x"0x770F04CD27FEF993"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4DB05346BC0BBC68", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x32607FF9F7A5388D",
	@x"0x56E84DCD4475AA33",
	@x"0xE849EF130A5CA15B",
	@x"0x770F04CD27FEF993"
})

return var_0_0
