local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE0D000016242C855"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x37D18A0CE76EDF1C" .. arg_3_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08A25107B54A1A2F",
						@x"0x331408192FB5B5C6",
						@x"0xAEE17A4464DAB798",
						@x"0xE0D000016242C855",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xAEE17A4464DAB798"][@x"0xE0D000016242C855"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xAEE17A4464DAB798"][@x"0xE0D000016242C855"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08A25107B54A1A2F",
							@x"0x331408192FB5B5C6",
							@x"0xAEE17A4464DAB798",
							@x"0xE0D000016242C855"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		[@x"0xA447D4C1725AE099"] = function()
			return (Lazy.Array.new(function(arg_9_0)
				return Lazy.Table.new({
					[@x"0xA4ED41052F624C02"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x331408192FB5B5C6",
							@x"0xAEE17A4464DAB798",
							@x"0xA447D4C1725AE099",
							arg_9_0,
							@x"0xA4ED41052F624C02"
						}, @a"0x0000000000000000")
					end,
					[@x"0x8E5D5AFB5169E767"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x331408192FB5B5C6",
							@x"0xAEE17A4464DAB798",
							@x"0xA447D4C1725AE099",
							arg_9_0,
							@x"0x8E5D5AFB5169E767"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08A25107B54A1A2F",
						@x"0x331408192FB5B5C6",
						@x"0xAEE17A4464DAB798",
						@x"0xA447D4C1725AE099",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xAEE17A4464DAB798"][@x"0xA447D4C1725AE099"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xAEE17A4464DAB798"][@x"0xA447D4C1725AE099"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x331408192FB5B5C6",
							@x"0xAEE17A4464DAB798",
							@x"0xA447D4C1725AE099"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x331408192FB5B5C6",
					@x"0xAEE17A4464DAB798"
				}):GetModel(arg_17_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x093B041C9D834880", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x331408192FB5B5C6",
	@x"0xAEE17A4464DAB798"
})

return var_0_0
