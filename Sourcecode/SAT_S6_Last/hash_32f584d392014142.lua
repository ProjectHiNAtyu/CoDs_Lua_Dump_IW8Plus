local function var_0_0()
	return Lazy.Table.new({
		[@x"0x66EE622E7BE9F027"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4CBFD3C706716EAD", -1)
		end,
		[@x"0x5C56238D64EA90B1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x45F494F55AA12F11", -1)
		end,
		[@x"0xD7169402C29D9829"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x467E931525007447", -1)
		end,
		[@x"0xE13BF8BB8BA5E64F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE8271275407C6D11", -1)
		end,
		[@x"0x5ECBB092A91279F8"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x5ECBB092A91279F8"][arg_7_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0xE94AA69CE084CB79"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x5ECBB092A91279F8"][arg_7_0][@x"0x83CF8E8F9081468B"]), 16777215)
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x5ECBB092A91279F8"][arg_7_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x47053C563A8FA65B"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x5ECBB092A91279F8"][arg_7_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x5ECBB092A91279F8",
							arg_7_0,
							@x"0x83CF8E8F9081468B"
						}, -1)
					end,
					[@x"0x296E1AD6C0C05BA1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x5ECBB092A91279F8"][arg_7_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x296E1AD6C0C05BA1"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x5ECBB092A91279F8"][arg_7_0][@x"0x83CF8E8F9081468B"]), false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x5ECBB092A91279F8"][arg_7_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x2C8C44FC64456C55"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x5ECBB092A91279F8"][arg_7_0][@x"0x83CF8E8F9081468B"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x294FA1B3F0F5F070",
						@x"0x5ECBB092A91279F8",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x5ECBB092A91279F8"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x5ECBB092A91279F8"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_16_0, arg_16_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x5ECBB092A91279F8"
						}):GetModel(arg_16_1)
					end
				end
			}))
		end,
		[@x"0x154F5E819F6B9864"] = function()
			return (Lazy.Array.new(function(arg_18_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x154F5E819F6B9864"][arg_18_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0xE94AA69CE084CB79"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x154F5E819F6B9864"][arg_18_0][@x"0x83CF8E8F9081468B"]), 16777215)
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x154F5E819F6B9864"][arg_18_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x47053C563A8FA65B"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x154F5E819F6B9864"][arg_18_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x154F5E819F6B9864",
							arg_18_0,
							@x"0x83CF8E8F9081468B"
						}, -1)
					end,
					[@x"0x296E1AD6C0C05BA1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x154F5E819F6B9864"][arg_18_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x296E1AD6C0C05BA1"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x154F5E819F6B9864"][arg_18_0][@x"0x83CF8E8F9081468B"]), false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x154F5E819F6B9864"][arg_18_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x2C8C44FC64456C55"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x154F5E819F6B9864"][arg_18_0][@x"0x83CF8E8F9081468B"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x294FA1B3F0F5F070",
						@x"0x154F5E819F6B9864",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x154F5E819F6B9864"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x154F5E819F6B9864"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_27_0, arg_27_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x154F5E819F6B9864"
						}):GetModel(arg_27_1)
					end
				end
			}))
		end,
		[@x"0x8ADF4150180AB908"] = function()
			return (Lazy.Array.new(function(arg_29_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x8ADF4150180AB908",
							arg_29_0,
							@x"0x77F5C18E246C6638"
						}, 16777215)
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8ADF4150180AB908"][arg_29_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0xC1D2F34D080B0F0A"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8ADF4150180AB908"][arg_29_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x8ADF4150180AB908",
							arg_29_0,
							@x"0x83CF8E8F9081468B"
						}, -1)
					end,
					[@x"0x296E1AD6C0C05BA1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8ADF4150180AB908"][arg_29_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0x296E1AD6C0C05BA1"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8ADF4150180AB908"][arg_29_0][@x"0x83CF8E8F9081468B"]), false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8ADF4150180AB908"][arg_29_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0x15ED47F375312FD6"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8ADF4150180AB908"][arg_29_0][@x"0x83CF8E8F9081468B"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x294FA1B3F0F5F070",
						@x"0x8ADF4150180AB908",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8ADF4150180AB908"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8ADF4150180AB908"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_38_0, arg_38_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x8ADF4150180AB908"
						}):GetModel(arg_38_1)
					end
				end
			}))
		end,
		[@x"0x7ADFDC908AFE6438"] = function()
			return (Lazy.Array.new(function(arg_40_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x7ADFDC908AFE6438",
							arg_40_0,
							@x"0x77F5C18E246C6638"
						}, 16777215)
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x7ADFDC908AFE6438"][arg_40_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0xC1D2F34D080B0F0A"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x7ADFDC908AFE6438"][arg_40_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x7ADFDC908AFE6438",
							arg_40_0,
							@x"0x83CF8E8F9081468B"
						}, -1)
					end,
					[@x"0x296E1AD6C0C05BA1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x7ADFDC908AFE6438"][arg_40_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0x296E1AD6C0C05BA1"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x7ADFDC908AFE6438"][arg_40_0][@x"0x83CF8E8F9081468B"]), false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x7ADFDC908AFE6438"][arg_40_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0x15ED47F375312FD6"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x7ADFDC908AFE6438"][arg_40_0][@x"0x83CF8E8F9081468B"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x294FA1B3F0F5F070",
						@x"0x7ADFDC908AFE6438",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x7ADFDC908AFE6438"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x7ADFDC908AFE6438"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_49_0, arg_49_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x7ADFDC908AFE6438"
						}):GetModel(arg_49_1)
					end
				end
			}))
		end,
		[@x"0xEEF63491301D98C5"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0xC4BCADBA8E631B86"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x986FFD6A15ECD7DD"]
			}, {
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0x294FA1B3F0F5F070",
				@x"0xEEF63491301D98C5"
			}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0x423400EC507199C7"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0xC4BCADBA8E631B86"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x986FFD6A15ECD7DD"]), "")
		end,
		[@x"0xBD7BC081E7746272"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"][@x"0x2D21D7CD66BD5A5D"]
			}, {
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0x294FA1B3F0F5F070",
				@x"0xBD7BC081E7746272"
			}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x425B88BA50265271"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"][@x"0x2D21D7CD66BD5A5D"]), "")
		end,
		[@x"0x9203BABB92C6550E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"][@x"0x2D21D7CD66BD5A5D"]
			}, {
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0x294FA1B3F0F5F070",
				@x"0x9203BABB92C6550E"
			}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x77FAA8ED2FF22EF9"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"][@x"0x2D21D7CD66BD5A5D"]), "")
		end,
		[@x"0xDBEBE28DD4381545"] = function()
			return (Lazy.Array.new(function(arg_54_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0xDBEBE28DD4381545"][arg_54_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0xE94AA69CE084CB79"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0xDBEBE28DD4381545"][arg_54_0][@x"0x83CF8E8F9081468B"]), 16777215)
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0xDBEBE28DD4381545"][arg_54_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x47053C563A8FA65B"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0xDBEBE28DD4381545"][arg_54_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0xDBEBE28DD4381545",
							arg_54_0,
							@x"0x83CF8E8F9081468B"
						}, -1)
					end,
					[@x"0x296E1AD6C0C05BA1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0xDBEBE28DD4381545"][arg_54_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x296E1AD6C0C05BA1"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0xDBEBE28DD4381545"][arg_54_0][@x"0x83CF8E8F9081468B"]), false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0xDBEBE28DD4381545"][arg_54_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x2C8C44FC64456C55"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0xDBEBE28DD4381545"][arg_54_0][@x"0x83CF8E8F9081468B"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x294FA1B3F0F5F070",
						@x"0xDBEBE28DD4381545",
						@x"0xB1E5E28E4479A274"
					}, 7)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(7, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0xDBEBE28DD4381545"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0xDBEBE28DD4381545"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_63_0, arg_63_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0xDBEBE28DD4381545"
						}):GetModel(arg_63_1)
					end
				end
			}))
		end,
		[@x"0x8CB865330873D33D"] = function()
			return (Lazy.Array.new(function(arg_65_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8CB865330873D33D"][arg_65_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0xE94AA69CE084CB79"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8CB865330873D33D"][arg_65_0][@x"0x83CF8E8F9081468B"]), 16777215)
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8CB865330873D33D"][arg_65_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x47053C563A8FA65B"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8CB865330873D33D"][arg_65_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x8CB865330873D33D",
							arg_65_0,
							@x"0x83CF8E8F9081468B"
						}, -1)
					end,
					[@x"0x296E1AD6C0C05BA1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8CB865330873D33D"][arg_65_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x296E1AD6C0C05BA1"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8CB865330873D33D"][arg_65_0][@x"0x83CF8E8F9081468B"]), false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8CB865330873D33D"][arg_65_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0x774F193CC866F7F6"][@x"0x321D1672949E1C4C"][@x"0x2C8C44FC64456C55"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8CB865330873D33D"][arg_65_0][@x"0x83CF8E8F9081468B"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x294FA1B3F0F5F070",
						@x"0x8CB865330873D33D",
						@x"0xB1E5E28E4479A274"
					}, 7)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(7, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8CB865330873D33D"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x8CB865330873D33D"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_74_0, arg_74_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x8CB865330873D33D"
						}):GetModel(arg_74_1)
					end
				end
			}))
		end,
		[@x"0x49AEBCCA2B88904F"] = function()
			return (Lazy.Array.new(function(arg_76_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x49AEBCCA2B88904F",
							arg_76_0,
							@x"0x77F5C18E246C6638"
						}, 16777215)
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x49AEBCCA2B88904F"][arg_76_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0xC1D2F34D080B0F0A"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x49AEBCCA2B88904F"][arg_76_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x49AEBCCA2B88904F",
							arg_76_0,
							@x"0x83CF8E8F9081468B"
						}, -1)
					end,
					[@x"0x296E1AD6C0C05BA1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x49AEBCCA2B88904F"][arg_76_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0x296E1AD6C0C05BA1"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x49AEBCCA2B88904F"][arg_76_0][@x"0x83CF8E8F9081468B"]), false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x49AEBCCA2B88904F"][arg_76_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0x15ED47F375312FD6"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x49AEBCCA2B88904F"][arg_76_0][@x"0x83CF8E8F9081468B"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x294FA1B3F0F5F070",
						@x"0x49AEBCCA2B88904F",
						@x"0xB1E5E28E4479A274"
					}, 7)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(7, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x49AEBCCA2B88904F"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x49AEBCCA2B88904F"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_85_0, arg_85_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x49AEBCCA2B88904F"
						}):GetModel(arg_85_1)
					end
				end
			}))
		end,
		[@x"0x96F09BC955614327"] = function()
			return (Lazy.Array.new(function(arg_87_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x96F09BC955614327",
							arg_87_0,
							@x"0x77F5C18E246C6638"
						}, 16777215)
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x96F09BC955614327"][arg_87_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0xC1D2F34D080B0F0A"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x96F09BC955614327"][arg_87_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x96F09BC955614327",
							arg_87_0,
							@x"0x83CF8E8F9081468B"
						}, -1)
					end,
					[@x"0x296E1AD6C0C05BA1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x96F09BC955614327"][arg_87_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0x296E1AD6C0C05BA1"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x96F09BC955614327"][arg_87_0][@x"0x83CF8E8F9081468B"]), false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x96F09BC955614327"][arg_87_0][@x"0x83CF8E8F9081468B"]
						}, _G[@x"0xDB790B7A846BF835"][@x"0x321D1672949E1C4C"][@x"0x15ED47F375312FD6"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x96F09BC955614327"][arg_87_0][@x"0x83CF8E8F9081468B"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x294FA1B3F0F5F070",
						@x"0x96F09BC955614327",
						@x"0xB1E5E28E4479A274"
					}, 7)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(7, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x96F09BC955614327"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x294FA1B3F0F5F070"][@x"0x96F09BC955614327"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_96_0, arg_96_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x294FA1B3F0F5F070",
							@x"0x96F09BC955614327"
						}):GetModel(arg_96_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_98_0, arg_98_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08C44007B566E3B2",
					@x"0x95EE2F82995715A1",
					@x"0x294FA1B3F0F5F070"
				}):GetModel(arg_98_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x32F584D392014142", var_0_0, {
	@x"0x08C44007B566E3B2",
	@x"0x95EE2F82995715A1",
	@x"0x294FA1B3F0F5F070"
})

return var_0_0
