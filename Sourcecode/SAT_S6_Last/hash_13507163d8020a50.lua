local function var_0_0()
	return Lazy.Table.new({
		[@x"0x759640AB1B85567B"] = function()
			return LUI.ScriptBundleDataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x77BB7F0F8B4E9E7F",
				@x"0x759640AB1B85567B"
			}, nil)
		end,
		[@x"0xC1AE577F6106F86A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x77BB7F0F8B4E9E7F",
				@x"0xC1AE577F6106F86A"
			}, 0)
		end,
		[@x"0xEFC405C012A219C7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x77BB7F0F8B4E9E7F",
				@x"0xEFC405C012A219C7"
			}, "")
		end,
		[@x"0x1BBA3A86280D45EB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x77BB7F0F8B4E9E7F",
				@x"0x1BBA3A86280D45EB"
			}, 0)
		end,
		[@x"0xB341AA1C903803E2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x468ECE5C04FE522A",
				@x"0x77BB7F0F8B4E9E7F",
				@x"0xB341AA1C903803E2"
			}, "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x468ECE5C04FE522A",
					@x"0x77BB7F0F8B4E9E7F"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x13507163D8020A50", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x468ECE5C04FE522A",
	@x"0x77BB7F0F8B4E9E7F"
})

return var_0_0
