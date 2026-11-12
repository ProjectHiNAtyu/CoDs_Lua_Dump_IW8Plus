local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFA4336CC2DDABDC1"] = require(@a"0x1E44BC4B28DAEDD1"),
		[@x"0xB9CD77C90508D615"] = require(@a"0x5A059DAB6B5A519D"),
		[@x"0xB9CD74C90508D0FC"] = require(@a"0x6EBBE8C6BE6D1B98"),
		[@x"0xB9CD75C90508D2AF"] = require(@a"0x3F1CE9CC59F740A3"),
		[@x"0xB9CD72C90508CD96"] = require(@a"0x2701F7B5EFED8D86"),
		[@x"0x559689AC62C65D59"] = require(@a"0x14F182C1A7EB7939"),
		[@x"0x559686AC62C65840"] = require(@a"0x14D428A679E2A8D4"),
		[@x"0xBD595EA06DE1AC4E"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x2B0459B791A53879" .. arg_3_0 - 1, "")
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x4B06F5847096E54A",
						@x"0xBD595EA06DE1AC4E",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xBD595EA06DE1AC4E"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xBD595EA06DE1AC4E"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x95EE2F82995715A1",
							@x"0x4B06F5847096E54A",
							@x"0xBD595EA06DE1AC4E"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		[@x"0x91D5E2485B93A1B7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB5AEFB9CD02F0F55", "")
		end,
		[@x"0x3BF7BD65B55C4221"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD81F456DD86751C9", "")
		end,
		[@x"0x7B45E4D0545F47D0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8B0E5241F2EE60C1", "")
		end,
		[@x"0x7B45E7D0545F4CE9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8B0E5341F2EE6382", "")
		end,
		[@x"0x7B45E6D0545F4B36"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8B0E5441F2EE6643", "")
		end,
		[@x"0x7B45E9D0545F504F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8B0E5541F2EE6904", "")
		end,
		[@x"0xF0FEA5A8CAC711F2"] = function()
			return (Lazy.Array.new(function(arg_15_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xF0FEA5A8CAC711F2"][arg_15_0][@x"0x89E9C01960F4C582"]
						}, PERK[@x"0x321D1672949E1C4C"][@x"0x996E8840E99BE426"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xF0FEA5A8CAC711F2"][arg_15_0][@x"0x89E9C01960F4C582"]), @a"0x0000000000000000")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xF0FEA5A8CAC711F2"][arg_15_0][@x"0x89E9C01960F4C582"]
						}, PERK[@x"0x321D1672949E1C4C"][@x"0x6911EF4A5C36434C"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xF0FEA5A8CAC711F2"][arg_15_0][@x"0x89E9C01960F4C582"]), "")
					end,
					[@x"0x89E9C01960F4C582"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x4B06F5847096E54A",
							@x"0xF0FEA5A8CAC711F2",
							arg_15_0,
							@x"0x89E9C01960F4C582"
						}, "")
					end,
					[@x"0x7D0CFE94310960B1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xF0FEA5A8CAC711F2"][arg_15_0][@x"0x89E9C01960F4C582"]
						}, PERK[@x"0x321D1672949E1C4C"][@x"0xD11354BC2E3F4109"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xF0FEA5A8CAC711F2"][arg_15_0][@x"0x89E9C01960F4C582"]), false)
					end,
					[@x"0x6161FFBDD2EB07C2"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xF0FEA5A8CAC711F2"][arg_15_0][@x"0x89E9C01960F4C582"]
						}, PERKSHUD[@x"0x321D1672949E1C4C"][@x"0x32958FB2CD2DF0DD"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xF0FEA5A8CAC711F2"][arg_15_0][@x"0x89E9C01960F4C582"]), false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x4B06F5847096E54A",
						@x"0xF0FEA5A8CAC711F2",
						@x"0xB1E5E28E4479A274"
					}, 7)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(7, _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xF0FEA5A8CAC711F2"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xF0FEA5A8CAC711F2"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_24_0, arg_24_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x4B06F5847096E54A",
							@x"0xF0FEA5A8CAC711F2"
						}):GetModel(arg_24_1)
					end
				end
			}))
		end,
		[@x"0xAE5F177C98C540F2"] = function()
			return (Lazy.Array.new(function(arg_26_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x3CC198691603E9FD" .. arg_26_0 - 1, "")
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x4B06F5847096E54A",
						@x"0xAE5F177C98C540F2",
						@x"0xB1E5E28E4479A274"
					}, 7)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(7, _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xAE5F177C98C540F2"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0xAE5F177C98C540F2"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_30_0, arg_30_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x95EE2F82995715A1",
							@x"0x4B06F5847096E54A",
							@x"0xAE5F177C98C540F2"
						}):GetModel(arg_30_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_32_0, arg_32_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x4B06F5847096E54A"
				}):GetModel(arg_32_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6853FDF36C67C692", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x4B06F5847096E54A"
})

return var_0_0
