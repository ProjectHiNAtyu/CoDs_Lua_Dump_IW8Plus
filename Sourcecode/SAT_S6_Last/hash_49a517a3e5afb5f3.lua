local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2677ED554AC695FC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xDB97B08DD434073D",
				@x"0x2677ED554AC695FC"
			}, 0)
		end,
		[@x"0xF1D3BBC45C5A6B78"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xDB97B08DD434073D",
				@x"0xF1D3BBC45C5A6B78"
			}, false)
		end,
		[@x"0xAB7D077CFFBA72EB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"][@x"0x2AAEA1AAA88A2285"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xDB97B08DD434073D",
				@x"0xAB7D077CFFBA72EB"
			}, EQUIPMENT[@x"0x933F1F4EF64E8EA0"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"][@x"0x2AAEA1AAA88A2285"]), @a"0x0000000000000000")
		end,
		[@x"0x8436A6B5512F5830"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xDB97B08DD434073D",
				@x"0x8436A6B5512F5830"
			}, false)
		end,
		[@x"0x7070BE7B9E17D5E3"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0x2AAEA1AAA88A2285"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xDB97B08DD434073D",
				@x"0x7070BE7B9E17D5E3"
			}, EQUIPMENT[@x"0x933F1F4EF64E8EA0"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"][@x"0x2AAEA1AAA88A2285"]), @a"0x0000000000000000")
		end,
		[@x"0x376AC39ED3C1ABB0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x1AEBF2953983F321", false)
		end,
		[@x"0x5EF9C27D566A4894"] = function()
			return (Lazy.Array.new(function(arg_9_0)
				return Lazy.Table.new({
					[@x"0x606F92A90AA9CE09"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0x1AA61C7EBBD0B8F4"]
						}, EQUIPMENT[@x"0x12FD02B932EA4544"](arg_9_0, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0x1AA61C7EBBD0B8F4"]), false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08A25107B54A1A2F",
						@x"0x4580FAB03B7EB9C0",
						@x"0xDB97B08DD434073D",
						@x"0x5EF9C27D566A4894",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0x5EF9C27D566A4894"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xDB97B08DD434073D"][@x"0x5EF9C27D566A4894"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_14_0, arg_14_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A25107B54A1A2F",
							@x"0x4580FAB03B7EB9C0",
							@x"0xDB97B08DD434073D",
							@x"0x5EF9C27D566A4894"
						}):GetModel(arg_14_1)
					end
				end
			}))
		end,
		[@x"0x1AA61C7EBBD0B8F4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x987EEB57C1302B3D", 0)
		end,
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0xDB97B08DD434073D"
				}):GetModel(arg_17_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x49A517A3E5AFB5F3", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0xDB97B08DD434073D"
})

return var_0_0
