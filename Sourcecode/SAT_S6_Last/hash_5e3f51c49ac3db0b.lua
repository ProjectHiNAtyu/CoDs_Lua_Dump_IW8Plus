local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFA206B010374ED72"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xB231A1BEA995F83B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0x94BDF6EBBD521AA0",
							@x"0xFA206B010374ED72",
							@x"0xFA206B010374ED72",
							arg_3_0,
							@x"0xB231A1BEA995F83B"
						}, "")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0x94BDF6EBBD521AA0",
							@x"0xFA206B010374ED72",
							@x"0xFA206B010374ED72",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0xF9909144862249C6"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0x94BDF6EBBD521AA0",
							@x"0xFA206B010374ED72",
							@x"0xFA206B010374ED72",
							arg_3_0,
							@x"0xF9909144862249C6"
						}, 0)
					end,
					[@x"0x8A4CAB0E58682989"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0x94BDF6EBBD521AA0",
							@x"0xFA206B010374ED72",
							@x"0xFA206B010374ED72",
							arg_3_0,
							@x"0x8A4CAB0E58682989"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xE7C7727DAF3FFE34",
						@x"0xBDEF7BF53DB863FA",
						@x"0x94BDF6EBBD521AA0",
						@x"0xFA206B010374ED72",
						@x"0xFA206B010374ED72",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x94BDF6EBBD521AA0"][@x"0xFA206B010374ED72"][@x"0xFA206B010374ED72"], _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xBDEF7BF53DB863FA"][@x"0x94BDF6EBBD521AA0"][@x"0xFA206B010374ED72"][@x"0xFA206B010374ED72"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xE7C7727DAF3FFE34",
							@x"0xBDEF7BF53DB863FA",
							@x"0x94BDF6EBBD521AA0",
							@x"0xFA206B010374ED72",
							@x"0xFA206B010374ED72"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_13_0, arg_13_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0xBDEF7BF53DB863FA",
					@x"0x94BDF6EBBD521AA0",
					@x"0xFA206B010374ED72"
				}):GetModel(arg_13_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5E3F51C49AC3DB0B", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0xBDEF7BF53DB863FA",
	@x"0x94BDF6EBBD521AA0",
	@x"0xFA206B010374ED72"
})

return var_0_0
