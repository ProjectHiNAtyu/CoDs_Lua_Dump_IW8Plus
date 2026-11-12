local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1B49B0055ED36AEE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0x31E809CB4D74767F",
				@x"0x2D5F6D99E61C9820",
				@x"0x1B49B0055ED36AEE"
			}, nil)
		end,
		[@x"0xB83F5E18D24DDC17"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0x31E809CB4D74767F",
				@x"0x2D5F6D99E61C9820",
				@x"0xB83F5E18D24DDC17"
			}, nil)
		end,
		[@x"0xA79439EF7BFA9C2D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0x31E809CB4D74767F",
				@x"0x2D5F6D99E61C9820",
				@x"0xA79439EF7BFA9C2D"
			}, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x3C0D17BAD169557B"])
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF",
					@x"0x8C921A258A69E682",
					@x"0x31E809CB4D74767F",
					@x"0x2D5F6D99E61C9820"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x23180CF12E0F0D7E", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF",
	@x"0x8C921A258A69E682",
	@x"0x31E809CB4D74767F",
	@x"0x2D5F6D99E61C9820"
})

return var_0_0
