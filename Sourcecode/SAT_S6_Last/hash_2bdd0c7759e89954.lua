local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC21BEED5EE2795A1"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x98B9422817E051AF",
				@x"0x704BE0D8FAAFFC58",
				@x"0xC21BEED5EE2795A1"
			}, "")
		end,
		[@x"0xBC1BE62710C21168"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x98B9422817E051AF",
				@x"0x704BE0D8FAAFFC58",
				@x"0xBC1BE62710C21168"
			}, false)
		end,
		[@x"0x6871813ED3FF6169"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x98B9422817E051AF",
				@x"0x704BE0D8FAAFFC58",
				@x"0x6871813ED3FF6169"
			}, Enum[@x"0x6871813ED3FF6169"][@x"0xA88DDE4BF246B4A6"])
		end,
		[@x"0x6ED4F8ACF7A21CB0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x98B9422817E051AF",
				@x"0x704BE0D8FAAFFC58",
				@x"0x6ED4F8ACF7A21CB0"
			}, Enum[@x"0x6871813ED3FF6169"][@x"0xA88DDE4BF246B4A6"])
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x98B9422817E051AF",
				@x"0x704BE0D8FAAFFC58",
				@x"0x7CE4FD9430E80CEA"
			}, "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x331408192FB5B5C6",
					@x"0xF6BB9AAB934E73B1",
					@x"0x98B9422817E051AF",
					@x"0x704BE0D8FAAFFC58"
				}):GetModel(arg_8_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0x704BE0D8FAAFFC58"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2BDD0C7759E89954", var_0_1, {
	@x"0x08A25107B54A1A2F",
	@x"0x331408192FB5B5C6",
	@x"0xF6BB9AAB934E73B1",
	@x"0x98B9422817E051AF",
	@x"0x704BE0D8FAAFFC58"
})

return var_0_1
