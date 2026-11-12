local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEABDDD55FB6C92F6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0xF6BB9AAB934E73B1",
				@x"0xEABDDD55FB6C92F6"
			}, false)
		end,
		[@x"0x3E2EEE41C55B53F7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0xF6BB9AAB934E73B1",
				@x"0x3E2EEE41C55B53F7"
			}, false)
		end,
		[@x"0x5266D3FDE13E289E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0xF6BB9AAB934E73B1",
				@x"0x5266D3FDE13E289E"
			}, "LUA_MENU/EMPTY_STRING")
		end,
		[@x"0x713F98A33F608174"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0xF6BB9AAB934E73B1",
				@x"0x713F98A33F608174"
			}, 5)
		end,
		[@x"0x26F7A2B6551B74CC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0xF6BB9AAB934E73B1",
				@x"0x26F7A2B6551B74CC"
			}, false)
		end,
		[@x"0x4D275C534691D07A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE2E09A4FA44A0269",
				@x"0x4554E34A747022DF",
				@x"0xF6BB9AAB934E73B1",
				@x"0x4D275C534691D07A"
			}, false)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x4554E34A747022DF",
					@x"0xF6BB9AAB934E73B1"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4D9ECC976B9DC272", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x4554E34A747022DF",
	@x"0xF6BB9AAB934E73B1"
})

return var_0_0
