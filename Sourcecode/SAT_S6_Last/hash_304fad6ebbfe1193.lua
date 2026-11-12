local function var_0_0()
	return Lazy.Table.new({
		[@x"0x54859953635D0DEC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA6A62547D6D2F2AD", "")
		end,
		[@x"0x585E8B83CE53CD8E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x91770A7DF36AE2F9", "")
		end,
		[@x"0xBF5C94D3A7ACFC94"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x441A1FEE3B794EBD", "")
		end,
		[@x"0xA95C5EC09272E35B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x327D693BC2729E06", "")
		end,
		[@x"0x371FCBDB011AA191"] = require(@a"0x0FD4047FBCD9238A"),
		[@x"0x78F78317A998EF31"] = require(@a"0x3D3EE93CE63C1318"),
		[@x"0xFD432AC32C7C2D76"] = require(@a"0x1C273FAC5E10406D"),
		[@x"0xEA1AA4FBBC0A298A"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xCA9A2A18F461FFFC"][@x"0x1378156287726F89"]
						}, FILTER[@x"0xF6C3A2F6D09CAAAB"](arg_7_0, _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0x1378156287726F89"], 16732472, 48599), "")
					end,
					[@x"0x6BD068E64DD33F7B"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xCA9A2A18F461FFFC"][@x"0x1378156287726F89"]
						}, TESTMENU[@x"0x585AB873CD7865CA"](arg_7_0, _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0x1378156287726F89"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xCA9A2A18F461FFFC",
						@x"0xEA1AA4FBBC0A298A",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xEA1AA4FBBC0A298A"], _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xEA1AA4FBBC0A298A"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xCA9A2A18F461FFFC",
							@x"0xEA1AA4FBBC0A298A"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		[@x"0x1378156287726F89"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0x1378156287726F89"
			}, 0)
		end,
		GetModel = function()
			return function(arg_16_0, arg_16_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC"
				}):GetModel(arg_16_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x304FAD6EBBFE1193", var_0_0, {
	@x"0xCA9A2A18F461FFFC"
})

return var_0_0
