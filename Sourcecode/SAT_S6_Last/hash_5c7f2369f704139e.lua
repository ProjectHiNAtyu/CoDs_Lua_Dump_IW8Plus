local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB232F11526C393E6"] = require(@a"0x05F34AA36D509242"),
		[@x"0x35F0C5A54BC46B65"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x778265686C5A6D9F",
				@x"0x35F0C5A54BC46B65"
			}, 0)
		end,
		[@x"0x61DC2E471A504728"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x778265686C5A6D9F",
				@x"0x61DC2E471A504728"
			}, @x"0x0000000000000000")
		end,
		[@x"0xD250C6CCA29DDF18"] = require(@a"0x6A15312A0A7B2D48"),
		[@x"0x877A86031D1B70A3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x778265686C5A6D9F",
				@x"0x877A86031D1B70A3"
			}, 1)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x778265686C5A6D9F"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5C7F2369F704139E", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x778265686C5A6D9F"
})

return var_0_0
