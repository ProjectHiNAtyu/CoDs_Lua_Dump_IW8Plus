local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC9F3CE6EFD592EA5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xF9BAD9EE07A31ECA",
				@x"0xC9F3CE6EFD592EA5"
			}, Enum[@x"0xD4D85518FAA20DA8"][@x"0x06EC361658930CF9"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0x499F2BDDB81795CD"] = require(@a"0x2CA54EEFFEB59F67"),
		[@x"0x2737E586126446E6"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xB231A1BEA995F83B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xF9BAD9EE07A31ECA",
							@x"0x2737E586126446E6",
							arg_4_0,
							@x"0xB231A1BEA995F83B"
						}, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])
					end,
					[@x"0x149B2A8F94883C9D"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"][arg_4_0][@x"0xB231A1BEA995F83B"]
						}, SHADER_PRELOAD[@x"0x5DF754DA27DD94C7"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"][arg_4_0][@x"0xB231A1BEA995F83B"]), @a"0x0000000000000000")
					end,
					[@x"0x8B1AEC369BBB2380"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"][arg_4_0][@x"0xB231A1BEA995F83B"]
						}, GameModesUtils[@x"0xD34D3DD888D28B82"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"][arg_4_0][@x"0xB231A1BEA995F83B"]), false)
					end,
					[@x"0xE84BAC6857883273"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"][arg_4_0][@x"0xF9909144862249C6"],
							_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xE810E6C761D9D571"]
						}, {
							@x"0xF71428806887F67D",
							@x"0xF9BAD9EE07A31ECA",
							@x"0x2737E586126446E6",
							arg_4_0,
							@x"0xE84BAC6857883273"
						}, SHADER_PRELOAD[@x"0x8C21A0B1C98068ED"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"][arg_4_0][@x"0xF9909144862249C6"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xE810E6C761D9D571"], 100), false)
					end,
					[@x"0xF9909144862249C6"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xF9BAD9EE07A31ECA",
							@x"0x2737E586126446E6",
							arg_4_0,
							@x"0xF9909144862249C6"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xF71428806887F67D",
						@x"0xF9BAD9EE07A31ECA",
						@x"0x2737E586126446E6",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xF9BAD9EE07A31ECA",
							@x"0x2737E586126446E6"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		[@x"0x1641152C4F8A3D7C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xF9909144862249C6"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xF9BAD9EE07A31ECA",
				@x"0x1641152C4F8A3D7C"
			}, FILTER[@x"0xFDDE29D61BB7BE02"](@a"0x322DDB76853E7EF4", _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xF9909144862249C6"]), "")
		end,
		[@x"0x5207A572306C2858"] = require(@a"0x6B44F528059F678A"),
		[@x"0xEBD589817E51C4CF"] = function()
			return (Lazy.Array.new(function(arg_16_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xF9BAD9EE07A31ECA",
							@x"0xEBD589817E51C4CF",
							arg_16_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x488CA93AA60DC466"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xF9BAD9EE07A31ECA",
							@x"0xEBD589817E51C4CF",
							arg_16_0,
							@x"0x488CA93AA60DC466"
						}, "")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xF9BAD9EE07A31ECA",
							@x"0xEBD589817E51C4CF",
							arg_16_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x2C07B016FAC0658C"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xF9BAD9EE07A31ECA",
							@x"0xEBD589817E51C4CF",
							arg_16_0,
							@x"0x2C07B016FAC0658C"
						}, "")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xF9BAD9EE07A31ECA",
							@x"0xEBD589817E51C4CF",
							arg_16_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x85FA6B2A9DC52236"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xF9BAD9EE07A31ECA",
							@x"0xEBD589817E51C4CF",
							arg_16_0,
							@x"0x85FA6B2A9DC52236"
						}, false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xF9BAD9EE07A31ECA",
							@x"0xEBD589817E51C4CF",
							arg_16_0,
							@x"0x39F7FCEC8FCB623D"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0xF9BAD9EE07A31ECA",
						@x"0xEBD589817E51C4CF",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEBD589817E51C4CF"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEBD589817E51C4CF"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_27_0, arg_27_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xF9BAD9EE07A31ECA",
							@x"0xEBD589817E51C4CF"
						}):GetModel(arg_27_1)
					end
				end
			}))
		end,
		[@x"0x2DE84A389E458756"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xF9BAD9EE07A31ECA",
				@x"0x2DE84A389E458756"
			}, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x74F69D3A03124891"])
		end,
		[@x"0xF9909144862249C6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xF9BAD9EE07A31ECA",
				@x"0xF9909144862249C6"
			}, 0)
		end,
		[@x"0x41F7D03E2255D936"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEE63AAAD45B1B116"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xF9BAD9EE07A31ECA",
				@x"0x41F7D03E2255D936"
			}, SHADER_PRELOAD[@x"0x58B3838CFDADE6C6"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEE63AAAD45B1B116"]), false)
		end,
		[@x"0xE810E6C761D9D571"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEE63AAAD45B1B116"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xF9BAD9EE07A31ECA",
				@x"0xE810E6C761D9D571"
			}, SHADER_PRELOAD[@x"0x97E8D7AF3D1D8D77"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEE63AAAD45B1B116"], SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x6B42BC2FF497B44C"], SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x5A34B413C316FDAB"]), false)
		end,
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xC9F3CE6EFD592EA5"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xF9BAD9EE07A31ECA",
				@x"0xEE63AAAD45B1B116"
			}, SHADER_PRELOAD[@x"0x3822568D2DAC8AB8"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xC9F3CE6EFD592EA5"]), SHADER_PRELOAD[@x"0xC50C696D6CF06E9F"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0x44D1E1C6438C93F5"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEE63AAAD45B1B116"],
				_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x5207A572306C2858"][@x"0xE84BAC6857883273"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xF9BAD9EE07A31ECA",
				@x"0x44D1E1C6438C93F5"
			}, SHADER_PRELOAD[@x"0x6DAFE630E7785555"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEE63AAAD45B1B116"], _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x5207A572306C2858"][@x"0xE84BAC6857883273"], @a"0x470FFB28B2CD43CF", @a"0x5FE242E7BF44F79E", @a"0x4F143E7D5EBB9FDD"), "")
		end,
		GetModel = function()
			return function(arg_35_0, arg_35_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xF9BAD9EE07A31ECA"
				}):GetModel(arg_35_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x37D827D8C17A4F64", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xF9BAD9EE07A31ECA"
})

return var_0_0
