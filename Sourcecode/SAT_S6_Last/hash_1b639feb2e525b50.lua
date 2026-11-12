local function var_0_0()
	return Lazy.Table.new({
		[@x"0x31ADC8E93100B78E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xCE56E0959AB8FFD0",
				@x"0x2B2E50651618E8A3",
				@x"0x31ADC8E93100B78E"
			}, nil)
		end,
		[@x"0xFC8A2D636C9E59ED"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xCE56E0959AB8FFD0",
				@x"0x2B2E50651618E8A3",
				@x"0xFC8A2D636C9E59ED"
			}, false)
		end,
		[@x"0xE789835305209161"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xCE56E0959AB8FFD0",
				@x"0x2B2E50651618E8A3",
				@x"0xE789835305209161"
			}, false)
		end,
		[@x"0xB69880896D836D97"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xCE56E0959AB8FFD0",
				@x"0x2B2E50651618E8A3",
				@x"0xB69880896D836D97"
			}, false)
		end,
		[@x"0xDAB83A8CC61E6325"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xCE56E0959AB8FFD0",
				@x"0x2B2E50651618E8A3",
				@x"0xDAB83A8CC61E6325"
			}, 0)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0xCE56E0959AB8FFD0",
					@x"0x2B2E50651618E8A3"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1B639FEB2E525B50", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0xCE56E0959AB8FFD0",
	@x"0x2B2E50651618E8A3"
})

return var_0_0
