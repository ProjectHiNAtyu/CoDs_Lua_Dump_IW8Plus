local function var_0_0()
	return Lazy.Table.new({
		[@x"0x38F426ACF144EB75"] = require(@a"0x5BF4B30837E4096E"),
		[@x"0x00AB1D0BFF079E76"] = require(@a"0x57AFC16A2B748B67"),
		[@x"0x2865AA375DEEFCD0"] = require(@a"0x27479F87CC21A35F"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xEE5F6D7B48B44DE8"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x06BB02179F19A2ED", var_0_0, {
	@x"0xEE5F6D7B48B44DE8"
})

return var_0_0
