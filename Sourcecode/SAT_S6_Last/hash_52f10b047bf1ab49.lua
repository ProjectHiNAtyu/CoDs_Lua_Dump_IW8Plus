local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF94815F7616147D9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x17BEB6203222736A", false)
		end,
		[@x"0x71C576D227398762"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x088E2F07B539375F",
				@x"0x39B878E9CBBF6D62",
				@x"0x71C576D227398762"
			}, 0)
		end,
		[@x"0x57AB44DB60F4F0FB"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return Lazy.Table.new({
					[@x"0xA248D1FCF39F6A3E"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x088E2F07B539375F",
							@x"0x39B878E9CBBF6D62",
							@x"0x57AB44DB60F4F0FB",
							arg_5_0,
							@x"0xA248D1FCF39F6A3E"
						}, 0)
					end,
					[@x"0xC7E586E00CCCFE78"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x088E2F07B539375F",
							@x"0x39B878E9CBBF6D62",
							@x"0x57AB44DB60F4F0FB",
							arg_5_0,
							@x"0xC7E586E00CCCFE78"
						}, "")
					end,
					[@x"0xE84BAC6857883273"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x088E2F07B539375F",
							@x"0x39B878E9CBBF6D62",
							@x"0x57AB44DB60F4F0FB",
							arg_5_0,
							@x"0xE84BAC6857883273"
						}, false)
					end,
					[@x"0xA6EF62CC9221E14B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x088E2F07B539375F",
							@x"0x39B878E9CBBF6D62",
							@x"0x57AB44DB60F4F0FB",
							arg_5_0,
							@x"0xA6EF62CC9221E14B"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x088E2F07B539375F",
						@x"0x39B878E9CBBF6D62",
						@x"0x57AB44DB60F4F0FB",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x57AB44DB60F4F0FB"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0x57AB44DB60F4F0FB"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x088E2F07B539375F",
							@x"0x39B878E9CBBF6D62",
							@x"0x57AB44DB60F4F0FB"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		[@x"0xE731DF867DF7BA08"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x088E2F07B539375F",
				@x"0x39B878E9CBBF6D62",
				@x"0xE731DF867DF7BA08"
			}, 0)
		end,
		[@x"0x577581DF9E42690E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x088E2F07B539375F",
				@x"0x39B878E9CBBF6D62",
				@x"0x577581DF9E42690E"
			}, 0)
		end,
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x088E2F07B539375F",
					@x"0x39B878E9CBBF6D62"
				}):GetModel(arg_17_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x52F10B047BF1AB49", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x088E2F07B539375F",
	@x"0x39B878E9CBBF6D62"
})

return var_0_0
