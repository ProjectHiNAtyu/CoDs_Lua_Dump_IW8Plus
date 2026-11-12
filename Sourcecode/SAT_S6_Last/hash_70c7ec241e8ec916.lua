local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4EDBD7FCDAECE575"] = require(@a"0x568AE52C17EE01C1"),
		[@x"0x287FAD47F16A68B0"] = require(@a"0x03736A52BC290228"),
		[@x"0x0BA8E96F5598F0C2"] = require(@a"0x587415B5F330BB9E"),
		[@x"0x6109EF6DB2C5EE12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x31E809CB4D74767F",
				@x"0x6109EF6DB2C5EE12"
			}, nil)
		end,
		[@x"0x6070A12D9502B2E7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x31E809CB4D74767F",
				@x"0x6070A12D9502B2E7"
			}, "")
		end,
		[@x"0x187A610C75928F6B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x31E809CB4D74767F",
				@x"0x187A610C75928F6B"
			}, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0xF4FE123CE3F7DE05"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x31E809CB4D74767F",
				@x"0xF4FE123CE3F7DE05"
			}, 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x31E809CB4D74767F"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x70C7EC241E8EC916", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x31E809CB4D74767F"
})

return var_0_0
