local function var_0_0()
	return Lazy.Table.new({
		[@x"0x844A279FE1BC8A97"] = require(@a"0x3842F3300E834575"),
		[@x"0x8FFC9EE7906D5C3A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD39D4C61D709D593",
				@x"0x37D625B28B76141B",
				@x"0x8FFC9EE7906D5C3A"
			}, 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD39D4C61D709D593",
					@x"0x37D625B28B76141B"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3BF39D37777FEE08", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD39D4C61D709D593",
	@x"0x37D625B28B76141B"
})

return var_0_0
