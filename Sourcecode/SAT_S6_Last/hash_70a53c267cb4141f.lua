local function var_0_0()
	return Lazy.Table.new({
		[@x"0x96F21CE5E526DF70"] = require(@a"0x32C9996B2A52C2AB"),
		[@x"0x7FAF7DDB07696806"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xC7588018E559E64C",
				@x"0x7FAF7DDB07696806"
			}, "")
		end,
		[@x"0xCA952034CCC13605"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xC7588018E559E64C",
				@x"0xCA952034CCC13605"
			}, false)
		end,
		[@x"0x2B3BA9443E067E80"] = require(@a"0x257502C75DC2E951"),
		[@x"0xF72CFA06EB223485"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xC7588018E559E64C",
				@x"0xF72CFA06EB223485"
			}, false)
		end,
		[@x"0xA615D25C13A49011"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xC7588018E559E64C",
				@x"0xA615D25C13A49011"
			}, "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x5DA8A0D5DB28BC7E",
					@x"0xC7588018E559E64C"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x70A53C267CB4141F", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x5DA8A0D5DB28BC7E",
	@x"0xC7588018E559E64C"
})

return var_0_0
