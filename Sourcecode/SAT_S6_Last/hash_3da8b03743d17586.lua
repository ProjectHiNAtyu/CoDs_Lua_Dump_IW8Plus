local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1661CD71D91B1EAB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x78F9D3DB46DF28CA"][@x"0x908BF877C34638F6"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x75A5FB9B890AD416",
				@x"0x78F9D3DB46DF28CA",
				@x"0x1661CD71D91B1EAB"
			}, CurrencyUtils[@x"0x8F867844CDE3F4FC"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x78F9D3DB46DF28CA"][@x"0x908BF877C34638F6"]), 0)
		end,
		[@x"0x908BF877C34638F6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x849D60313FD67D11", 0)
		end,
		[@x"0xE5A7120679AF5496"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x78F9D3DB46DF28CA"][@x"0x908BF877C34638F6"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x75A5FB9B890AD416",
				@x"0x78F9D3DB46DF28CA",
				@x"0xE5A7120679AF5496"
			}, CurrencyUtils[@x"0x251635BF3F805E22"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x78F9D3DB46DF28CA"][@x"0x908BF877C34638F6"]), "")
		end,
		[@x"0x9CDA940A344E1571"] = function()
			return (Lazy.Array.new(function(arg_6_0)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x75A5FB9B890AD416",
					@x"0x78F9D3DB46DF28CA",
					@x"0x9CDA940A344E1571",
					arg_6_0
				}, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x75A5FB9B890AD416",
						@x"0x78F9D3DB46DF28CA",
						@x"0x9CDA940A344E1571",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x78F9D3DB46DF28CA"][@x"0x9CDA940A344E1571"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x78F9D3DB46DF28CA"][@x"0x9CDA940A344E1571"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x75A5FB9B890AD416",
							@x"0x78F9D3DB46DF28CA",
							@x"0x9CDA940A344E1571"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x75A5FB9B890AD416",
					@x"0x78F9D3DB46DF28CA"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3DA8B03743D17586", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x75A5FB9B890AD416",
	@x"0x78F9D3DB46DF28CA"
})

return var_0_0
