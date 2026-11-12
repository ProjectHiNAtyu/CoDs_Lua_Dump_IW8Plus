local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5BECA02B7D3B7030"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xF125EE3F315B204B",
				@x"0xFEED62EF01360D39",
				@x"0x5BECA02B7D3B7030"
			}, nil)
		end,
		[@x"0x79BB32828BB67323"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xF125EE3F315B204B",
				@x"0xFEED62EF01360D39",
				@x"0x79BB32828BB67323"
			}, 0)
		end,
		[@x"0xD81B61631ECE3651"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xF125EE3F315B204B",
							@x"0xFEED62EF01360D39",
							@x"0xD81B61631ECE3651",
							arg_5_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x488CA93AA60DC466"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xF125EE3F315B204B",
							@x"0xFEED62EF01360D39",
							@x"0xD81B61631ECE3651",
							arg_5_0,
							@x"0x488CA93AA60DC466"
						}, "")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xF125EE3F315B204B",
							@x"0xFEED62EF01360D39",
							@x"0xD81B61631ECE3651",
							arg_5_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x2C07B016FAC0658C"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xF125EE3F315B204B",
							@x"0xFEED62EF01360D39",
							@x"0xD81B61631ECE3651",
							arg_5_0,
							@x"0x2C07B016FAC0658C"
						}, "")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xF125EE3F315B204B",
							@x"0xFEED62EF01360D39",
							@x"0xD81B61631ECE3651",
							arg_5_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x85FA6B2A9DC52236"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xF125EE3F315B204B",
							@x"0xFEED62EF01360D39",
							@x"0xD81B61631ECE3651",
							arg_5_0,
							@x"0x85FA6B2A9DC52236"
						}, false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xF125EE3F315B204B",
							@x"0xFEED62EF01360D39",
							@x"0xD81B61631ECE3651",
							arg_5_0,
							@x"0x39F7FCEC8FCB623D"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x7FB43557B54149CE",
						@x"0xF125EE3F315B204B",
						@x"0xFEED62EF01360D39",
						@x"0xD81B61631ECE3651",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0xD81B61631ECE3651"], _DataSources[@x"0x7FB43557B54149CE"][@x"0xF125EE3F315B204B"][@x"0xFEED62EF01360D39"][@x"0xD81B61631ECE3651"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_16_0, arg_16_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xF125EE3F315B204B",
							@x"0xFEED62EF01360D39",
							@x"0xD81B61631ECE3651"
						}):GetModel(arg_16_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_18_0, arg_18_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xF125EE3F315B204B",
					@x"0xFEED62EF01360D39"
				}):GetModel(arg_18_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x04B040B7D73AB52B", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0xF125EE3F315B204B",
	@x"0xFEED62EF01360D39"
})

return var_0_0
