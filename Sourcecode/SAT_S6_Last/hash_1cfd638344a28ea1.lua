local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0FBDC0CEBF1381DA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA625CEEACDB1E67D",
				@x"0x0FBDC0CEBF1381DA"
			}, STREAK[@x"0x4F8784D78938FA6E"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"], 1), nil)
		end,
		[@x"0x0FBDBFCEBF138027"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA625CEEACDB1E67D",
				@x"0x0FBDBFCEBF138027"
			}, STREAK[@x"0x4F8784D78938FA6E"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"], 2), nil)
		end,
		[@x"0x0FBDBECEBF137E74"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA625CEEACDB1E67D",
				@x"0x0FBDBECEBF137E74"
			}, STREAK[@x"0x4F8784D78938FA6E"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"], 3), nil)
		end,
		[@x"0x0FBDBDCEBF137CC1"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA625CEEACDB1E67D",
				@x"0x0FBDBDCEBF137CC1"
			}, STREAK[@x"0x4F8784D78938FA6E"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"], 4), nil)
		end,
		[@x"0xB1EEE8EEB16CA99C"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xA625CEEACDB1E67D",
					@x"0xB1EEE8EEB16CA99C",
					arg_7_0
				}, nil)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x331408192FB5B5C6",
						@x"0xA625CEEACDB1E67D",
						@x"0xB1EEE8EEB16CA99C",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA625CEEACDB1E67D"][@x"0xB1EEE8EEB16CA99C"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA625CEEACDB1E67D"][@x"0xB1EEE8EEB16CA99C"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x331408192FB5B5C6",
							@x"0xA625CEEACDB1E67D",
							@x"0xB1EEE8EEB16CA99C"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		[@x"0x0EF597AE0F180014"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x40F29EAD2AF1806E"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xA625CEEACDB1E67D",
				@x"0x0EF597AE0F180014"
			}, STREAK[@x"0x2AF2F6FD6F57F3FB"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x40F29EAD2AF1806E"]), 0)
		end,
		[@x"0xBE16192A7BEC1585"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC8FF72D3677FE89C", 0)
		end,
		GetModel = function()
			return function(arg_15_0, arg_15_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xA625CEEACDB1E67D"
				}):GetModel(arg_15_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1CFD638344A28EA1", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xA625CEEACDB1E67D"
})

return var_0_0
