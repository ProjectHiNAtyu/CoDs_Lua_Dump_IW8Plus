local function var_0_0()
	return Lazy.Table.new({
		[@x"0x85449C210F965866"] = require(@a"0x1357D80EF3A716F6"),
		[@x"0xD588292BE513C78B"] = require(@a"0x10782EA024263747"),
		[@x"0xA2340E0AA56558CC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x8D80B924C74705A3",
				@x"0x855B556730A34A05",
				@x"0xA2340E0AA56558CC"
			}, @a"0x0000000000000000")
		end,
		[@x"0x60322F413F28C21A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x8D80B924C74705A3",
				@x"0x855B556730A34A05",
				@x"0x60322F413F28C21A"
			}, "")
		end,
		[@x"0xB966EB75DF108D29"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0x8D80B924C74705A3",
				@x"0x855B556730A34A05",
				@x"0xB966EB75DF108D29"
			}, "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0x8D80B924C74705A3",
					@x"0x855B556730A34A05"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x46F1183FAB54C4C2", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0x8D80B924C74705A3",
	@x"0x855B556730A34A05"
})

return var_0_0
