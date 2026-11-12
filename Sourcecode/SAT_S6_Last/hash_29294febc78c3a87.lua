local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEAEAE49DFA2216DF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE40A4C50EAF693CE", -1)
		end,
		[@x"0xA498BDB18DF5923B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE40A4B50EAF6910D", -1)
		end,
		[@x"0x3286762C92CC9E0A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xC606BDE077859CBD"][@x"0xEAEAE49DFA2216DF"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xC606BDE077859CBD"][@x"0xA498BDB18DF5923B"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xC606BDE077859CBD",
				@x"0x3286762C92CC9E0A"
			}, SplashUtils[@x"0xAF9FF056CEB89D3C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xC606BDE077859CBD"][@x"0xEAEAE49DFA2216DF"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xC606BDE077859CBD"][@x"0xA498BDB18DF5923B"]), "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0xC606BDE077859CBD"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x29294FEBC78C3A87", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0xC606BDE077859CBD"
})

return var_0_0
