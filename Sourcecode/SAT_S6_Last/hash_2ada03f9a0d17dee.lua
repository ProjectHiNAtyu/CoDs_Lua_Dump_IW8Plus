local function var_0_0()
	return Lazy.Table.new({
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCE91EE1987A938AC",
					@x"0xC56716EA22148329"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2ADA03F9A0D17DEE", var_0_0, {
	@x"0xCE91EE1987A938AC",
	@x"0xC56716EA22148329"
})

return var_0_0
