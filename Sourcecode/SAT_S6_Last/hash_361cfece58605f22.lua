local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA9C63AB4083D91A2"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xDA540426D753409C",
							@x"0x71604557691B9A81",
							@x"0x26333B3DD1275768",
							@x"0xA9C63AB4083D91A2",
							arg_3_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xDA540426D753409C",
							@x"0x71604557691B9A81",
							@x"0x26333B3DD1275768",
							@x"0xA9C63AB4083D91A2",
							arg_3_0,
							@x"0x66655DCA2C3E8A12"
						}, LUI.Commands.EmptyCommand)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xDA540426D753409C",
							@x"0x71604557691B9A81",
							@x"0x26333B3DD1275768",
							@x"0xA9C63AB4083D91A2",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xDA540426D753409C",
							@x"0x71604557691B9A81",
							@x"0x26333B3DD1275768",
							@x"0xA9C63AB4083D91A2",
							arg_3_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08F73707B5922E00",
						@x"0xDA540426D753409C",
						@x"0x71604557691B9A81",
						@x"0x26333B3DD1275768",
						@x"0xA9C63AB4083D91A2",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x71604557691B9A81"][@x"0x26333B3DD1275768"][@x"0xA9C63AB4083D91A2"], _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x71604557691B9A81"][@x"0x26333B3DD1275768"][@x"0xA9C63AB4083D91A2"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0xDA540426D753409C",
							@x"0x71604557691B9A81",
							@x"0x26333B3DD1275768",
							@x"0xA9C63AB4083D91A2"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		[@x"0xDA31296C0C1B6029"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x71604557691B9A81",
				@x"0x26333B3DD1275768",
				@x"0xDA31296C0C1B6029"
			}, "")
		end,
		GetModel = function()
			return function(arg_14_0, arg_14_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xDA540426D753409C",
					@x"0x71604557691B9A81",
					@x"0x26333B3DD1275768"
				}):GetModel(arg_14_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x361CFECE58605F22", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xDA540426D753409C",
	@x"0x71604557691B9A81",
	@x"0x26333B3DD1275768"
})

return var_0_0
