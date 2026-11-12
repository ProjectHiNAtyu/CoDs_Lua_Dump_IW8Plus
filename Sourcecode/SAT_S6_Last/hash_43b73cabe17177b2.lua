local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDB3F95E3C26E48BD"] = require(@a"0x400D2F1C6F30CAC5"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0x4F0D4011FA658739"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x43B73CABE17177B2", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0x4F0D4011FA658739"
})

return var_0_0
