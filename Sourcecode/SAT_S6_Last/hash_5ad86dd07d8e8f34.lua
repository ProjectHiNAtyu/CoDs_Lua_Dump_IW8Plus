local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEF989FC1E6BF4AE8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xECDA6636CBA43219", 0)
		end,
		[@x"0xE5AB0F10BBAD08FC"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08B06407B55677D4"][@x"0x97C8A3756A469F89"][@x"0xEF989FC1E6BF4AE8"]
			}, {
				@x"0x08B06407B55677D4",
				@x"0x97C8A3756A469F89",
				@x"0xE5AB0F10BBAD08FC"
			}, GAME[@x"0x4691CC304397AD34"](_DataSources[@x"0x08B06407B55677D4"][@x"0x97C8A3756A469F89"][@x"0xEF989FC1E6BF4AE8"]), "")
		end,
		[@x"0x3BB746B7C5781E95"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return Lazy.Table.new({
					[@x"0x7D7704F0DD761203"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08B06407B55677D4",
							@x"0x97C8A3756A469F89",
							@x"0x3BB746B7C5781E95",
							arg_5_0,
							@x"0x7D7704F0DD761203"
						}, false)
					end,
					[@x"0x86FD835A5A2EEEA4"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x73E5C462B36BC4A5"][@x"0xD5C2BB95D63E6331"][arg_5_0][@x"0x8CADA599D66EC543"]
						}, COLORBLIND_UTILS[@x"0xF99DCED071C731ED"](arg_5_0, _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x73E5C462B36BC4A5"][@x"0xD5C2BB95D63E6331"][arg_5_0][@x"0x8CADA599D66EC543"]), 16777215)
					end,
					[@x"0xA5149A17C0CFDDF7"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08B06407B55677D4",
							@x"0x97C8A3756A469F89",
							@x"0x3BB746B7C5781E95",
							arg_5_0,
							@x"0xA5149A17C0CFDDF7"
						}, arg_5_0)
					end,
					[@x"0xD26612583ED041FF"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x95EE2F82995715A1"][@x"0x2EEC1FAC908E8EB9"][arg_5_0])
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08B06407B55677D4",
						@x"0x97C8A3756A469F89",
						@x"0x3BB746B7C5781E95",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x08B06407B55677D4"][@x"0x97C8A3756A469F89"][@x"0x3BB746B7C5781E95"], _DataSources[@x"0x08B06407B55677D4"][@x"0x97C8A3756A469F89"][@x"0x3BB746B7C5781E95"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08B06407B55677D4",
							@x"0x97C8A3756A469F89",
							@x"0x3BB746B7C5781E95"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		[@x"0x6E41DC778DE80474"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x01328EF3AD5C8577", "")
		end,
		GetModel = function()
			return function(arg_16_0, arg_16_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08B06407B55677D4",
					@x"0x97C8A3756A469F89"
				}):GetModel(arg_16_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5AD86DD07D8E8F34", var_0_0, {
	@x"0x08B06407B55677D4",
	@x"0x97C8A3756A469F89"
})

return var_0_0
