local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1636AEAED43C6F93"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0x31E809CB4D74767F",
				@x"0x287FAD47F16A68B0",
				@x"0x1636AEAED43C6F93"
			}, false)
		end,
		[@x"0x2055B0CAB6997D07"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0x31E809CB4D74767F",
				@x"0x287FAD47F16A68B0",
				@x"0x2055B0CAB6997D07"
			}, false)
		end,
		[@x"0x465334FDD1AC62CC"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0x31E809CB4D74767F",
				@x"0x287FAD47F16A68B0",
				@x"0x465334FDD1AC62CC"
			}, false)
		end,
		[@x"0x3AEEBCA078CE29CD"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0x31E809CB4D74767F",
				@x"0x287FAD47F16A68B0",
				@x"0x3AEEBCA078CE29CD"
			}, false)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF",
					@x"0x8C921A258A69E682",
					@x"0x31E809CB4D74767F",
					@x"0x287FAD47F16A68B0"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2BCF376FD88B6276", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF",
	@x"0x8C921A258A69E682",
	@x"0x31E809CB4D74767F",
	@x"0x287FAD47F16A68B0"
})

return var_0_0
