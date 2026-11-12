local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB1F7735094FA33A6"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xAD1EF9AB49375351",
							@x"0xB1F7735094FA33A6",
							arg_3_0,
							@x"0x0CC44970C8397929"
						}, "")
					end,
					[@x"0xB231A1BEA995F83B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xAD1EF9AB49375351",
							@x"0xB1F7735094FA33A6",
							arg_3_0,
							@x"0xB231A1BEA995F83B"
						}, 0)
					end,
					[@x"0x54B6F176A35106E7"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xAD1EF9AB49375351"][@x"0xB1F7735094FA33A6"][arg_3_0][@x"0xB231A1BEA995F83B"]
						}, ACHIEVEMENTS[@x"0x70844FBF69397663"](_DataSources[@x"0xAD1EF9AB49375351"][@x"0xB1F7735094FA33A6"][arg_3_0][@x"0xB231A1BEA995F83B"]), "")
					end,
					[@x"0x08B72E07B55C3AC0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xAD1EF9AB49375351",
							@x"0xB1F7735094FA33A6",
							arg_3_0,
							@x"0x08B72E07B55C3AC0"
						}, 0)
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xAD1EF9AB49375351",
							@x"0xB1F7735094FA33A6",
							arg_3_0,
							@x"0x2AB612888528489A"
						}, @a"0x0000000000000000")
					end,
					[@x"0xE84BAC6857883273"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xAD1EF9AB49375351",
							@x"0xB1F7735094FA33A6",
							arg_3_0,
							@x"0xE84BAC6857883273"
						}, false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xAD1EF9AB49375351",
							@x"0xB1F7735094FA33A6",
							arg_3_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end,
					[@x"0x14E775C0F6E61376"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xAD1EF9AB49375351",
							@x"0xB1F7735094FA33A6",
							arg_3_0,
							@x"0x14E775C0F6E61376"
						}, "")
					end,
					[@x"0xC10E63FBE7F624F5"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xAD1EF9AB49375351",
							@x"0xB1F7735094FA33A6",
							arg_3_0,
							@x"0xC10E63FBE7F624F5"
						}, 0)
					end,
					[@x"0xFF362FE3D72C8238"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0xAD1EF9AB49375351"][@x"0xB1F7735094FA33A6"][arg_3_0][@x"0xC10E63FBE7F624F5"],
							_DataSources[@x"0xAD1EF9AB49375351"][@x"0x6A62422319A51738"]
						}, {
							@x"0xAD1EF9AB49375351",
							@x"0xB1F7735094FA33A6",
							arg_3_0,
							@x"0xFF362FE3D72C8238"
						}, ACHIEVEMENTS[@x"0xE44AD554E57DC4B8"](_DataSources[@x"0xAD1EF9AB49375351"][@x"0xB1F7735094FA33A6"][arg_3_0][@x"0xC10E63FBE7F624F5"], _DataSources[@x"0xAD1EF9AB49375351"][@x"0x6A62422319A51738"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xAD1EF9AB49375351",
						@x"0xB1F7735094FA33A6",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xAD1EF9AB49375351"][@x"0xB1F7735094FA33A6"], _DataSources[@x"0xAD1EF9AB49375351"][@x"0xB1F7735094FA33A6"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_17_0, arg_17_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xAD1EF9AB49375351",
							@x"0xB1F7735094FA33A6"
						}):GetModel(arg_17_1)
					end
				end
			}))
		end,
		[@x"0x3A4AB9E70B46504E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xAD1EF9AB49375351",
				@x"0x3A4AB9E70B46504E"
			}, 0)
		end,
		[@x"0xB162AEF4E33F0F77"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xAD1EF9AB49375351",
				@x"0xB162AEF4E33F0F77"
			}, ACHIEVEMENTS[@x"0x993311C8616B4E7A"][@x"0x42014083BDD991D5"])
		end,
		[@x"0x43A3B3E2988A2641"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xAD1EF9AB49375351"][@x"0xB162AEF4E33F0F77"]
			}, {
				@x"0xAD1EF9AB49375351",
				@x"0x43A3B3E2988A2641"
			}, ACHIEVEMENTS[@x"0x5C8761CD454DD237"](_DataSources[@x"0xAD1EF9AB49375351"][@x"0xB162AEF4E33F0F77"]), "")
		end,
		[@x"0x25A3F325C0E495A4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xAD1EF9AB49375351",
				@x"0x25A3F325C0E495A4"
			}, 0)
		end,
		[@x"0x6A62422319A51738"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xAD1EF9AB49375351",
				@x"0x6A62422319A51738"
			}, 0)
		end,
		[@x"0x6CAF230616B0395E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xAD1EF9AB49375351",
				@x"0x6CAF230616B0395E"
			}, 0)
		end,
		GetModel = function()
			return function(arg_25_0, arg_25_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xAD1EF9AB49375351"
				}):GetModel(arg_25_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7115312D5901AEB8", var_0_0, {
	@x"0xAD1EF9AB49375351"
})

return var_0_0
