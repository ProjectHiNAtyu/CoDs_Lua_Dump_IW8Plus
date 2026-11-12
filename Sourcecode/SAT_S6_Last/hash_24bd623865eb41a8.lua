local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0B5DB61392022653"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x837181BA99682236", 0)
		end,
		[@x"0xEE5E3BFEEEE0C4C0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD28B8B3A938AC56E", "")
		end,
		[@x"0x2EB87277978B8C4B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xA3A0144007C5F9F2",
				@x"0x2EB87277978B8C4B"
			}, 0)
		end,
		[@x"0x2136F7068543537D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x181435A43EE4B25C", 0)
		end,
		[@x"0x40F53DE5539D28D3"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2136F7068543537D"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0xB914FEDFFEFB3948"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xA3A0144007C5F9F2",
				@x"0x40F53DE5539D28D3"
			}, GameType[@x"0xBA7658D49F1A87B7"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2136F7068543537D"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0xB914FEDFFEFB3948"][@x"0xB1E5E28E4479A274"]), @a"0x0000000000000000")
		end,
		[@x"0xE200495B3D04C890"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2136F7068543537D"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0xB914FEDFFEFB3948"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xA3A0144007C5F9F2",
				@x"0xE200495B3D04C890"
			}, GameType[@x"0x8EE41231FF3EDEAC"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2136F7068543537D"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0xB914FEDFFEFB3948"][@x"0xB1E5E28E4479A274"]), "")
		end,
		[@x"0xB914FEDFFEFB3948"] = function()
			return (Lazy.Array.new(function(arg_9_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0xA3A0144007C5F9F2",
							@x"0xB914FEDFFEFB3948",
							arg_9_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0xDA31296C0C1B6029"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0xA3A0144007C5F9F2",
							@x"0xB914FEDFFEFB3948",
							arg_9_0,
							@x"0xDA31296C0C1B6029"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0xD2966C4E63CCEAA9",
						@x"0xA3A0144007C5F9F2",
						@x"0xB914FEDFFEFB3948",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0xB914FEDFFEFB3948"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0xB914FEDFFEFB3948"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0xA3A0144007C5F9F2",
							@x"0xB914FEDFFEFB3948"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		[@x"0xFFA68E121002EB40"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x0DF828A777CC2005"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0xB914FEDFFEFB3948"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xA3A0144007C5F9F2",
				@x"0xFFA68E121002EB40"
			}, GameType[@x"0xD22B097970575BDC"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x0DF828A777CC2005"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0xB914FEDFFEFB3948"][@x"0xB1E5E28E4479A274"]), "")
		end,
		[@x"0x41473560B7620686"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB8D4D352073A0EEB", false)
		end,
		[@x"0xCE5BAFAB44D7A75A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3768CFCEE994B4F3", false)
		end,
		[@x"0x0DF828A777CC2005"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBAAFA149D3177E9E", 0)
		end,
		GetModel = function()
			return function(arg_21_0, arg_21_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0xA3A0144007C5F9F2"
				}):GetModel(arg_21_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x24BD623865EB41A8", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0xA3A0144007C5F9F2"
})

return var_0_0
