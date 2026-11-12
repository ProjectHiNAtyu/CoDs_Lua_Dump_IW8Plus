local function var_0_0()
	return Lazy.Table.new({
		[@x"0x32AC933B7275AD41"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD3BE44E209CC6A16", false)
		end,
		[@x"0xED5F4ECBAAA6087A"] = require(@a"0x289FC89CF6DD7C6F"),
		[@x"0xC6F5A34AB1A91347"] = require(@a"0x25DCA336926A503C"),
		[@x"0xA33802F09ED7B444"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xB1E5E28E4479A274"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0xB1E5E28E4479A274"
						}, 0)
					end,
					[@x"0x644254C2898C8F50"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xA33802F09ED7B444"][arg_4_0][@x"0x6688C3216F2B14FC"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xA33802F09ED7B444"][arg_4_0][@x"0xFA04F4EF1995407E"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0x644254C2898C8F50"
						}, HUDUtils[@x"0xD724E68DC1F66802"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xA33802F09ED7B444"][arg_4_0][@x"0x6688C3216F2B14FC"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xA33802F09ED7B444"][arg_4_0][@x"0xFA04F4EF1995407E"]), "")
					end,
					[@x"0x9C50AE30E8FE307C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0x9C50AE30E8FE307C"
						}, 3379237)
					end,
					[@x"0xDC57E42946F6E08C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0xDC57E42946F6E08C"
						}, SCOREFEED[@x"0x47B44E4C6CD8F19A"][@x"0xEBADA5168620C5FE"])
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0A86CABE20306DA1")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0x83CF8E8F9081468B"
						}, arg_4_0)
					end,
					[@x"0x7E73BBD2C0E32E98"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0x7E73BBD2C0E32E98"
						}, false)
					end,
					[@x"0x3E7DCC5255C92A1A"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0x3E7DCC5255C92A1A"
						}, 16777215)
					end,
					[@x"0x8D1A941D32AD066C"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xA33802F09ED7B444"][arg_4_0][@x"0xB1E5E28E4479A274"]
						}, HUDUtils[@x"0x2BDCC9D37A344F29"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xA33802F09ED7B444"][arg_4_0][@x"0xB1E5E28E4479A274"]), "")
					end,
					[@x"0x6688C3216F2B14FC"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0x6688C3216F2B14FC"
						}, 0)
					end,
					[@x"0x3FD35CF530CE6121"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0x3FD35CF530CE6121"
						}, 16777215)
					end,
					[@x"0xFA04F4EF1995407E"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0xFA04F4EF1995407E"
						}, "")
					end,
					[@x"0x7F0C013B760A5A32"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0x7F0C013B760A5A32"
						}, 16167866)
					end,
					[@x"0x543264C39E2DA558"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0x543264C39E2DA558"
						}, false)
					end,
					[@x"0x6F1AE6D557327CFC"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0x6F1AE6D557327CFC"
						}, false)
					end,
					[@x"0xA8E5904F0A596D70"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444",
							arg_4_0,
							@x"0xA8E5904F0A596D70"
						}, false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xE6CFC1DD8B096D35",
						@x"0xA33802F09ED7B444",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xA33802F09ED7B444"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xA33802F09ED7B444"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_24_0, arg_24_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xA33802F09ED7B444"
						}):GetModel(arg_24_1)
					end
				end
			}))
		end,
		[@x"0xF6BFEA05BC628BC0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x358AC810A0C77F29", 0)
		end,
		[@x"0xDDDCB5A0011F3289"] = function()
			return (Lazy.Array.new(function(arg_27_0)
				return Lazy.Table.new({
					[@x"0xB1E5E28E4479A274"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0xB1E5E28E4479A274"
						}, 0)
					end,
					[@x"0x644254C2898C8F50"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xDDDCB5A0011F3289"][arg_27_0][@x"0x6688C3216F2B14FC"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xDDDCB5A0011F3289"][arg_27_0][@x"0xFA04F4EF1995407E"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0x644254C2898C8F50"
						}, HUDUtils[@x"0xD724E68DC1F66802"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xDDDCB5A0011F3289"][arg_27_0][@x"0x6688C3216F2B14FC"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xDDDCB5A0011F3289"][arg_27_0][@x"0xFA04F4EF1995407E"]), "")
					end,
					[@x"0x9C50AE30E8FE307C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0x9C50AE30E8FE307C"
						}, 3379237)
					end,
					[@x"0xDC57E42946F6E08C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0xDC57E42946F6E08C"
						}, SCOREFEED[@x"0x47B44E4C6CD8F19A"][@x"0xEBADA5168620C5FE"])
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0A86CABE20306DA1")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0x83CF8E8F9081468B"
						}, arg_27_0)
					end,
					[@x"0x7E73BBD2C0E32E98"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0x7E73BBD2C0E32E98"
						}, false)
					end,
					[@x"0x3E7DCC5255C92A1A"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0x3E7DCC5255C92A1A"
						}, 16777215)
					end,
					[@x"0x8D1A941D32AD066C"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xDDDCB5A0011F3289"][arg_27_0][@x"0xB1E5E28E4479A274"]
						}, HUDUtils[@x"0x2BDCC9D37A344F29"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xDDDCB5A0011F3289"][arg_27_0][@x"0xB1E5E28E4479A274"]), "")
					end,
					[@x"0x6688C3216F2B14FC"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0x6688C3216F2B14FC"
						}, 0)
					end,
					[@x"0x3FD35CF530CE6121"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0x3FD35CF530CE6121"
						}, 16777215)
					end,
					[@x"0xFA04F4EF1995407E"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0xFA04F4EF1995407E"
						}, "")
					end,
					[@x"0x7F0C013B760A5A32"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0x7F0C013B760A5A32"
						}, 16167866)
					end,
					[@x"0x543264C39E2DA558"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0x543264C39E2DA558"
						}, false)
					end,
					[@x"0x6F1AE6D557327CFC"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0x6F1AE6D557327CFC"
						}, false)
					end,
					[@x"0xA8E5904F0A596D70"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289",
							arg_27_0,
							@x"0xA8E5904F0A596D70"
						}, false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xE6CFC1DD8B096D35",
						@x"0xDDDCB5A0011F3289",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xDDDCB5A0011F3289"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CFC1DD8B096D35"][@x"0xDDDCB5A0011F3289"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_47_0, arg_47_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xE6CFC1DD8B096D35",
							@x"0xDDDCB5A0011F3289"
						}):GetModel(arg_47_1)
					end
				end
			}))
		end,
		[@x"0x9C0E2B51B2AE7DD1"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xE6CFC1DD8B096D35",
				@x"0x9C0E2B51B2AE7DD1"
			}, 0)
		end,
		GetModel = function()
			return function(arg_50_0, arg_50_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xE6CFC1DD8B096D35"
				}):GetModel(arg_50_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1759ABD00E84E26D", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xE6CFC1DD8B096D35"
})

return var_0_0
