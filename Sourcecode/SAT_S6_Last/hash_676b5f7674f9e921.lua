local function var_0_0()
	return Lazy.Table.new({
		[@x"0x363262711688B36F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x77703ADCF55B7BBF", "")
		end,
		[@x"0xAA1BE940EBF5C40D"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xFE45681F9B784BD8"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x088E2F07B539375F",
							@x"0x8F82072B154077AC",
							@x"0xAA1BE940EBF5C40D",
							arg_4_0,
							@x"0xFE45681F9B784BD8"
						}, false)
					end,
					[@x"0x91F87837A6D8270D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x088E2F07B539375F",
							@x"0x8F82072B154077AC",
							@x"0xAA1BE940EBF5C40D",
							arg_4_0,
							@x"0x91F87837A6D8270D"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x088E2F07B539375F",
						@x"0x8F82072B154077AC",
						@x"0xAA1BE940EBF5C40D",
						@x"0xB1E5E28E4479A274"
					}, 10)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(10, _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x8F82072B154077AC"][@x"0xAA1BE940EBF5C40D"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x8F82072B154077AC"][@x"0xAA1BE940EBF5C40D"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x088E2F07B539375F",
							@x"0x8F82072B154077AC",
							@x"0xAA1BE940EBF5C40D"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		[@x"0xFBB37225B8B14D0D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x045F6996CBA5DB0B", "")
		end,
		GetModel = function()
			return function(arg_13_0, arg_13_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x088E2F07B539375F",
					@x"0x8F82072B154077AC"
				}):GetModel(arg_13_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x676B5F7674F9E921", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x088E2F07B539375F",
	@x"0x8F82072B154077AC"
})

return var_0_0
