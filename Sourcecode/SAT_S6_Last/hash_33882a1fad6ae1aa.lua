local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1C33D13AB5EC2345"] = require(@a"0x44BCC066ED716ED5"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xD0796EC982D4D464"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x33882A1FAD6AE1AA", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xD0796EC982D4D464"
})

return var_0_0
