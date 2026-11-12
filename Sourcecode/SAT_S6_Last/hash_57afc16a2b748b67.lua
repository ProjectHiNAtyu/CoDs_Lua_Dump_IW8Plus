local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD621A1EE2EFE4403"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x00AB1D0BFF079E76",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x488CA93AA60DC466"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x00AB1D0BFF079E76",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x488CA93AA60DC466"
						}, "")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x00AB1D0BFF079E76",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x00AB1D0BFF079E76",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x85FA6B2A9DC52236"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x00AB1D0BFF079E76",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x85FA6B2A9DC52236"
						}, false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x00AB1D0BFF079E76",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end,
					[@x"0x48CA02DEA2ECAA1B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x00AB1D0BFF079E76",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x48CA02DEA2ECAA1B"
						}, @a"0x0000000000000000")
					end,
					[@x"0x8CB7DA7DE6A17514"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x00AB1D0BFF079E76",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x8CB7DA7DE6A17514"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xEE5F6D7B48B44DE8",
						@x"0x00AB1D0BFF079E76",
						@x"0xD621A1EE2EFE4403",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x00AB1D0BFF079E76"][@x"0xD621A1EE2EFE4403"], _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x00AB1D0BFF079E76"][@x"0xD621A1EE2EFE4403"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xEE5F6D7B48B44DE8",
							@x"0x00AB1D0BFF079E76",
							@x"0xD621A1EE2EFE4403"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xEE5F6D7B48B44DE8",
					@x"0x00AB1D0BFF079E76"
				}):GetModel(arg_17_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x57AFC16A2B748B67", var_0_0, {
	@x"0xEE5F6D7B48B44DE8",
	@x"0x00AB1D0BFF079E76"
})

return var_0_0
