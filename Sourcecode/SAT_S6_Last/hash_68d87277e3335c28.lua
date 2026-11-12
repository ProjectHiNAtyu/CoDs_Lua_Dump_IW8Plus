local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAFCD34A9D6A2F066"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x007717AA42A59B40",
				@x"0x7FA1FA745223C32A",
				@x"0xAFCD34A9D6A2F066"
			}, "")
		end,
		[@x"0x57C46F59E40832D2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x007717AA42A59B40",
				@x"0x7FA1FA745223C32A",
				@x"0x57C46F59E40832D2"
			}, false)
		end,
		[@x"0xBC4DBDCF0379834C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x007717AA42A59B40",
				@x"0x7FA1FA745223C32A",
				@x"0xBC4DBDCF0379834C"
			}, "")
		end,
		[@x"0x906BA412229D3E04"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x007717AA42A59B40",
				@x"0x7FA1FA745223C32A",
				@x"0x906BA412229D3E04"
			}, false)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x007717AA42A59B40",
					@x"0x7FA1FA745223C32A"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x68D87277E3335C28", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x007717AA42A59B40",
	@x"0x7FA1FA745223C32A"
})

return var_0_0
