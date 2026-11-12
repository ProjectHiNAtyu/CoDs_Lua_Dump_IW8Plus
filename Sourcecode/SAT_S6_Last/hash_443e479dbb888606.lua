local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDD8DD9B7C2875523"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x5F127AEC10F7B947"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xE2E09A4FA44A0269",
							@x"0x4580FAB03B7EB9C0",
							@x"0xDD8DD9B7C2875523",
							arg_3_0,
							@x"0x5F127AEC10F7B947"
						}, false)
					end,
					[@x"0xEE63AAAD45B1B116"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xE2E09A4FA44A0269",
							@x"0x4580FAB03B7EB9C0",
							@x"0xDD8DD9B7C2875523",
							arg_3_0,
							@x"0xEE63AAAD45B1B116"
						}, 4)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xE2E09A4FA44A0269",
						@x"0x4580FAB03B7EB9C0",
						@x"0xDD8DD9B7C2875523",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4580FAB03B7EB9C0"][@x"0xDD8DD9B7C2875523"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4580FAB03B7EB9C0"][@x"0xDD8DD9B7C2875523"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_9_0, arg_9_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xE2E09A4FA44A0269",
							@x"0x4580FAB03B7EB9C0",
							@x"0xDD8DD9B7C2875523"
						}):GetModel(arg_9_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x4580FAB03B7EB9C0"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x443E479DBB888606", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x4580FAB03B7EB9C0"
})

return var_0_0
