local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA424BD598EC94671"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x08D93E07B5793C56",
				@x"0xA424BD598EC94671"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x08D93E07B5793C56"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3F848161E9DCF28E", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x08D93E07B5793C56"
})

return var_0_0
