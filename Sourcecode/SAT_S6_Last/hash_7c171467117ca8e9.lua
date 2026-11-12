local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF9035F1C20CD75DC"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x704BE0D8FAAFFC58"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xD42E0D32C89D2BB0",
							@x"0xF9035F1C20CD75DC",
							arg_3_0,
							@x"0x704BE0D8FAAFFC58"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x7FB43557B54149CE",
						@x"0xD42E0D32C89D2BB0",
						@x"0xF9035F1C20CD75DC",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0xF9035F1C20CD75DC"], _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0xF9035F1C20CD75DC"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_8_0, arg_8_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xD42E0D32C89D2BB0",
							@x"0xF9035F1C20CD75DC"
						}):GetModel(arg_8_1)
					end
				end
			}))
		end,
		[@x"0x2B0AB38068B4A25C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xD42E0D32C89D2BB0",
				@x"0x2B0AB38068B4A25C"
			}, false)
		end,
		[@x"0x7FB971FE927705D4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xD42E0D32C89D2BB0",
				@x"0x7FB971FE927705D4"
			}, false)
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xD42E0D32C89D2BB0"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7C171467117CA8E9", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0xD42E0D32C89D2BB0"
})

return var_0_0
