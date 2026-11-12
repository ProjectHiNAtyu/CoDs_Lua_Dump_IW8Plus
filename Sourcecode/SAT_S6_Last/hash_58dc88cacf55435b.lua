local function var_0_0()
	return Lazy.Table.new({
		[@x"0x4685B646258D9AEE"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x60C2C84A3BD6CBD7" .. arg_3_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08CB4C07B56D16C4",
						@x"0x95EE2F82995715A1",
						@x"0xFBF3B75ADC5704F7",
						@x"0x4685B646258D9AEE",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x4685B646258D9AEE"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x4685B646258D9AEE"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08CB4C07B56D16C4",
							@x"0x95EE2F82995715A1",
							@x"0xFBF3B75ADC5704F7",
							@x"0x4685B646258D9AEE"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		[@x"0x57CE233281E37AD7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4E7D69063A055671", false)
		end,
		[@x"0x4FCB33BFA5520A75"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0xFBF3B75ADC5704F7",
				@x"0x4FCB33BFA5520A75"
			}, false)
		end,
		[@x"0xFECC60EE6B5845E4"] = function()
			return (Lazy.Array.new(function(arg_11_0)
				return Lazy.Table.new({
					[@x"0x84C921643B6C931A"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x41A5EEECCBE95F55"][arg_11_0])
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xFECC60EE6B5845E4"][arg_11_0][@x"0x7C9F6E4CCF68391D"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xFECC60EE6B5845E4"][arg_11_0][@x"0x84C921643B6C931A"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0x95EE2F82995715A1",
							@x"0xFBF3B75ADC5704F7",
							@x"0xFECC60EE6B5845E4",
							arg_11_0,
							@x"0x0CC44970C8397929"
						}, BR[@x"0xC635F303065D21D4"][@x"0x0E8CB0F8996B587E"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xFECC60EE6B5845E4"][arg_11_0][@x"0x7C9F6E4CCF68391D"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xFECC60EE6B5845E4"][arg_11_0][@x"0x84C921643B6C931A"]), "")
					end,
					[@x"0x7C9F6E4CCF68391D"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x4685B646258D9AEE"][arg_11_0])
					end,
					[@x"0xB38911802647CFED"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x16D3B0B44828D780"][arg_11_0])
					end,
					[@x"0xF9909144862249C6"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xA5BC430CB21B1B97"][arg_11_0])
					end,
					[@x"0x5AA417222E7B0C6C"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xFECC60EE6B5845E4"][arg_11_0][@x"0xF9909144862249C6"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xFECC60EE6B5845E4"][arg_11_0][@x"0xB38911802647CFED"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0x95EE2F82995715A1",
							@x"0xFBF3B75ADC5704F7",
							@x"0xFECC60EE6B5845E4",
							arg_11_0,
							@x"0x5AA417222E7B0C6C"
						}, HUDUtils[@x"0x4AACE0AF06FF5319"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xFECC60EE6B5845E4"][arg_11_0][@x"0xF9909144862249C6"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xFECC60EE6B5845E4"][arg_11_0][@x"0xB38911802647CFED"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x08CB4C07B56D16C4",
						@x"0x95EE2F82995715A1",
						@x"0xFBF3B75ADC5704F7",
						@x"0xFECC60EE6B5845E4",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xFECC60EE6B5845E4"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xFECC60EE6B5845E4"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_21_0, arg_21_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0x95EE2F82995715A1",
							@x"0xFBF3B75ADC5704F7",
							@x"0xFECC60EE6B5845E4"
						}):GetModel(arg_21_1)
					end
				end
			}))
		end,
		[@x"0x16D3B0B44828D780"] = function()
			return (Lazy.Array.new(function(arg_23_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x56B5FFB4B989EEEC" .. arg_23_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08CB4C07B56D16C4",
						@x"0x95EE2F82995715A1",
						@x"0xFBF3B75ADC5704F7",
						@x"0x16D3B0B44828D780",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x16D3B0B44828D780"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x16D3B0B44828D780"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_27_0, arg_27_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08CB4C07B56D16C4",
							@x"0x95EE2F82995715A1",
							@x"0xFBF3B75ADC5704F7",
							@x"0x16D3B0B44828D780"
						}):GetModel(arg_27_1)
					end
				end
			}))
		end,
		[@x"0xA5BC430CB21B1B97"] = function()
			return (Lazy.Array.new(function(arg_29_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x16712D2679DF1F07" .. arg_29_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08CB4C07B56D16C4",
						@x"0x95EE2F82995715A1",
						@x"0xFBF3B75ADC5704F7",
						@x"0xA5BC430CB21B1B97",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xA5BC430CB21B1B97"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0xA5BC430CB21B1B97"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_33_0, arg_33_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08CB4C07B56D16C4",
							@x"0x95EE2F82995715A1",
							@x"0xFBF3B75ADC5704F7",
							@x"0xA5BC430CB21B1B97"
						}):GetModel(arg_33_1)
					end
				end
			}))
		end,
		[@x"0x41A5EEECCBE95F55"] = function()
			return (Lazy.Array.new(function(arg_35_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x199B3DE0BAB536A5" .. arg_35_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08CB4C07B56D16C4",
						@x"0x95EE2F82995715A1",
						@x"0xFBF3B75ADC5704F7",
						@x"0x41A5EEECCBE95F55",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x41A5EEECCBE95F55"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xFBF3B75ADC5704F7"][@x"0x41A5EEECCBE95F55"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_39_0, arg_39_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08CB4C07B56D16C4",
							@x"0x95EE2F82995715A1",
							@x"0xFBF3B75ADC5704F7",
							@x"0x41A5EEECCBE95F55"
						}):GetModel(arg_39_1)
					end
				end
			}))
		end,
		[@x"0x15F643F102B0FB39"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6C50D4C0FBA8DD5A", 0)
		end,
		GetModel = function()
			return function(arg_42_0, arg_42_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0xFBF3B75ADC5704F7"
				}):GetModel(arg_42_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x58DC88CACF55435B", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0xFBF3B75ADC5704F7"
})

return var_0_0
