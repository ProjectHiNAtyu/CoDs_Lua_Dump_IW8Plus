local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFBADB85BDD756891"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x946DDD9246C96A29",
				@x"0xD7AF4C5275E9FE59",
				@x"0xFBADB85BDD756891"
			}, GIFT[@x"0xC6826768DDCD00A9"][@x"0x05E1A3671457D992"])
		end,
		[@x"0x227DB3049D61F221"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x946DDD9246C96A29",
				@x"0xD7AF4C5275E9FE59",
				@x"0x227DB3049D61F221"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x946DDD9246C96A29",
					@x"0xD7AF4C5275E9FE59"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x041196A7CA032E32", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x946DDD9246C96A29",
	@x"0xD7AF4C5275E9FE59"
})

return var_0_0
