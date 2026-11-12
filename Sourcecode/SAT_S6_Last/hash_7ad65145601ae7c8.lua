local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2D5F6D99E61C9820"] = require(@a"0x23180CF12E0F0D7E"),
		[@x"0xC077C065E1A28C7B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0x31E809CB4D74767F",
				@x"0xC077C065E1A28C7B"
			}, false)
		end,
		[@x"0x287FAD47F16A68B0"] = require(@a"0x2BCF376FD88B6276"),
		[@x"0x187A610C75928F6B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0x31E809CB4D74767F",
				@x"0x187A610C75928F6B"
			}, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0xF4FE123CE3F7DE05"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0x31E809CB4D74767F",
				@x"0xF4FE123CE3F7DE05"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF",
					@x"0x8C921A258A69E682",
					@x"0x31E809CB4D74767F"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7AD65145601AE7C8", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF",
	@x"0x8C921A258A69E682",
	@x"0x31E809CB4D74767F"
})

return var_0_0
