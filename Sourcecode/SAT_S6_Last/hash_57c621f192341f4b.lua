local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9FF133A48A0584C8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xA23FD2965DC429BC"][@x"0x78F09AA301FE9F6B"]
			}, {
				@x"0xA23FD2965DC429BC",
				@x"0x9FF133A48A0584C8"
			}, FILTER[@x"0xD41B14806B3B0EF2"](@a"0x6C879D67E2EAFD93", _DataSources[@x"0xA23FD2965DC429BC"][@x"0x78F09AA301FE9F6B"]), "")
		end,
		[@x"0x78F09AA301FE9F6B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xA23FD2965DC429BC",
				@x"0x78F09AA301FE9F6B"
			}, REGISTRATION.UserNameRulesConstants.MAX_GLYPHS)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA23FD2965DC429BC"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x57C621F192341F4B", var_0_0, {
	@x"0xA23FD2965DC429BC"
})

return var_0_0
