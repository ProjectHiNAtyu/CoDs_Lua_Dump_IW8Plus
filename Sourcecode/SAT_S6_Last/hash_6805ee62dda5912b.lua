local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0225884C7986CEB6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x0225884C7986CEB6"
			}, true)
		end,
		[@x"0x149B2A8F94883C9D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x149B2A8F94883C9D"
			}, "")
		end,
		[@x"0x54B6F176A35106E7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x54B6F176A35106E7"
			}, "")
		end,
		[@x"0x6A667D5412FF275F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x494490E9F4917F17"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x6A667D5412FF275F"
			}, GameType[@x"0xC903797272615966"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x494490E9F4917F17"]), "")
		end,
		[@x"0xD5DB34823D6F1C40"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0xD5DB34823D6F1C40"
			}, "")
		end,
		[@x"0xBC79CB7691FDA6F6"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0xBC79CB7691FDA6F6"
			}, GameModeInfoUtils[@x"0x3146BD36BD46C22E"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]), "")
		end,
		[@x"0x17873E3843E7D6EE"] = function()
			return (Lazy.Array.new(function(arg_9_0)
				return Lazy.Table.new({
					[@x"0x0CC44970C8397929"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][arg_9_0][@x"0x8FE8E1F411EF14CC"]
						}, FILTER[@x"0xA75284821CC29131"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][arg_9_0][@x"0x8FE8E1F411EF14CC"], nil, @x"0x0CC44970C8397929"), "")
					end,
					[@x"0x3A506CB501761960"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][arg_9_0][@x"0x8FE8E1F411EF14CC"]
						}, FILTER[@x"0xA75284821CC29131"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][arg_9_0][@x"0x8FE8E1F411EF14CC"], nil, @x"0x3A506CB501761960"), "")
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][arg_9_0][@x"0x8FE8E1F411EF14CC"]
						}, FILTER[@x"0xA75284821CC29131"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][arg_9_0][@x"0x8FE8E1F411EF14CC"], nil, @x"0x2AB612888528489A"), "")
					end,
					[@x"0x8FE8E1F411EF14CC"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0x17873E3843E7D6EE",
							arg_9_0,
							@x"0x8FE8E1F411EF14CC"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x248ED9756A4BCE17",
						@x"0x17873E3843E7D6EE",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x17873E3843E7D6EE"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_17_0, arg_17_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0x17873E3843E7D6EE"
						}):GetModel(arg_17_1)
					end
				end
			}))
		end,
		[@x"0xAEE8A9EA0B9A6362"] = require(@a"0x100716D9905B2BA9"),
		[@x"0xF0D83181D7E216EE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0xF0D83181D7E216EE"
			}, "")
		end,
		[@x"0x4922AEAFC3D7EA63"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x4922AEAFC3D7EA63"
			}, "")
		end,
		[@x"0x7E081F0C5D8009CF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x7E081F0C5D8009CF"
			}, "")
		end,
		[@x"0x190BAC3A84D0F809"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x190BAC3A84D0F809"
			}, @a"0x0000000000000000")
		end,
		[@x"0x221CD3E35E2A6428"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x221CD3E35E2A6428"
			}, @a"0x0000000000000000")
		end,
		[@x"0x534D388736C0BAF9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x534D388736C0BAF9"
			}, "IRAQ // 1.22.91 (TEMP)")
		end,
		[@x"0x2A1DC04EF08F4AF3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x2A1DC04EF08F4AF3"
			}, @a"0x0000000000000000")
		end,
		[@x"0xB219B52E7AAC6991"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0xB219B52E7AAC6991"
			}, "")
		end,
		[@x"0x12B11C4AEEF598A9"] = require(@a"0x0752E836D3F40DE8"),
		[@x"0x5716B9BB47335C59"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5BADB9AFF3E9B428", 0)
		end,
		[@x"0x23FFDAE016B446C4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x5716B9BB47335C59"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x23FFDAE016B446C4"
			}, HUDUtils[@x"0x959A7856DBD5A3DD"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x5716B9BB47335C59"]), false)
		end,
		[@x"0xC25C22B422EE7DBB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0xC25C22B422EE7DBB"
			}, @a"0x0000000000000000")
		end,
		[@x"0xC7375D601092CAEE"] = function()
			return (Lazy.Array.new(function(arg_30_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][arg_30_0][@x"0x9FF756831BDF34E5"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][arg_30_0][@x"0xB5EC09CC5D6B14DF"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0xC7375D601092CAEE",
							arg_30_0,
							@x"0xDBFF4CC56C2092F0"
						}, CinematicUtils[@x"0x66F25220FB40FB54"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][arg_30_0][@x"0x9FF756831BDF34E5"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][arg_30_0][@x"0xB5EC09CC5D6B14DF"]), @a"0x0000000000000000")
					end,
					[@x"0xB5EC09CC5D6B14DF"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0xC7375D601092CAEE",
							arg_30_0,
							@x"0xB5EC09CC5D6B14DF"
						}, false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0xC7375D601092CAEE",
							arg_30_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end,
					[@x"0x9FF756831BDF34E5"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0xC7375D601092CAEE",
							arg_30_0,
							@x"0x9FF756831BDF34E5"
						}, false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x248ED9756A4BCE17",
						@x"0xC7375D601092CAEE",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC7375D601092CAEE"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_38_0, arg_38_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x248ED9756A4BCE17",
							@x"0xC7375D601092CAEE"
						}):GetModel(arg_38_1)
					end
				end
			}))
		end,
		[@x"0x39D0CF3C97F77FA2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x248ED9756A4BCE17",
				@x"0x39D0CF3C97F77FA2"
			}, "")
		end,
		[@x"0x494490E9F4917F17"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFE2C876276A9A5A7", "")
		end,
		[@x"0x537D61E008CEDCEC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB1D2DA2A9E9DF70C", 0)
		end,
		GetModel = function()
			return function(arg_43_0, arg_43_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x248ED9756A4BCE17"
				}):GetModel(arg_43_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6805EE62DDA5912B", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x248ED9756A4BCE17"
})

return var_0_0
