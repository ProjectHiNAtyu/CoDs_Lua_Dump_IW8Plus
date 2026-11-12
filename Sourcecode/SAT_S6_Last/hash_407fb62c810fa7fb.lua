local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD621A1EE2EFE4403"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xE044190B5FA51AC6",
							@x"0x95B99EE881A0FD86",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xE044190B5FA51AC6",
							@x"0x95B99EE881A0FD86",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x66655DCA2C3E8A12"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xE044190B5FA51AC6",
							@x"0x95B99EE881A0FD86",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x0CC44970C8397929"
						}, "")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xE044190B5FA51AC6",
							@x"0x95B99EE881A0FD86",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xE044190B5FA51AC6",
							@x"0x95B99EE881A0FD86",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end,
					[@x"0x0BFA837B37C47F02"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xE044190B5FA51AC6",
							@x"0x95B99EE881A0FD86",
							@x"0xD621A1EE2EFE4403",
							arg_3_0,
							@x"0x0BFA837B37C47F02"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08CB4C07B56D16C4",
						@x"0xBDA7C5EB6DCB74D2",
						@x"0xE044190B5FA51AC6",
						@x"0x95B99EE881A0FD86",
						@x"0xD621A1EE2EFE4403",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0x95B99EE881A0FD86"][@x"0xD621A1EE2EFE4403"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0x95B99EE881A0FD86"][@x"0xD621A1EE2EFE4403"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xE044190B5FA51AC6",
							@x"0x95B99EE881A0FD86",
							@x"0xD621A1EE2EFE4403"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		[@x"0x50134F3FE3941D55"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xE044190B5FA51AC6",
				@x"0x95B99EE881A0FD86",
				@x"0x50134F3FE3941D55"
			}, nil)
		end,
		[@x"0x3BB746B7C5781E95"] = require(@a"0x4B82094FF6444974"),
		GetModel = function()
			return function(arg_16_0, arg_16_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xBDA7C5EB6DCB74D2",
					@x"0xE044190B5FA51AC6",
					@x"0x95B99EE881A0FD86"
				}):GetModel(arg_16_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x407FB62C810FA7FB", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xBDA7C5EB6DCB74D2",
	@x"0xE044190B5FA51AC6",
	@x"0x95B99EE881A0FD86"
})

return var_0_0
