local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0x5DA8A0D5DB28BC7E"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3F1F8017A8119263", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0x5DA8A0D5DB28BC7E"
})

return var_0_0
