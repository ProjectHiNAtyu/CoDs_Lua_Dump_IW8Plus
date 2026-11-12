local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5CCFDB395B17E2E2",
				@x"0x31ADC8E93100B78E",
				@x"0x876AD9CDFFE9F811",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5CCFDB395B17E2E2",
				@x"0x31ADC8E93100B78E",
				@x"0x876AD9CDFFE9F811",
				@x"0x66655DCA2C3E8A12"
			}, LUI.Commands.EmptyCommand)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5CCFDB395B17E2E2",
				@x"0x31ADC8E93100B78E",
				@x"0x876AD9CDFFE9F811",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5CCFDB395B17E2E2",
				@x"0x31ADC8E93100B78E",
				@x"0x876AD9CDFFE9F811",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x5CCFDB395B17E2E2",
					@x"0x31ADC8E93100B78E",
					@x"0x876AD9CDFFE9F811"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2BB8F0AC28DB7AF3", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x5CCFDB395B17E2E2",
	@x"0x31ADC8E93100B78E",
	@x"0x876AD9CDFFE9F811"
})

return var_0_0
