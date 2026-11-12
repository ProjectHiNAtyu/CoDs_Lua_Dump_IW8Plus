local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFBFC79022FDBE01C"] = require(@a"0x44D47106C76D1CBC"),
		[@x"0xBDF6F54504E7239A"] = require(@a"0x6A755217EF6B77FE"),
		[@x"0x3C0294E486E39502"] = require(@a"0x4CB42E0AA45AA7EE"),
		[@x"0x38E531DFD60D3DD0"] = require(@a"0x06DBF10D00295A78"),
		[@x"0x29DD43BB3F567618"] = require(@a"0x76AE59DF33D0D5B8"),
		[@x"0x60E93E780FE0322D"] = require(@a"0x40E07BDDC90DF751"),
		[@x"0x86E00E9E9343954B"] = require(@a"0x1AC8C334FE777E13"),
		[@x"0x9C9327FFF79474AC"] = require(@a"0x48F771F823CDBC5C"),
		[@x"0xC4F81B7D7C7FAF90"] = require(@a"0x7F3A9B5C3F625258"),
		[@x"0x958E8EFF4A1F5080"] = require(@a"0x3D9DAF6F24871AC8"),
		[@x"0xF48C9AE3BD595CD5"] = require(@a"0x63790C99E21BC429"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x32E328480F317FA2",
					@x"0xED6BAA6E8B16EC66"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x07A7885ABC5FDDBE", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x32E328480F317FA2",
	@x"0xED6BAA6E8B16EC66"
})

return var_0_0
