local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD621A1EE2EFE4403"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xEE4AA2C3EB4FD134",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xEE4AA2C3EB4FD134",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x66655DCA2C3E8A12"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xEE4AA2C3EB4FD134",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xEE4AA2C3EB4FD134",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08CB4C07B56D16C4",
						@x"0xBDA7C5EB6DCB74D2",
						@x"0xEE4AA2C3EB4FD134",
						@x"0xD621A1EE2EFE4403",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xEE4AA2C3EB4FD134"][@x"0xD621A1EE2EFE4403"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xEE4AA2C3EB4FD134"][@x"0xD621A1EE2EFE4403"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xEE4AA2C3EB4FD134",
							@x"0xD621A1EE2EFE4403"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		[@x"0xCE44E296F7B75FCA"] = require(@a"0x13A28B1B82E8D4FD"),
		GetModel = function()
			return function(arg_13_0, arg_13_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xBDA7C5EB6DCB74D2",
					@x"0xEE4AA2C3EB4FD134"
				}):GetModel(arg_13_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5CD6C7E4F5308F9D", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xBDA7C5EB6DCB74D2",
	@x"0xEE4AA2C3EB4FD134"
})

return var_0_0
