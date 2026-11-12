local function var_0_0()
	return Lazy.Table.new({
		[@x"0x85476AA4CF15F80A"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x29DC2435E4D4614C",
					@x"0xEACAE77B9EE3A25A",
					@x"0x896A3824943C7559",
					@x"0x112B8C0079B0649F",
					@x"0x1DE788C96AA06F69",
					@x"0x85476AA4CF15F80A",
					arg_3_0
				}, false)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x7FB43557B54149CE",
						@x"0xBA53AF3FDD2EEE7B",
						@x"0xC56716EA22148329",
						@x"0x1DE788C96AA06F69",
						@x"0x85476AA4CF15F80A",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xC56716EA22148329"][@x"0x1DE788C96AA06F69"][@x"0x85476AA4CF15F80A"], _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xC56716EA22148329"][@x"0x1DE788C96AA06F69"][@x"0x85476AA4CF15F80A"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xBA53AF3FDD2EEE7B",
							@x"0xC56716EA22148329",
							@x"0x1DE788C96AA06F69",
							@x"0x85476AA4CF15F80A"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x29DC2435E4D4614C",
					@x"0xEACAE77B9EE3A25A",
					@x"0x896A3824943C7559",
					@x"0x112B8C0079B0649F",
					@x"0x1DE788C96AA06F69"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x758CA15EFBD00C1F", var_0_0, {
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x29DC2435E4D4614C",
	@x"0xEACAE77B9EE3A25A",
	@x"0x896A3824943C7559",
	@x"0x112B8C0079B0649F",
	@x"0x1DE788C96AA06F69"
})

return var_0_0
