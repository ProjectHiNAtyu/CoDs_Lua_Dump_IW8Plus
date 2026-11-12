local function var_0_0()
	return Lazy.Table.new({
		[@x"0x64A028FA0A24AAEA"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xE8DDC90A9D7C709D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0x8294779D01DF7A33",
							@x"0x64A028FA0A24AAEA",
							arg_3_0,
							@x"0xE8DDC90A9D7C709D"
						}, "")
					end,
					[@x"0xB1FDB3603B5FB646"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0x8294779D01DF7A33",
							@x"0x64A028FA0A24AAEA",
							arg_3_0,
							@x"0xB1FDB3603B5FB646"
						}, "")
					end,
					[@x"0x08F14807B58DDF35"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0x8294779D01DF7A33",
							@x"0x64A028FA0A24AAEA",
							arg_3_0,
							@x"0x08F14807B58DDF35"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xAAB955B24CAB6A9E",
						@x"0x8294779D01DF7A33",
						@x"0x64A028FA0A24AAEA",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x8294779D01DF7A33"][@x"0x64A028FA0A24AAEA"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x8294779D01DF7A33"][@x"0x64A028FA0A24AAEA"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xAAB955B24CAB6A9E",
							@x"0x8294779D01DF7A33",
							@x"0x64A028FA0A24AAEA"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		[@x"0x5FCDFAE2779C4BBB"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7CD6D8F2B4EB5F5D", 0)
		end,
		GetModel = function()
			return function(arg_13_0, arg_13_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xAAB955B24CAB6A9E",
					@x"0x8294779D01DF7A33"
				}):GetModel(arg_13_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x35B967BBDA800E9B", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xAAB955B24CAB6A9E",
	@x"0x8294779D01DF7A33"
})

return var_0_0
