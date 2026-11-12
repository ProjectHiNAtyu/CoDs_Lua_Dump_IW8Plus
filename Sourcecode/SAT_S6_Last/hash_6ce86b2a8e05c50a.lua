local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6EBBADFCA48DB617"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8A3FA0012D679532"]
			}, {
				@x"0xCAB52E18F478CE80",
				@x"0xCFE18B5FAEA46883",
				@x"0x6EBBADFCA48DB617"
			}, Bounty[@x"0x176CE12A066536DE"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8A3FA0012D679532"]), 0)
		end,
		[@x"0xAE1F1814561F6F45"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEC98E7902260185E", false)
		end,
		[@x"0x3652ADA92BFE88C4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0xCFE18B5FAEA46883",
				@x"0x3652ADA92BFE88C4"
			}, 0)
		end,
		[@x"0x6C8DF39ED824C1F9"] = require(@a"0x345A42DAEDB9D8B1"),
		[@x"0x8742F2FE8F07521D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0xCFE18B5FAEA46883",
				@x"0x8742F2FE8F07521D"
			}, false)
		end,
		[@x"0xDCA6D44943258CAB"] = require(@a"0x4A67BB289FCCA66F"),
		[@x"0x8C92A846BA21BDBC"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0x6EBBADFCA48DB617"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCAB52E18F478CE80",
							@x"0xCFE18B5FAEA46883",
							@x"0x8C92A846BA21BDBC",
							arg_7_0,
							@x"0x6EBBADFCA48DB617"
						}, 0)
					end,
					[@x"0x1BDF47946939E069"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCAB52E18F478CE80",
							@x"0xCFE18B5FAEA46883",
							@x"0x8C92A846BA21BDBC",
							arg_7_0,
							@x"0x1BDF47946939E069"
						}, 90)
					end,
					[@x"0x60B4C2039C94D60C"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x6EBBADFCA48DB617"]
						}, Bounty[@x"0xB16A210A5F1696A3"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x6EBBADFCA48DB617"]), "")
					end,
					[@x"0x0BEF0691197C9F78"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x6EBBADFCA48DB617"],
							_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x04D347F8F17E6697"]
						}, {
							@x"0xCAB52E18F478CE80",
							@x"0xCFE18B5FAEA46883",
							@x"0x8C92A846BA21BDBC",
							arg_7_0,
							@x"0x0BEF0691197C9F78"
						}, Bounty[@x"0x210ED72CBC62B380"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x6EBBADFCA48DB617"], _DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x04D347F8F17E6697"]), 0)
					end,
					[@x"0xFF1CC5201FA3579D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCAB52E18F478CE80",
							@x"0xCFE18B5FAEA46883",
							@x"0x8C92A846BA21BDBC",
							arg_7_0,
							@x"0xFF1CC5201FA3579D"
						}, 0)
					end,
					[@x"0x53157D0622A29D85"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0xFF1CC5201FA3579D"]
						}, GlobalPlayerSplashCalloutUtils[@x"0xCA457DFCEF7A7C9D"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0xFF1CC5201FA3579D"]), "")
					end,
					[@x"0xBB0F3D6583E55CEE"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x6EBBADFCA48DB617"],
							_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x04D347F8F17E6697"],
							_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x616CBCA64A0F6B65"]
						}, {
							@x"0xCAB52E18F478CE80",
							@x"0xCFE18B5FAEA46883",
							@x"0x8C92A846BA21BDBC",
							arg_7_0,
							@x"0xBB0F3D6583E55CEE"
						}, Bounty[@x"0xC6A90FB53F3B85BE"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x6EBBADFCA48DB617"], _DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x04D347F8F17E6697"], _DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x616CBCA64A0F6B65"]), "")
					end,
					[@x"0x616CBCA64A0F6B65"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCAB52E18F478CE80",
							@x"0xCFE18B5FAEA46883",
							@x"0x8C92A846BA21BDBC",
							arg_7_0,
							@x"0x616CBCA64A0F6B65"
						}, false)
					end,
					[@x"0x04D347F8F17E6697"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCAB52E18F478CE80",
							@x"0xCFE18B5FAEA46883",
							@x"0x8C92A846BA21BDBC",
							arg_7_0,
							@x"0x04D347F8F17E6697"
						}, false)
					end,
					[@x"0x578439261B0EC47B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xCAB52E18F478CE80",
							@x"0xCFE18B5FAEA46883",
							@x"0x8C92A846BA21BDBC",
							arg_7_0,
							@x"0x578439261B0EC47B"
						}, "")
					end,
					[@x"0xF3E80B678B30616B"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x578439261B0EC47B"]
						}, OPERATOR[@x"0xE5540D56D0595AF6"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][arg_7_0][@x"0x578439261B0EC47B"]), @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xCAB52E18F478CE80",
						@x"0xCFE18B5FAEA46883",
						@x"0x8C92A846BA21BDBC",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"], _DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_22_0, arg_22_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xCAB52E18F478CE80",
							@x"0xCFE18B5FAEA46883",
							@x"0x8C92A846BA21BDBC"
						}):GetModel(arg_22_1)
					end
				end
			}))
		end,
		[@x"0x8A3FA0012D679532"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x654185074DD37299", 0)
		end,
		[@x"0x3AA87107938A95E2"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0xCAB52E18F478CE80",
				@x"0xCFE18B5FAEA46883",
				@x"0x3AA87107938A95E2"
			}, Bounty[@x"0x464BE90C49783AC8"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0xCFE18B5FAEA46883"][@x"0x8C92A846BA21BDBC"][@x"0xB1E5E28E4479A274"]), "")
		end,
		GetModel = function()
			return function(arg_26_0, arg_26_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0xCFE18B5FAEA46883"
				}):GetModel(arg_26_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6CE86B2A8E05C50A", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0xCFE18B5FAEA46883"
})

return var_0_0
