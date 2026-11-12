local function var_0_0()
	return Lazy.Table.new({
		[@x"0x31ADC8E93100B78E"] = require(@a"0x2E3E7F0B9A834704"),
		[@x"0x18E583A9CB6C0626"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x5CCFDB395B17E2E2",
				@x"0x18E583A9CB6C0626"
			}, false)
		end,
		[@x"0x28E426B2034A0B32"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x5CCFDB395B17E2E2",
				@x"0x28E426B2034A0B32"
			}, false)
		end,
		[@x"0x93E3BDCA239EE148"] = require(@a"0x127C394430206B26"),
		[@x"0x4E2FA04FE5DC641C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x5CCFDB395B17E2E2",
				@x"0x4E2FA04FE5DC641C"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x5CCFDB395B17E2E2"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x307A9551F452983C", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x5CCFDB395B17E2E2"
})

return var_0_0
