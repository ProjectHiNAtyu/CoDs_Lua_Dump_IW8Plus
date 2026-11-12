local function var_0_0()
	return Lazy.Table.new({
		[@x"0x855B556730A34A05"] = require(@a"0x48CCD535CE1FEC6B"),
		[@x"0x065586C7B4AB3C28"] = require(@a"0x2E40682F581639E2"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0xDFFC2CF2D66F1248"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1A23689717640F5C", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0xDFFC2CF2D66F1248"
})

return var_0_0
