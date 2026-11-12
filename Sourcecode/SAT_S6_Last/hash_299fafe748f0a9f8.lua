local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5BECA02B7D3B7030"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0xFD432AC32C7C2D76",
				@x"0x49785635479283EB",
				@x"0x5BECA02B7D3B7030"
			}, nil)
		end,
		[@x"0x3E7884BF4F412C6F"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0x49785635479283EB",
							@x"0x3E7884BF4F412C6F",
							arg_4_0,
							@x"0x66655DCA2C3E8A12"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0x49785635479283EB"][@x"0x3E7884BF4F412C6F"][arg_4_0][@x"0xDA31296C0C1B6029"])
					end,
					[@x"0x947A86DE3D3EE73D"] = function()
						return Lazy.Table.new({
							[@x"0x5FD4E59B0CBABC59"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xCA9A2A18F461FFFC",
									@x"0xFD432AC32C7C2D76",
									@x"0x49785635479283EB",
									@x"0x3E7884BF4F412C6F",
									arg_4_0,
									@x"0x947A86DE3D3EE73D",
									@x"0x5FD4E59B0CBABC59"
								}, "")
							end,
							GetModel = function()
								return function(arg_10_0, arg_10_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xCA9A2A18F461FFFC",
										@x"0xFD432AC32C7C2D76",
										@x"0x49785635479283EB",
										@x"0x3E7884BF4F412C6F",
										arg_4_0,
										@x"0x947A86DE3D3EE73D"
									}):GetModel(arg_10_1)
								end
							end
						})
					end,
					[@x"0xDA31296C0C1B6029"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0x49785635479283EB",
							@x"0x3E7884BF4F412C6F",
							arg_4_0,
							@x"0xDA31296C0C1B6029"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xCA9A2A18F461FFFC",
						@x"0xFD432AC32C7C2D76",
						@x"0x49785635479283EB",
						@x"0x3E7884BF4F412C6F",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0x49785635479283EB"][@x"0x3E7884BF4F412C6F"], _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xFD432AC32C7C2D76"][@x"0x49785635479283EB"][@x"0x3E7884BF4F412C6F"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xFD432AC32C7C2D76",
							@x"0x49785635479283EB",
							@x"0x3E7884BF4F412C6F"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC",
					@x"0xFD432AC32C7C2D76",
					@x"0x49785635479283EB"
				}):GetModel(arg_17_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x299FAFE748F0A9F8", var_0_0, {
	@x"0xCA9A2A18F461FFFC",
	@x"0xFD432AC32C7C2D76",
	@x"0x49785635479283EB"
})

return var_0_0
