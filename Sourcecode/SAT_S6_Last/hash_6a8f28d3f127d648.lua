local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD5F2D079088C0B17"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA7AA956A74634795", 0)
		end,
		[@x"0xA8C0303DBBBA6C3C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF8A0FD7376DADB89", 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08C44007B566E3B2",
					@x"0x95EE2F82995715A1",
					@x"0x9321B2B804A8430A"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6A8F28D3F127D648", var_0_0, {
	@x"0x08C44007B566E3B2",
	@x"0x95EE2F82995715A1",
	@x"0x9321B2B804A8430A"
})

return var_0_0
