local function var_0_0()
	return Lazy.Table.new({
		[@x"0x921543E0BC6019AF"] = require(@a"0x5D4829A4387551C6"),
		[@x"0x94BDF6EBBD521AA0"] = require(@a"0x6F777E6049D409A3"),
		[@x"0x6019BE400893F6B5"] = require(@a"0x56B30505A39B37A8"),
		[@x"0x62EDDE96954D1067"] = require(@a"0x73836FA7D5935424"),
		[@x"0xE6EAC33D3CAA3CCF"] = require(@a"0x6917B5EACF71F9A2"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0xBDEF7BF53DB863FA"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5A1A5A6D66FFB9BB", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0xBDEF7BF53DB863FA"
})

return var_0_0
