local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3F6BC7F9CE741441"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x13FDD107109DA9EF",
				@x"0x157B6DBE0A9DF3F7",
				@x"0x3F6BC7F9CE741441"
			}, "")
		end,
		[@x"0xD7DC26BF70CC6676"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x13FDD107109DA9EF",
				@x"0x157B6DBE0A9DF3F7",
				@x"0xD7DC26BF70CC6676"
			}, 0)
		end,
		[@x"0xC6FCEF2914488974"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return Lazy.Table.new({
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08D93E07B5793C56"][@x"0x13FDD107109DA9EF"][@x"0x157B6DBE0A9DF3F7"][@x"0xD7DC26BF70CC6676"]
						}, FILTER[@x"0x9944712FF591C6F9"](arg_5_0, _DataSources[@x"0x08D93E07B5793C56"][@x"0x13FDD107109DA9EF"][@x"0x157B6DBE0A9DF3F7"][@x"0xD7DC26BF70CC6676"]), nil)
					end,
					[@x"0x2F8FDB5FEE16E36C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08D93E07B5793C56",
							@x"0x13FDD107109DA9EF",
							@x"0x157B6DBE0A9DF3F7",
							@x"0xC6FCEF2914488974",
							arg_5_0,
							@x"0x2F8FDB5FEE16E36C"
						}, false)
					end,
					[@x"0x200B683C98B9B2A3"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08D93E07B5793C56"][@x"0x13FDD107109DA9EF"][@x"0x157B6DBE0A9DF3F7"][@x"0xD7DC26BF70CC6676"]
						}, FILTER[@x"0x1FD8681E8BF7395B"](arg_5_0, _DataSources[@x"0x08D93E07B5793C56"][@x"0x13FDD107109DA9EF"][@x"0x157B6DBE0A9DF3F7"][@x"0xD7DC26BF70CC6676"]), false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08D93E07B5793C56",
							@x"0x13FDD107109DA9EF",
							@x"0x157B6DBE0A9DF3F7",
							@x"0xC6FCEF2914488974",
							arg_5_0,
							@x"0x39F7FCEC8FCB623D"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08D93E07B5793C56",
						@x"0x13FDD107109DA9EF",
						@x"0x157B6DBE0A9DF3F7",
						@x"0xC6FCEF2914488974",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x08D93E07B5793C56"][@x"0x13FDD107109DA9EF"][@x"0x157B6DBE0A9DF3F7"][@x"0xC6FCEF2914488974"], _DataSources[@x"0x08D93E07B5793C56"][@x"0x13FDD107109DA9EF"][@x"0x157B6DBE0A9DF3F7"][@x"0xC6FCEF2914488974"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08D93E07B5793C56",
							@x"0x13FDD107109DA9EF",
							@x"0x157B6DBE0A9DF3F7",
							@x"0xC6FCEF2914488974"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		[@x"0x728A4E676DC48239"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x13FDD107109DA9EF",
				@x"0x157B6DBE0A9DF3F7",
				@x"0x728A4E676DC48239"
			}, "")
		end,
		GetModel = function()
			return function(arg_16_0, arg_16_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56",
					@x"0x13FDD107109DA9EF",
					@x"0x157B6DBE0A9DF3F7"
				}):GetModel(arg_16_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x322E0B6D9426E1E3", var_0_0, {
	@x"0x08D93E07B5793C56",
	@x"0x13FDD107109DA9EF",
	@x"0x157B6DBE0A9DF3F7"
})

return var_0_0
