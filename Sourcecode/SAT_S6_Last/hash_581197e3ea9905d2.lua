local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA25D6FD82C38923E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0xA25A388D77150B3D",
				@x"0xA25D6FD82C38923E"
			}, "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0xA25A388D77150B3D"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x581197E3EA9905D2", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0xA25A388D77150B3D"
})

return var_0_0
