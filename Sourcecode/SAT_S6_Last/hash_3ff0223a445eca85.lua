local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6070BED28B2277EF"] = require(@a"0x1B9299456B564202"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xDFFC2CF2D66F1248",
					@x"0xD699650BF3D2E4E0",
					@x"0xFD7EC6679AE2FE9E"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3FF0223A445ECA85", var_0_0, {
	@x"0xDFFC2CF2D66F1248",
	@x"0xD699650BF3D2E4E0",
	@x"0xFD7EC6679AE2FE9E"
})

return var_0_0
