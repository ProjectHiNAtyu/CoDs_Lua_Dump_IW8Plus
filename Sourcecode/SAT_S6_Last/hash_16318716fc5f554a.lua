local function var_0_0()
	return Lazy.Table.new({
		[@x"0xBEFC63A0DC037F90"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x1CF71A9BFA79D3E2",
				@x"0xBEFC63A0DC037F90"
			}, 0)
		end,
		[@x"0x9365A399CED4B82D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x1CF71A9BFA79D3E2",
				@x"0x9365A399CED4B82D"
			}, "")
		end,
		[@x"0xC251263E158C8FDE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x1CF71A9BFA79D3E2",
				@x"0xC251263E158C8FDE"
			}, false)
		end,
		[@x"0xC6E70AC6DBC45CAB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x1CF71A9BFA79D3E2",
				@x"0xC6E70AC6DBC45CAB"
			}, false)
		end,
		[@x"0x2CD438C9F214F31A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x1CF71A9BFA79D3E2",
				@x"0x2CD438C9F214F31A"
			}, "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x1CF71A9BFA79D3E2"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x16318716FC5F554A", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x1CF71A9BFA79D3E2"
})

return var_0_0
