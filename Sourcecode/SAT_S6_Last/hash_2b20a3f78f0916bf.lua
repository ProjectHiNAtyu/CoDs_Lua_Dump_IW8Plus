local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8984672ED588B3F8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xD39D4C61D709D593",
				@x"0x8984672ED588B3F8"
			}, false)
		end,
		[@x"0x5DAD63F1314890EC"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xC93B8EBCC208569B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xD39D4C61D709D593",
							@x"0x5DAD63F1314890EC",
							arg_4_0,
							@x"0xC93B8EBCC208569B"
						}, @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xD39D4C61D709D593",
							@x"0x5DAD63F1314890EC",
							arg_4_0,
							@x"0x83CF8E8F9081468B"
						}, 0)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xD39D4C61D709D593",
							@x"0x5DAD63F1314890EC",
							arg_4_0,
							@x"0xC4BCADBA8E631B86"
						}, "")
					end,
					[@x"0x6A7C13A761FB958B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xD39D4C61D709D593",
							@x"0x5DAD63F1314890EC",
							arg_4_0,
							@x"0x6A7C13A761FB958B"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xD39D4C61D709D593",
						@x"0x5DAD63F1314890EC",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x5DAD63F1314890EC"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x5DAD63F1314890EC"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xD39D4C61D709D593",
							@x"0x5DAD63F1314890EC"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		[@x"0x37D625B28B76141B"] = require(@a"0x3BF39D37777FEE08"),
		[@x"0x6B1868AB24637E80"] = require(@a"0x5217CA3CCDF4D53B"),
		GetModel = function()
			return function(arg_14_0, arg_14_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xD39D4C61D709D593"
				}):GetModel(arg_14_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2B20A3F78F0916BF", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xD39D4C61D709D593"
})

return var_0_0
