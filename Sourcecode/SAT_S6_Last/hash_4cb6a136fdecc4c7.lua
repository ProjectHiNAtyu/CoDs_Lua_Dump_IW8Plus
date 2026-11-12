local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6580790B036F0C6F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x6580790B036F0C6F"
			}, false)
		end,
		[@x"0x3062E27BD2BD3AC2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x3062E27BD2BD3AC2"
			}, 1)
		end,
		[@x"0xE66F434538505BB3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0xE66F434538505BB3"
			}, 1)
		end,
		[@x"0x82B1488E76481F45"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x82B1488E76481F45"
			}, "Default")
		end,
		[@x"0x9A345D009371036E"] = function()
			return LUI.ScriptBundleDataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x9A345D009371036E"
			}, nil)
		end,
		[@x"0xFCDCF1E9999E02E1"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0xFCDCF1E9999E02E1"
			}, HUDEDITOR[@x"0xE1B42A036197B686"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]), nil)
		end,
		[@x"0x206AFF59BD40E772"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x206AFF59BD40E772"
			}, 1)
		end,
		[@x"0xD1ED265C5EAFD44D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0xD1ED265C5EAFD44D"
			}, HUDEDITOR[@x"0xF2AE840DE469B16E"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0x82B1488E76481F45"]), "")
		end,
		[@x"0x39933A61F564FDB5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x39933A61F564FDB5"
			}, 1)
		end,
		[@x"0x2F54E0BD7F4B7801"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x2F54E0BD7F4B7801"
			}, HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0x691C92D7BD2A93C4"])
		end,
		[@x"0x75881F2086B10A50"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x75881F2086B10A50"
			}, "Default")
		end,
		[@x"0x83E039FF48C2E0BD"] = function()
			return LUI.ScriptBundleDataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x83E039FF48C2E0BD"
			}, nil)
		end,
		[@x"0x77F4EEDE89C8B978"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0xC8C35E73F2331283"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0x77F4EEDE89C8B978"
			}, HUDEDITOR[@x"0xFE1EFCC4F4687481"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0xC8C35E73F2331283"]), nil)
		end,
		[@x"0xC8C35E73F2331283"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0xC8C35E73F2331283"
			}, 1)
		end,
		[@x"0x8F8A09E67CFC86BE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x75881F2086B10A50"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0x8F8A09E67CFC86BE"
			}, HUDEDITOR[@x"0x8E53FD054576E45B"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0x75881F2086B10A50"]), "")
		end,
		[@x"0x066550ED2D6A9617"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x066550ED2D6A9617"
			}, "")
		end,
		[@x"0xEA69584544147874"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0xEA69584544147874"
			}, 1)
		end,
		[@x"0x65BD4931568B0AF6"] = function()
			return (Lazy.Array.new(function(arg_20_0)
				return Lazy.Table.new({
					[@x"0xF0F6D92AC60F219F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x65BD4931568B0AF6",
							arg_20_0,
							@x"0xF0F6D92AC60F219F"
						}, false)
					end,
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x65BD4931568B0AF6",
							arg_20_0,
							@x"0x77F5C18E246C6638"
						}, 0)
					end,
					[@x"0x111DD94498209EAB"] = function()
						return LUI.ScriptBundleDataSourceInGlobalModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x65BD4931568B0AF6",
							arg_20_0,
							@x"0x111DD94498209EAB"
						}, nil)
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x65BD4931568B0AF6",
							arg_20_0,
							@x"0x0CC44970C8397929"
						}, "")
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x65BD4931568B0AF6",
							arg_20_0,
							@x"0x2AB612888528489A"
						}, @a"0x0000000000000000")
					end,
					[@x"0x6ACF854F2B6A81D7"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"],
							_DataSources[@x"0x3CFFC2429205C95E"][@x"0x3062E27BD2BD3AC2"],
							_DataSources[@x"0x3CFFC2429205C95E"][@x"0xE66F434538505BB3"]
						}, {
							@x"0x3CFFC2429205C95E",
							@x"0x65BD4931568B0AF6",
							arg_20_0,
							@x"0x6ACF854F2B6A81D7"
						}, HUDEDITOR[@x"0xCD347A669B277733"](arg_20_0, _DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"], _DataSources[@x"0x3CFFC2429205C95E"][@x"0x3062E27BD2BD3AC2"], _DataSources[@x"0x3CFFC2429205C95E"][@x"0xE66F434538505BB3"]), false)
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x65BD4931568B0AF6",
							arg_20_0,
							@x"0x44B612BA739B38F0"
						}, false)
					end,
					[@x"0x5F127AEC10F7B947"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x3CFFC2429205C95E"][@x"0x39933A61F564FDB5"]
						}, HUDEDITOR[@x"0x20AC095D99BFA9DA"](arg_20_0, _DataSources[@x"0x3CFFC2429205C95E"][@x"0x39933A61F564FDB5"]), false)
					end,
					[@x"0xAF2031AE1F5F923F"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x3CFFC2429205C95E"][@x"0x39933A61F564FDB5"]
						}, HUDEDITOR[@x"0xCBB0380239117220"](arg_20_0, _DataSources[@x"0x3CFFC2429205C95E"][@x"0x39933A61F564FDB5"]), false)
					end,
					[@x"0x3F5EC959AA4CA6CE"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x65BD4931568B0AF6",
							arg_20_0,
							@x"0x3F5EC959AA4CA6CE"
						}, "")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x65BD4931568B0AF6",
							arg_20_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end,
					[@x"0xBF1DF1F49E4FA5FA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][arg_20_0][@x"0x111DD94498209EAB"][@x"0x63A56EF37819B0CA"]
						}, LOOT[@x"0x9C62648BC31622CC"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][arg_20_0][@x"0x111DD94498209EAB"][@x"0x63A56EF37819B0CA"]), "")
					end,
					[@x"0xD6E097ED7DACB67C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x65BD4931568B0AF6",
							arg_20_0,
							@x"0xD6E097ED7DACB67C"
						}, false)
					end,
					[@x"0x7CE4FD9430E80CEA"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x65BD4931568B0AF6",
							arg_20_0,
							@x"0x7CE4FD9430E80CEA"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x3CFFC2429205C95E",
						@x"0x65BD4931568B0AF6",
						@x"0xB1E5E28E4479A274"
					}, 6)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(6, _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"], _DataSources[@x"0x3CFFC2429205C95E"][@x"0x65BD4931568B0AF6"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_38_0, arg_38_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x65BD4931568B0AF6"
						}):GetModel(arg_38_1)
					end
				end
			}))
		end,
		[@x"0x0D6AD3A0235CD788"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x0D6AD3A0235CD788"
			}, nil)
		end,
		[@x"0xAA36F9586FAF253B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x501CE39A5AF90074"],
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0xAA36F9586FAF253B"
			}, HUDEDITOR[@x"0x961F6D9431A4CBCE"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x501CE39A5AF90074"], _DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"], 16777215), 16777215)
		end,
		[@x"0x4C69F36481FB6F80"] = require(@a"0x1CAE02C6E0F515F5"),
		[@x"0x61886CB7A2A4A473"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"],
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xBF542543AFE35045"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0x61886CB7A2A4A473"
			}, HUDEDITOR[@x"0xDA98877712B3129E"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0x6580790B036F0C6F"], _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xBF542543AFE35045"]), 0)
		end,
		[@x"0x17A54FB7A05B95AC"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x58E781303F53CB79"],
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0x17A54FB7A05B95AC"
			}, HUDEDITOR[@x"0x961F6D9431A4CBCE"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x58E781303F53CB79"], _DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"], SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]), 16777215)
		end,
		[@x"0x711F053F095D1C1F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x711F053F095D1C1F"
			}, SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"])
		end,
		[@x"0xB443FAF15BFD5B2E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0xB443FAF15BFD5B2E"
			}, false)
		end,
		[@x"0x8D8F7995EDF78EBA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0x8D8F7995EDF78EBA"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xD7FF1188436A4258"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"], false), false)
		end,
		[@x"0xC606FA8A5F3220D0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"],
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xE154DF8CA596645F"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0xC606FA8A5F3220D0"
			}, FILTER[@x"0x08B05407B5565CA4"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"], _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xE154DF8CA596645F"]), false)
		end,
		[@x"0xFDCD50BF4B26D5E0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0xC8C35E73F2331283"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0xFDCD50BF4B26D5E0"
			}, HUDEDITOR[@x"0xEE1BA5554912A351"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0xC8C35E73F2331283"], false), false)
		end,
		[@x"0xFAFFBD0995AFE906"] = require(@a"0x56026FFFD1D6B00F"),
		[@x"0x689C1C379A19BDEC"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0x689C1C379A19BDEC"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x974F8C700BD7203E"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"], true, @a"0x505C30841E25E720", @a"0x65B78D9766DB91EA"), "")
		end,
		[@x"0xCECC8F25B1425349"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xD2EB5810D24671C6"],
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xC37948A74680412A"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0xCECC8F25B1425349"
			}, HUDEDITOR[@x"0x7533F575BC649459"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xD2EB5810D24671C6"], _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xC37948A74680412A"]), @a"0x0000000000000000")
		end,
		[@x"0x73D2B431AFF3CE12"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xBBC73E944E56F99D"],
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x99F5574C0326E19D"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0x73D2B431AFF3CE12"
			}, HUDEDITOR[@x"0x4A65B19CAF8C058B"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xBBC73E944E56F99D"], _DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x99F5574C0326E19D"]), @a"0x0000000000000000")
		end,
		[@x"0x05EF92904CB16CAC"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x05EF92904CB16CAC"
			}, nil)
		end,
		[@x"0x856CD29F6FE0E2BB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x61DDB2220A53BE86"],
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"],
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xDF3163E6E004EEE5"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0x856CD29F6FE0E2BB"
			}, HUDEDITOR[@x"0x903CBAFCCC163C46"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x61DDB2220A53BE86"], _DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"], _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xDF3163E6E004EEE5"]), false)
		end,
		[@x"0x7B0702F8D5C95A66"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x7B0702F8D5C95A66"
			}, true)
		end,
		[@x"0x246CAFE00FE05FD1"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"],
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0x246CAFE00FE05FD1"
			}, HUDEDITOR[@x"0x60BE1E7FFFBDA472"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"], _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1618DA100B832DF9"]), false)
		end,
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0xEE63AAAD45B1B116"
			}, HUDEDITOR[@x"0x5DA05B05DC6897BD"][@x"0x0C22B5E89C5D78AF"])
		end,
		[@x"0x1009BEBD523306BD"] = require(@a"0x48E82CDAC50E1262"),
		[@x"0x512B4B435E30C025"] = require(@a"0x28807E71E0C2C2F2"),
		[@x"0xCCABE2ACBE19B6B7"] = require(@a"0x5AEF2179C22E435C"),
		[@x"0x6F7F0981CFE5DDD8"] = require(@a"0x147D74BBA0023219"),
		GetModel = function()
			return function(arg_57_0, arg_57_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x3CFFC2429205C95E"
				}):GetModel(arg_57_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4CB6A136FDECC4C7", var_0_0, {
	@x"0x3CFFC2429205C95E"
})

return var_0_0
