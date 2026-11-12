local function var_0_0()
	return Lazy.Table.new({
		[@x"0x19C566ACF08381EA"] = require(@a"0x3CCC22F094539216"),
		[@x"0x5BBD8E3BACFA0371"] = require(@a"0x5784A2FC3C1BDDD5"),
		[@x"0xEA04DBDB32401938"] = require(@a"0x502874F4D06C2980"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0xBDEF7BF53DB863FA",
					@x"0x921543E0BC6019AF"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5D4829A4387551C6", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0xBDEF7BF53DB863FA",
	@x"0x921543E0BC6019AF"
})

return var_0_0
