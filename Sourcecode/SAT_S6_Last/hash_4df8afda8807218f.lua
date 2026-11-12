local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF71428806887F67D"] = require(@a"0x3D26B1FB7FE447DA"),
		[@x"0x95EE2F82995715A1"] = require(@a"0x10B6B4E6F02EA030"),
		[@x"0x294FA1B3F0F5F070"] = require(@a"0x1C7CD4263AC18BF3"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08C44007B566E3B2"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4DF8AFDA8807218F", var_0_0, {
	@x"0x08C44007B566E3B2"
})

return var_0_0
