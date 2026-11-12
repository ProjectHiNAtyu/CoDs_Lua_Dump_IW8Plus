local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8005AF4AA27E63E1"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x13FDD107109DA9EF",
				@x"0x6234A09D75A60B20",
				@x"0x8005AF4AA27E63E1"
			}, 0)
		end,
		[@x"0xA47CD35F30B69EF8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x13FDD107109DA9EF",
				@x"0x6234A09D75A60B20",
				@x"0xA47CD35F30B69EF8"
			}, nil)
		end,
		[@x"0xE857C7495FCB64AB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x13FDD107109DA9EF",
				@x"0x6234A09D75A60B20",
				@x"0xE857C7495FCB64AB"
			}, 0)
		end,
		[@x"0x828782DEF7144B09"] = function()
			return (Lazy.Array.new(function(arg_6_0)
				return Lazy.Table.new({
					[@x"0x5634275280418D05"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08D93E07B5793C56",
							@x"0x13FDD107109DA9EF",
							@x"0x6234A09D75A60B20",
							@x"0x828782DEF7144B09",
							arg_6_0,
							@x"0x5634275280418D05"
						}, "")
					end,
					[@x"0x8DD3F3AAFEAE74CD"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08D93E07B5793C56",
							@x"0x13FDD107109DA9EF",
							@x"0x6234A09D75A60B20",
							@x"0x828782DEF7144B09",
							arg_6_0,
							@x"0x8DD3F3AAFEAE74CD"
						}, "")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08D93E07B5793C56"][@x"0x13FDD107109DA9EF"][@x"0x6234A09D75A60B20"][@x"0x8005AF4AA27E63E1"]
						}, FILTER[@x"0x9944712FF591C6F9"](arg_6_0, _DataSources[@x"0x08D93E07B5793C56"][@x"0x13FDD107109DA9EF"][@x"0x6234A09D75A60B20"][@x"0x8005AF4AA27E63E1"]), nil)
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08D93E07B5793C56",
							@x"0x13FDD107109DA9EF",
							@x"0x6234A09D75A60B20",
							@x"0x828782DEF7144B09",
							arg_6_0,
							@x"0x0CC44970C8397929"
						}, "")
					end,
					[@x"0x2F8FDB5FEE16E36C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08D93E07B5793C56",
							@x"0x13FDD107109DA9EF",
							@x"0x6234A09D75A60B20",
							@x"0x828782DEF7144B09",
							arg_6_0,
							@x"0x2F8FDB5FEE16E36C"
						}, true)
					end,
					[@x"0x200B683C98B9B2A3"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08D93E07B5793C56"][@x"0x13FDD107109DA9EF"][@x"0x6234A09D75A60B20"][@x"0x8005AF4AA27E63E1"]
						}, FILTER[@x"0x1FD8681E8BF7395B"](arg_6_0, _DataSources[@x"0x08D93E07B5793C56"][@x"0x13FDD107109DA9EF"][@x"0x6234A09D75A60B20"][@x"0x8005AF4AA27E63E1"]), false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08D93E07B5793C56",
							@x"0x13FDD107109DA9EF",
							@x"0x6234A09D75A60B20",
							@x"0x828782DEF7144B09",
							arg_6_0,
							@x"0x39F7FCEC8FCB623D"
						}, "")
					end,
					[@x"0xB4A8A4BAB14D825C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08D93E07B5793C56",
							@x"0x13FDD107109DA9EF",
							@x"0x6234A09D75A60B20",
							@x"0x828782DEF7144B09",
							arg_6_0,
							@x"0xB4A8A4BAB14D825C"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08D93E07B5793C56",
						@x"0x13FDD107109DA9EF",
						@x"0x6234A09D75A60B20",
						@x"0x828782DEF7144B09",
						@x"0xB1E5E28E4479A274"
					}, 6)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(6, _DataSources[@x"0x08D93E07B5793C56"][@x"0x13FDD107109DA9EF"][@x"0x6234A09D75A60B20"][@x"0x828782DEF7144B09"], _DataSources[@x"0x08D93E07B5793C56"][@x"0x13FDD107109DA9EF"][@x"0x6234A09D75A60B20"][@x"0x828782DEF7144B09"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_18_0, arg_18_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08D93E07B5793C56",
							@x"0x13FDD107109DA9EF",
							@x"0x6234A09D75A60B20",
							@x"0x828782DEF7144B09"
						}):GetModel(arg_18_1)
					end
				end
			}))
		end,
		[@x"0x2AD759B986EBA889"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x13FDD107109DA9EF",
				@x"0x6234A09D75A60B20",
				@x"0x2AD759B986EBA889"
			}, false)
		end,
		GetModel = function()
			return function(arg_21_0, arg_21_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56",
					@x"0x13FDD107109DA9EF",
					@x"0x6234A09D75A60B20"
				}):GetModel(arg_21_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x68E2C58D053FEC1C", var_0_0, {
	@x"0x08D93E07B5793C56",
	@x"0x13FDD107109DA9EF",
	@x"0x6234A09D75A60B20"
})

return var_0_0
