local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xEE5F6D7B48B44DE8"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x05866C221F5BCF5F", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0xEE5F6D7B48B44DE8"
})

return var_0_0
