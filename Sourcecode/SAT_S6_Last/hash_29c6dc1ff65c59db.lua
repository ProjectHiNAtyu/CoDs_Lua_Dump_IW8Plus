local function var_0_0()
	return Lazy.Table.new({
		[@x"0x85280566A460B517"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xE044190B5FA51AC6",
							@x"0xD977885C455354CA",
							@x"0x85280566A460B517",
							arg_3_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xE044190B5FA51AC6",
							@x"0xD977885C455354CA",
							@x"0x85280566A460B517",
							arg_3_0,
							@x"0x66655DCA2C3E8A12"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xE044190B5FA51AC6",
							@x"0xD977885C455354CA",
							@x"0x85280566A460B517",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xE044190B5FA51AC6",
							@x"0xD977885C455354CA",
							@x"0x85280566A460B517",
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
						@x"0xE044190B5FA51AC6",
						@x"0xD977885C455354CA",
						@x"0x85280566A460B517",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x85280566A460B517"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x85280566A460B517"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xBDA7C5EB6DCB74D2",
							@x"0xE044190B5FA51AC6",
							@x"0xD977885C455354CA",
							@x"0x85280566A460B517"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		[@x"0x5BECA02B7D3B7030"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xE044190B5FA51AC6",
				@x"0xD977885C455354CA",
				@x"0x5BECA02B7D3B7030"
			}, nil)
		end,
		[@x"0x79BB32828BB67323"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xE044190B5FA51AC6",
				@x"0xD977885C455354CA",
				@x"0x79BB32828BB67323"
			}, 0)
		end,
		[@x"0xBD67C0A0F7D5E7A8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xE044190B5FA51AC6",
				@x"0xD977885C455354CA",
				@x"0xBD67C0A0F7D5E7A8"
			}, false)
		end,
		[@x"0x795F8CFAC82E4149"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xE044190B5FA51AC6",
				@x"0xD977885C455354CA",
				@x"0x795F8CFAC82E4149"
			}, false)
		end,
		[@x"0x7C76FE2A6BC7DACD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xE044190B5FA51AC6",
				@x"0xD977885C455354CA",
				@x"0x7C76FE2A6BC7DACD"
			}, -1)
		end,
		[@x"0xCB56BE2D29496C4C"] = require(@a"0x7FF82B21DEA20A3D"),
		[@x"0x9FCF6A854871FF00"] = require(@a"0x335D5C25B283B8A7"),
		GetModel = function()
			return function(arg_18_0, arg_18_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xBDA7C5EB6DCB74D2",
					@x"0xE044190B5FA51AC6",
					@x"0xD977885C455354CA"
				}):GetModel(arg_18_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x29C6DC1FF65C59DB", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xBDA7C5EB6DCB74D2",
	@x"0xE044190B5FA51AC6",
	@x"0xD977885C455354CA"
})

return var_0_0
