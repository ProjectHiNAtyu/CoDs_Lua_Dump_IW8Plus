local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFB69ABBBE10CA200"] = require(@a"0x0710BA4142A281BB"),
		[@x"0x21C0705A1A8AF50F"] = require(@a"0x5FD176C19FE7F30C"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xCD2FDC9BC6B02255",
					@x"0xB65025BD6403C784"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x00B8150F72CDFAB1", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xCD2FDC9BC6B02255",
	@x"0xB65025BD6403C784"
})

return var_0_0
