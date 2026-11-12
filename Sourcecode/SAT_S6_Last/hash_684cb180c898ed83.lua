local function var_0_0()
	return Lazy.Table.new({
		[@x"0xED6BAA6E8B16EC66"] = require(@a"0x33EA7229BC902B33"),
		[@x"0x327B1C5EB76AA261"] = require(@a"0x1349CDC5B1A21C3C"),
		[@x"0xF1396CFE06313DD7"] = require(@a"0x3B08C8410593F25E"),
		[@x"0x3E7884BF4F412C6F"] = require(@a"0x3959ED4EFF05E48A"),
		[@x"0xEE639CAD45B1994C"] = require(@a"0x4B59D247E3E88CD5"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x065586C7B4AB3C28"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x684CB180C898ED83", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x065586C7B4AB3C28"
})

return var_0_0
