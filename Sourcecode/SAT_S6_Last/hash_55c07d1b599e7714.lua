local function var_0_0()
	return Lazy.Table.new({
		[@x"0x88A11B70A654D333"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xD7DC3F51106BD11B",
				@x"0xE8C7C7D1D26210B8",
				@x"0x88A11B70A654D333"
			}, CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0x518AAA8AD9C6C3A3"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xD7DC3F51106BD11B",
							@x"0xE8C7C7D1D26210B8",
							@x"0x518AAA8AD9C6C3A3",
							arg_4_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x488CA93AA60DC466"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xD7DC3F51106BD11B",
							@x"0xE8C7C7D1D26210B8",
							@x"0x518AAA8AD9C6C3A3",
							arg_4_0,
							@x"0x488CA93AA60DC466"
						}, "")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xD7DC3F51106BD11B",
							@x"0xE8C7C7D1D26210B8",
							@x"0x518AAA8AD9C6C3A3",
							arg_4_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xD7DC3F51106BD11B",
							@x"0xE8C7C7D1D26210B8",
							@x"0x518AAA8AD9C6C3A3",
							arg_4_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x85FA6B2A9DC52236"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xD7DC3F51106BD11B",
							@x"0xE8C7C7D1D26210B8",
							@x"0x518AAA8AD9C6C3A3",
							arg_4_0,
							@x"0x85FA6B2A9DC52236"
						}, false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xD7DC3F51106BD11B",
							@x"0xE8C7C7D1D26210B8",
							@x"0x518AAA8AD9C6C3A3",
							arg_4_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end,
					[@x"0x48CA02DEA2ECAA1B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xD7DC3F51106BD11B",
							@x"0xE8C7C7D1D26210B8",
							@x"0x518AAA8AD9C6C3A3",
							arg_4_0,
							@x"0x48CA02DEA2ECAA1B"
						}, @a"0x0000000000000000")
					end,
					[@x"0x8CB7DA7DE6A17514"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xD7DC3F51106BD11B",
							@x"0xE8C7C7D1D26210B8",
							@x"0x518AAA8AD9C6C3A3",
							arg_4_0,
							@x"0x8CB7DA7DE6A17514"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xD7DC3F51106BD11B",
						@x"0xE8C7C7D1D26210B8",
						@x"0x518AAA8AD9C6C3A3",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x518AAA8AD9C6C3A3"], _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x518AAA8AD9C6C3A3"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_16_0, arg_16_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xD7DC3F51106BD11B",
							@x"0xE8C7C7D1D26210B8",
							@x"0x518AAA8AD9C6C3A3"
						}):GetModel(arg_16_1)
					end
				end
			}))
		end,
		[@x"0x328433520DDB4422"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]
			}, {
				@x"0xD7DC3F51106BD11B",
				@x"0xE8C7C7D1D26210B8",
				@x"0x328433520DDB4422"
			}, CUSTOMIZE_MENU[@x"0x59B6493AD9FC40A0"](_DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"]), "")
		end,
		GetModel = function()
			return function(arg_19_0, arg_19_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xD7DC3F51106BD11B",
					@x"0xE8C7C7D1D26210B8"
				}):GetModel(arg_19_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x55C07D1B599E7714", var_0_0, {
	@x"0xD7DC3F51106BD11B",
	@x"0xE8C7C7D1D26210B8"
})

return var_0_0
