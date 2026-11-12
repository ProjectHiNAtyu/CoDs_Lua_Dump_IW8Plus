local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9D33970381B1F4FA"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD39D4C61D709D593",
				@x"0x6B1868AB24637E80",
				@x"0x9D33970381B1F4FA"
			}, -1)
		end,
		[@x"0xE1D3C162105EE39C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD39D4C61D709D593",
				@x"0x6B1868AB24637E80",
				@x"0xE1D3C162105EE39C"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD39D4C61D709D593",
					@x"0x6B1868AB24637E80"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5217CA3CCDF4D53B", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD39D4C61D709D593",
	@x"0x6B1868AB24637E80"
})

return var_0_0
