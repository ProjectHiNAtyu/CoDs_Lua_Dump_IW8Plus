local function var_0_0()
	return Lazy.Table.new({
		[@x"0x744FB3728EBB198B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD601797BF097EAEC", HUDUtils[@x"0x7A75C45357F5D90F"][@x"0x3C0D17BAD169557B"])
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xF6BB9AAB934E73B1",
					@x"0xA30E600BBB3AF856"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1B1C6195C80601C3", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xF6BB9AAB934E73B1",
	@x"0xA30E600BBB3AF856"
})

return var_0_0
