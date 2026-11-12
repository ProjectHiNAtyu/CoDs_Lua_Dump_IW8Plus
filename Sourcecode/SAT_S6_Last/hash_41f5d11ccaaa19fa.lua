local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xE192A9262C84B87E",
				@x"0x9575F8765CA81ED9",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xE192A9262C84B87E",
				@x"0x9575F8765CA81ED9",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x10C5144AD0B27D3E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xE192A9262C84B87E",
				@x"0x9575F8765CA81ED9",
				@x"0x10C5144AD0B27D3E"
			}, @a"0x0000000000000000")
		end,
		[@x"0xFE45681F9B784BD8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x7FB43557B54149CE"][@x"0xE192A9262C84B87E"][@x"0x5B55B2721EA4252E"],
				_DataSources[@x"0x7FB43557B54149CE"][@x"0xE192A9262C84B87E"][@x"0x9575F8765CA81ED9"][@x"0x0217A4C01FFC0C7D"]
			}, {
				@x"0x7FB43557B54149CE",
				@x"0xE192A9262C84B87E",
				@x"0x9575F8765CA81ED9",
				@x"0xFE45681F9B784BD8"
			}, FILTER[@x"0x9AA501D00BA8D4CB"](_DataSources[@x"0x7FB43557B54149CE"][@x"0xE192A9262C84B87E"][@x"0x5B55B2721EA4252E"], _DataSources[@x"0x7FB43557B54149CE"][@x"0xE192A9262C84B87E"][@x"0x9575F8765CA81ED9"][@x"0x0217A4C01FFC0C7D"]), false)
		end,
		[@x"0x85FA6B2A9DC52236"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xE192A9262C84B87E",
				@x"0x9575F8765CA81ED9",
				@x"0x85FA6B2A9DC52236"
			}, false)
		end,
		[@x"0x5F127AEC10F7B947"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x7FB43557B54149CE"][@x"0xE192A9262C84B87E"][@x"0x9575F8765CA81ED9"][@x"0x0217A4C01FFC0C7D"],
				_DataSources[@x"0x7FB43557B54149CE"][@x"0xE192A9262C84B87E"][@x"0x5B55B2721EA4252E"]
			}, {
				@x"0x7FB43557B54149CE",
				@x"0xE192A9262C84B87E",
				@x"0x9575F8765CA81ED9",
				@x"0x5F127AEC10F7B947"
			}, QUICK_NAV[@x"0x112D91AC5222908F"](_DataSources[@x"0x7FB43557B54149CE"][@x"0xE192A9262C84B87E"][@x"0x9575F8765CA81ED9"][@x"0x0217A4C01FFC0C7D"], _DataSources[@x"0x7FB43557B54149CE"][@x"0xE192A9262C84B87E"][@x"0x5B55B2721EA4252E"]), false)
		end,
		[@x"0x0217A4C01FFC0C7D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xE192A9262C84B87E",
				@x"0x9575F8765CA81ED9",
				@x"0x0217A4C01FFC0C7D"
			}, "")
		end,
		[@x"0xB9EAE4FE785A14CF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xE192A9262C84B87E",
				@x"0x9575F8765CA81ED9",
				@x"0xB9EAE4FE785A14CF"
			}, {
				@x"0xBE991042123F73F7"
			})
		end,
		[@x"0x982CCB7F1CC052B0"] = function()
			return LUI.ScriptBundleDataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xE192A9262C84B87E",
				@x"0x9575F8765CA81ED9",
				@x"0x982CCB7F1CC052B0"
			}, nil)
		end,
		[@x"0x8C903E587037204D"] = function()
			return (Lazy.Array.new(function(arg_12_0)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xE192A9262C84B87E",
					@x"0x9575F8765CA81ED9",
					@x"0x8C903E587037204D",
					arg_12_0
				}, {
					@x"0xBE991042123F73F7"
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x7FB43557B54149CE",
						@x"0xE192A9262C84B87E",
						@x"0xB9790F39ED158A16",
						@x"0x8C903E587037204D",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x7FB43557B54149CE"][@x"0xE192A9262C84B87E"][@x"0xB9790F39ED158A16"][@x"0x8C903E587037204D"], _DataSources[@x"0x7FB43557B54149CE"][@x"0xE192A9262C84B87E"][@x"0xB9790F39ED158A16"][@x"0x8C903E587037204D"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_16_0, arg_16_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xE192A9262C84B87E",
							@x"0xB9790F39ED158A16",
							@x"0x8C903E587037204D"
						}):GetModel(arg_16_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_18_0, arg_18_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xE192A9262C84B87E",
					@x"0x9575F8765CA81ED9"
				}):GetModel(arg_18_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x41F5D11CCAAA19FA", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0xE192A9262C84B87E",
	@x"0x9575F8765CA81ED9"
})

return var_0_0
