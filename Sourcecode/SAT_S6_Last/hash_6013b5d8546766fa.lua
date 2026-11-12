local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0F496EC3A8E66065"] = require(@a"0x6155608EA52FC605"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF8995EBBAE44B6C7"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6013B5D8546766FA", var_0_0, {
	@x"0xF8995EBBAE44B6C7"
})

return var_0_0
