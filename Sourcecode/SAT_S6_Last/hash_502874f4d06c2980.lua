local function var_0_0()
	return Lazy.Table.new({
		[@x"0x56D4AA90546E330B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x921543E0BC6019AF",
				@x"0xEA04DBDB32401938",
				@x"0x56D4AA90546E330B"
			}, 0)
		end,
		[@x"0xDCB3A100DAF80932"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x921543E0BC6019AF",
				@x"0xEA04DBDB32401938",
				@x"0xDCB3A100DAF80932"
			}, "")
		end,
		[@x"0x7DFE5AD092DF68EE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x921543E0BC6019AF",
				@x"0xEA04DBDB32401938",
				@x"0x7DFE5AD092DF68EE"
			}, "")
		end,
		[@x"0x867538D47EBE8B32"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x921543E0BC6019AF",
				@x"0xEA04DBDB32401938",
				@x"0x867538D47EBE8B32"
			}, 0)
		end,
		[@x"0xA1BAAB14C9509CB6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x921543E0BC6019AF",
				@x"0xEA04DBDB32401938",
				@x"0xA1BAAB14C9509CB6"
			}, "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0xBDEF7BF53DB863FA",
					@x"0x921543E0BC6019AF",
					@x"0xEA04DBDB32401938"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x502874F4D06C2980", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0xBDEF7BF53DB863FA",
	@x"0x921543E0BC6019AF",
	@x"0xEA04DBDB32401938"
})

return var_0_0
