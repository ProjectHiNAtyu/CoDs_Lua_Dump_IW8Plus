local function var_0_0()
	return Lazy.Table.new({
		[@x"0x845F377020BD2FDA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x1F267FE15256A013", INFILTRATION[@x"0x8F0EDEDC333DE7E0"].LOADOUT_PHASE)
		end,
		[@x"0x72257316E8AA5ED3"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF045F64885748560"][@x"0x845F377020BD2FDA"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF045F64885748560"][@x"0xA43D81F019BE3263"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xF045F64885748560",
				@x"0x72257316E8AA5ED3"
			}, INFILTRATION[@x"0x970F02E81E25C3EA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF045F64885748560"][@x"0x845F377020BD2FDA"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF045F64885748560"][@x"0xA43D81F019BE3263"], @a"0x63B35D10076EB211", @a"0x7624A8987FF15289"), @a"0x0000000000000000")
		end,
		[@x"0x6BCCD82238F9E72A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD7953A7F26CEFD21", 0)
		end,
		[@x"0xA43D81F019BE3263"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x307BBDF66DAEDCDC", false)
		end,
		[@x"0x1B776C61E53F5C27"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xCEA23BAEEAB77682", false)
		end,
		[@x"0xB5A7EB651A3D23B7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x10B52B3F6E740CBA", 0)
		end,
		[@x"0xB8061340D9E5B2AE"] = function()
			return (Lazy.Array.new(function(arg_9_0)
				return Lazy.Table.new({
					[@x"0x3766E966B8DEE558"] = function()
						return LUI.ScriptBundleDataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0xF045F64885748560",
							@x"0xB8061340D9E5B2AE",
							arg_9_0,
							@x"0x3766E966B8DEE558"
						}, nil)
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0xF045F64885748560",
							@x"0xB8061340D9E5B2AE",
							arg_9_0,
							@x"0x83CF8E8F9081468B"
						}, 0)
					end,
					[@x"0x200B683C98B9B2A3"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0xF045F64885748560",
							@x"0xB8061340D9E5B2AE",
							arg_9_0,
							@x"0x200B683C98B9B2A3"
						}, false)
					end,
					[@x"0x12FA4A333E2987CC"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF045F64885748560"][@x"0xBE687F6AA107DF0A"]
						}, INFILTRATION[@x"0xEF7E8D09AA897F6E"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF045F64885748560"][@x"0xBE687F6AA107DF0A"]), nil)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0xD2966C4E63CCEAA9",
						@x"0xF045F64885748560",
						@x"0xB8061340D9E5B2AE",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF045F64885748560"][@x"0xB8061340D9E5B2AE"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF045F64885748560"][@x"0xB8061340D9E5B2AE"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_17_0, arg_17_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xD2966C4E63CCEAA9",
							@x"0xF045F64885748560",
							@x"0xB8061340D9E5B2AE"
						}):GetModel(arg_17_1)
					end
				end
			}))
		end,
		[@x"0xBE687F6AA107DF0A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xF045F64885748560",
				@x"0xBE687F6AA107DF0A"
			}, 0)
		end,
		[@x"0x3782A162EC214FC5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xF045F64885748560",
				@x"0x3782A162EC214FC5"
			}, nil)
		end,
		[@x"0x334EE1887E907FBE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF045F64885748560"][@x"0x845F377020BD2FDA"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF045F64885748560"][@x"0xA43D81F019BE3263"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xF045F64885748560",
				@x"0x334EE1887E907FBE"
			}, INFILTRATION[@x"0x970F02E81E25C3EA"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF045F64885748560"][@x"0x845F377020BD2FDA"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xF045F64885748560"][@x"0xA43D81F019BE3263"], @a"0x025E4EB90DF7AFB9", @a"0x532CA3AD3E142567"), @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_22_0, arg_22_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0xF045F64885748560"
				}):GetModel(arg_22_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x112C14F51274CFEA", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0xF045F64885748560"
})

return var_0_0
