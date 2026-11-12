local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEA1CD8C41DD8FCD5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x95888D9CC5E3302A",
				@x"0xEA1CD8C41DD8FCD5"
			}, true)
		end,
		[@x"0x619687BD04881595"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x95888D9CC5E3302A",
				@x"0x619687BD04881595"
			}, 1)
		end,
		[@x"0xC9BD000585C0511C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x95888D9CC5E3302A",
				@x"0xC9BD000585C0511C"
			}, 1)
		end,
		[@x"0x362BDA44C5A00C4F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x95888D9CC5E3302A",
				@x"0x362BDA44C5A00C4F"
			}, nil)
		end,
		[@x"0x3FE557EA8E5F6E77"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x95888D9CC5E3302A",
				@x"0x3FE557EA8E5F6E77"
			}, 1)
		end,
		[@x"0xFB2BE11D1C0D9204"] = require(@a"0x09556872D4C1FA0F"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56",
					@x"0x95888D9CC5E3302A"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x486815ABF83C5161", var_0_0, {
	@x"0x08D93E07B5793C56",
	@x"0x95888D9CC5E3302A"
})

return var_0_0
