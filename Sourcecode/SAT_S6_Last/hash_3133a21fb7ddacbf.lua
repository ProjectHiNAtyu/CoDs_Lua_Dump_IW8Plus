local function var_0_0()
	return Lazy.Table.new({
		[@x"0x67C57EBBF7448DAA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xE39C2385FC4CF924",
				@x"0xD2A394847AD68EF6",
				@x"0x7B688E32E295CFC0",
				@x"0x67C57EBBF7448DAA"
			}, @a"0x0000000000000000")
		end,
		[@x"0x2F669888F9CEA582"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xE39C2385FC4CF924",
				@x"0xD2A394847AD68EF6",
				@x"0x7B688E32E295CFC0",
				@x"0x2F669888F9CEA582"
			}, false)
		end,
		[@x"0x69FB234D930E8B56"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xE39C2385FC4CF924",
				@x"0xD2A394847AD68EF6",
				@x"0x7B688E32E295CFC0",
				@x"0x69FB234D930E8B56"
			}, false)
		end,
		[@x"0x6BD068E64DD33F7B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xE39C2385FC4CF924",
				@x"0xD2A394847AD68EF6",
				@x"0x7B688E32E295CFC0",
				@x"0x6BD068E64DD33F7B"
			}, "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF",
					@x"0x8C921A258A69E682",
					@x"0xE39C2385FC4CF924",
					@x"0xD2A394847AD68EF6",
					@x"0x7B688E32E295CFC0"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3133A21FB7DDACBF", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF",
	@x"0x8C921A258A69E682",
	@x"0xE39C2385FC4CF924",
	@x"0xD2A394847AD68EF6",
	@x"0x7B688E32E295CFC0"
})

return var_0_0
