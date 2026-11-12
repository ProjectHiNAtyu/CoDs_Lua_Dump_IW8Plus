local function var_0_0()
	return Lazy.Table.new({
		[@x"0x110DC7C6A2DF843D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0xE6EAC33D3CAA3CCF",
				@x"0x5A93202F2C227EC9",
				@x"0x110DC7C6A2DF843D"
			}, SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"])
		end,
		[@x"0xA7421E6FEE70E8E8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0xE6EAC33D3CAA3CCF",
				@x"0x5A93202F2C227EC9",
				@x"0xA7421E6FEE70E8E8"
			}, SWATCHES[@x"0xDE097D16A2F47DF4"][@x"0x06E284E8BFEDC733"])
		end,
		[@x"0x9E173F34DE991A75"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0xE6EAC33D3CAA3CCF",
				@x"0x5A93202F2C227EC9",
				@x"0x9E173F34DE991A75"
			}, 16345089)
		end,
		[@x"0x216F3A0E286E6605"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0xE6EAC33D3CAA3CCF",
				@x"0x5A93202F2C227EC9",
				@x"0x216F3A0E286E6605"
			}, SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"])
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0xBDEF7BF53DB863FA",
					@x"0xE6EAC33D3CAA3CCF",
					@x"0x5A93202F2C227EC9"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2DEA403704463E49", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0xBDEF7BF53DB863FA",
	@x"0xE6EAC33D3CAA3CCF",
	@x"0x5A93202F2C227EC9"
})

return var_0_0
