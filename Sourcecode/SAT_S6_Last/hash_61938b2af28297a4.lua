local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3598B99FE25EA699"] = require(@a"0x51ECA2F0270BF28B"),
		[@x"0xDB9A01757C55A80D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x52BD2A841F1CC460",
				@x"0xDB9A01757C55A80D"
			}, nil)
		end,
		[@x"0xC762DE6512A736D3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x52BD2A841F1CC460",
				@x"0xC762DE6512A736D3"
			}, @a"0x0000000000000000")
		end,
		[@x"0xFE73DEE0B7FB6703"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x52BD2A841F1CC460",
				@x"0xFE73DEE0B7FB6703"
			}, true)
		end,
		[@x"0x5A6029C3CC8A0957"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x52BD2A841F1CC460",
				@x"0x5A6029C3CC8A0957"
			}, false)
		end,
		[@x"0x1A8E2548DA30FD2A"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0xE22556D8E447011D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x52BD2A841F1CC460",
							@x"0x1A8E2548DA30FD2A",
							arg_7_0,
							@x"0xE22556D8E447011D"
						}, false)
					end,
					[@x"0x692A78BB8DA4FE1B"] = function()
						return LUI.ScriptBundleDataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x52BD2A841F1CC460",
							@x"0x1A8E2548DA30FD2A",
							arg_7_0,
							@x"0x692A78BB8DA4FE1B"
						}, nil)
					end,
					[@x"0xAD6F5BE1D961D205"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][arg_7_0][@x"0x692A78BB8DA4FE1B"][@x"0x871B58D76D317FFC"]
						}, COLORS_UTILS[@x"0x6DFD707AD6901404"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][arg_7_0][@x"0x692A78BB8DA4FE1B"][@x"0x871B58D76D317FFC"]), 16777215)
					end,
					[@x"0x54E640A0D3E2273F"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][arg_7_0][@x"0x692A78BB8DA4FE1B"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][arg_7_0][@x"0x692A78BB8DA4FE1B"][@x"0x1ABB676E75F207B4"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x52BD2A841F1CC460",
							@x"0x1A8E2548DA30FD2A",
							arg_7_0,
							@x"0x54E640A0D3E2273F"
						}, ATAKUtils[@x"0xA79F04916E652D06"][@x"0xE6D0B97B68B338D6"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][arg_7_0][@x"0x692A78BB8DA4FE1B"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][arg_7_0][@x"0x692A78BB8DA4FE1B"][@x"0x1ABB676E75F207B4"]), @a"0x0000000000000000")
					end,
					[@x"0xEF63ECFA4E239AEB"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][arg_7_0][@x"0x692A78BB8DA4FE1B"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][arg_7_0][@x"0x692A78BB8DA4FE1B"][@x"0x1EF35756854884DA"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x52BD2A841F1CC460",
							@x"0x1A8E2548DA30FD2A",
							arg_7_0,
							@x"0xEF63ECFA4E239AEB"
						}, ATAKUtils[@x"0xA79F04916E652D06"][@x"0xB7FA614207A0F562"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][arg_7_0][@x"0x692A78BB8DA4FE1B"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][arg_7_0][@x"0x692A78BB8DA4FE1B"][@x"0x1EF35756854884DA"]), "")
					end,
					[@x"0xBD76755493A00A3D"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][arg_7_0][@x"0x692A78BB8DA4FE1B"][@x"0xDE097D16A2F47DF4"]
						}, COLORS_UTILS[@x"0x6DFD707AD6901404"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][arg_7_0][@x"0x692A78BB8DA4FE1B"][@x"0xDE097D16A2F47DF4"]), 16777215)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x52BD2A841F1CC460",
						@x"0x1A8E2548DA30FD2A",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x52BD2A841F1CC460"][@x"0x1A8E2548DA30FD2A"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_17_0, arg_17_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x52BD2A841F1CC460",
							@x"0x1A8E2548DA30FD2A"
						}):GetModel(arg_17_1)
					end
				end
			}))
		end,
		[@x"0x07A3977287DD6E90"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x40D6B27407A9BCEE", false)
		end,
		[@x"0x5A53DF1C4F6146D8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFB9BD2B47F6922DE", ATAKUtils.SKI_TOGGLE_STATE.SKI_UNEQUIPPED)
		end,
		GetModel = function()
			return function(arg_21_0, arg_21_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x52BD2A841F1CC460"
				}):GetModel(arg_21_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x61938B2AF28297A4", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x52BD2A841F1CC460"
})

return var_0_0
