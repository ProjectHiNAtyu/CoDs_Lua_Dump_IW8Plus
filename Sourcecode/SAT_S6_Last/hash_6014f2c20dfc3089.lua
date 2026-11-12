local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD0F5D37C65720422"] = require(@a"0x057127E8877CE945"),
		[@x"0x4545FEDAAE0DEE23"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x4545FEDAAE0DEE23"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x5DA8A0D5DB28BC7E"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6014F2C20DFC3089", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x5DA8A0D5DB28BC7E"
})

return var_0_0
