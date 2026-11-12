local function var_0_0()
	return Lazy.Table.new({
		[@x"0x855B556730A34A05"] = require(@a"0x46F1183FAB54C4C2"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0x8D80B924C74705A3"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2F644B9A78B1108F", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0x8D80B924C74705A3"
})

return var_0_0
