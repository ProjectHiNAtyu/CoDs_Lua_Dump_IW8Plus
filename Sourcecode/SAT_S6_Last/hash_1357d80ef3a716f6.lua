local function var_0_0()
	return Lazy.Table.new({
		[@x"0x63FA0DA3B8820C02"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x8D80B924C74705A3",
				@x"0x855B556730A34A05",
				@x"0x85449C210F965866",
				@x"0x63FA0DA3B8820C02"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0x8D80B924C74705A3",
					@x"0x855B556730A34A05",
					@x"0x85449C210F965866"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1357D80EF3A716F6", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0x8D80B924C74705A3",
	@x"0x855B556730A34A05",
	@x"0x85449C210F965866"
})

return var_0_0
