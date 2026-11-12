local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB06E7B3562D62B2B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]
			}, {
				@x"0x08AD5007B5542001",
				@x"0x8A0D9739217844AB",
				@x"0xB06E7B3562D62B2B"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x974F8C700BD7203E"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"], true, @a"0x34C4B7B2FF4A57EE", @a"0x652349B9D4D3ABE0"), "")
		end,
		[@x"0x8452A97EED16190F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]
			}, {
				@x"0x08AD5007B5542001",
				@x"0x8A0D9739217844AB",
				@x"0x8452A97EED16190F"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x974F8C700BD7203E"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"], true, @a"0x094446FD1D363923", @a"0x652349B9D4D3ABE0"), "")
		end,
		[@x"0x2740E8283C5CA25A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x8A0D9739217844AB",
				@x"0x2740E8283C5CA25A"
			}, 0)
		end,
		[@x"0x50FEDB5671F8FBD9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x8A0D9739217844AB",
				@x"0x50FEDB5671F8FBD9"
			}, false)
		end,
		[@x"0x2784D6F8A13680A2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x8A0D9739217844AB",
				@x"0x2784D6F8A13680A2"
			}, 0)
		end,
		[@x"0x79D594675E391090"] = function()
			return (Lazy.Array.new(function(arg_8_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08AD5007B5542001",
							@x"0x8A0D9739217844AB",
							@x"0x79D594675E391090",
							arg_8_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08AD5007B5542001",
							@x"0x8A0D9739217844AB",
							@x"0x79D594675E391090",
							arg_8_0,
							@x"0x77F5C18E246C6638"
						}, 16777215)
					end,
					[@x"0xB7005C5F0C50FE2F"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08AD5007B5542001",
							@x"0x8A0D9739217844AB",
							@x"0x79D594675E391090",
							arg_8_0,
							@x"0xB7005C5F0C50FE2F"
						}, false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08AD5007B5542001",
						@x"0x8A0D9739217844AB",
						@x"0x79D594675E391090",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x79D594675E391090"], _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08AD5007B5542001",
							@x"0x8A0D9739217844AB",
							@x"0x79D594675E391090"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		[@x"0xA104100F2BD7FCEF"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x2740E8283C5CA25A"],
				_DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x2784D6F8A13680A2"]
			}, {
				@x"0x08AD5007B5542001",
				@x"0x8A0D9739217844AB",
				@x"0xA104100F2BD7FCEF"
			}, FILTER[@x"0xFDDE28D61BB7BC4F"](@a"0x26BCDCD5AB3F7D9E", _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x2740E8283C5CA25A"], _DataSources[@x"0x08AD5007B5542001"][@x"0x8A0D9739217844AB"][@x"0x2784D6F8A13680A2"]), "")
		end,
		GetModel = function()
			return function(arg_18_0, arg_18_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08AD5007B5542001",
					@x"0x8A0D9739217844AB"
				}):GetModel(arg_18_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x21EEEE78BE183C29", var_0_0, {
	@x"0x08AD5007B5542001",
	@x"0x8A0D9739217844AB"
})

return var_0_0
