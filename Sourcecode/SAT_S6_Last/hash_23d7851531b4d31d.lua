local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2E0764145B8403AF"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x37323B58327AE079"][@x"0x2E0764145B8403AF"][arg_3_0][@x"0x08B72E07B55C3AC0"]
						}, ZM[@x"0xD08351A16BD6AB49"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x37323B58327AE079"][@x"0x2E0764145B8403AF"][arg_3_0][@x"0x08B72E07B55C3AC0"]), @a"0x0000000000000000")
					end,
					[@x"0x08B72E07B55C3AC0"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x37323B58327AE079"][@x"0x8690E826A4A49630"]
						}, ZM[@x"0x7A52479AB88D7540"](arg_3_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x37323B58327AE079"][@x"0x8690E826A4A49630"], 6), 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08F73707B5922E00",
						@x"0x95EE2F82995715A1",
						@x"0x37323B58327AE079",
						@x"0x2E0764145B8403AF",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x37323B58327AE079"][@x"0x2E0764145B8403AF"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x37323B58327AE079"][@x"0x2E0764145B8403AF"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_9_0, arg_9_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x37323B58327AE079",
							@x"0x2E0764145B8403AF"
						}):GetModel(arg_9_1)
					end
				end
			}))
		end,
		[@x"0x1486F52BD66E6F17"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x37323B58327AE079"][@x"0x8690E826A4A49630"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x37323B58327AE079",
				@x"0x1486F52BD66E6F17"
			}, ZM[@x"0x469ABD95038727FC"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x37323B58327AE079"][@x"0x8690E826A4A49630"], 6), 0)
		end,
		[@x"0x8690E826A4A49630"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB60BC402D8662567", 0)
		end,
		[@x"0x2410A64A3744BA4D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAA1D501E26EB970C", 0)
		end,
		[@x"0x5BC6A9156A7F49E5"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x37323B58327AE079"][@x"0x2410A64A3744BA4D"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x37323B58327AE079",
				@x"0x5BC6A9156A7F49E5"
			}, FILTER[@x"0xD41B14806B3B0EF2"](@a"0x314C92819BDDD6C4", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x37323B58327AE079"][@x"0x2410A64A3744BA4D"]), "")
		end,
		GetModel = function()
			return function(arg_15_0, arg_15_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x37323B58327AE079"
				}):GetModel(arg_15_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x23D7851531B4D31D", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x37323B58327AE079"
})

return var_0_0
