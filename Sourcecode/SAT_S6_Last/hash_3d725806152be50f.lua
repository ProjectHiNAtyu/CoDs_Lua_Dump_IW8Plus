local function var_0_0()
	return Lazy.Table.new({
		[@x"0x96F21CE5E526DF70"] = require(@a"0x2679E18C94EA2E5B"),
		[@x"0x7FAF7DDB07696806"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x0522229C66645C8D",
				@x"0x93192F30A71660F0",
				@x"0x7FAF7DDB07696806"
			}, "")
		end,
		[@x"0xCA952034CCC13605"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x0522229C66645C8D",
				@x"0x93192F30A71660F0",
				@x"0xCA952034CCC13605"
			}, false)
		end,
		[@x"0x2B3BA9443E067E80"] = require(@a"0x31C1C00ACBB57FE1"),
		[@x"0xF72CFA06EB223485"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x0522229C66645C8D",
				@x"0x93192F30A71660F0",
				@x"0xF72CFA06EB223485"
			}, false)
		end,
		[@x"0xA615D25C13A49011"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x0522229C66645C8D",
				@x"0x93192F30A71660F0",
				@x"0xA615D25C13A49011"
			}, "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x5DA8A0D5DB28BC7E",
					@x"0x0522229C66645C8D",
					@x"0x93192F30A71660F0"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3D725806152BE50F", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x5DA8A0D5DB28BC7E",
	@x"0x0522229C66645C8D",
	@x"0x93192F30A71660F0"
})

return var_0_0
