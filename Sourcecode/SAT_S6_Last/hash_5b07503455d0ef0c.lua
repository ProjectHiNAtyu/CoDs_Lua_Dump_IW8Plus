local function var_0_0()
	return Lazy.Table.new({
		[@x"0x855B556730A34A05"] = require(@a"0x6F2F68DCB0810A9B"),
		[@x"0x065586C7B4AB3C28"] = require(@a"0x121C4F8772BCB352"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0x847D5BEDA159D298"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5B07503455D0EF0C", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0x847D5BEDA159D298"
})

return var_0_0
