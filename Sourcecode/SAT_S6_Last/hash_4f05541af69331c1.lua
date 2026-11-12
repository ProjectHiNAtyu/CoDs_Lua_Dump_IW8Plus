local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF06DD52668D04D18"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x8ADA49FBC8A09FB3",
				@x"0xF06DD52668D04D18"
			}, @a"0x0000000000000000")
		end,
		[@x"0x6D3C077AEB7045F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x8ADA49FBC8A09FB3",
				@x"0x6D3C077AEB7045F0"
			}, "")
		end,
		[@x"0x6257448F1E6438D5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF1C936080278C4E8", "")
		end,
		[@x"0x6257418F1E6433BC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF1C939080278CD2B", "")
		end,
		[@x"0xF45C3983CEB9FAB4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x8ADA49FBC8A09FB3",
				@x"0xF45C3983CEB9FAB4"
			}, 0)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x8ADA49FBC8A09FB3"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4F05541AF69331C1", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x8ADA49FBC8A09FB3"
})

return var_0_0
