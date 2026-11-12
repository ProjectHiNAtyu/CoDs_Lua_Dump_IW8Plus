local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFA206B010374ED72"] = require(@a"0x5E3F51C49AC3DB0B"),
		[@x"0x3C2815474791E18D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x94BDF6EBBD521AA0",
				@x"0x3C2815474791E18D"
			}, nil)
		end,
		[@x"0x9243783DC04543C4"] = require(@a"0x78AAE1D80EC06663"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0xBDEF7BF53DB863FA",
					@x"0x94BDF6EBBD521AA0"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6F777E6049D409A3", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0xBDEF7BF53DB863FA",
	@x"0x94BDF6EBBD521AA0"
})

return var_0_0
