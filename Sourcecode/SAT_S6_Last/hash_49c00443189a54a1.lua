local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0xA9BFD6B459ADCA41",
				@x"0x9FB5AF9493FD39CE",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x488CA93AA60DC466"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0xA9BFD6B459ADCA41",
				@x"0x9FB5AF9493FD39CE",
				@x"0x488CA93AA60DC466"
			}, "")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0xA9BFD6B459ADCA41",
				@x"0x9FB5AF9493FD39CE",
				@x"0x66655DCA2C3E8A12"
			}, ZMQUEST[@x"0xE510AAC4A97D513C"])
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0xA9BFD6B459ADCA41",
				@x"0x9FB5AF9493FD39CE",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0xA9BFD6B459ADCA41",
				@x"0x9FB5AF9493FD39CE",
				@x"0x44B612BA739B38F0"
			}, false)
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0xA9BFD6B459ADCA41",
				@x"0x9FB5AF9493FD39CE",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x7ADAF29B6DF657EF")
		end,
		[@x"0xB48F78C62CAB376F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0xA9BFD6B459ADCA41",
				@x"0x9FB5AF9493FD39CE",
				@x"0xB48F78C62CAB376F"
			}, "")
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x1B4410B3FE3102CA",
					@x"0xA9BFD6B459ADCA41",
					@x"0x9FB5AF9493FD39CE"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x49C00443189A54A1", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x1B4410B3FE3102CA",
	@x"0xA9BFD6B459ADCA41",
	@x"0x9FB5AF9493FD39CE"
})

return var_0_0
