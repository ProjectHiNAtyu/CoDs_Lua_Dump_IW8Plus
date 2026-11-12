local function var_0_0()
	return Lazy.Table.new({
		[@x"0xBDE975BA1604921F"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xBB5757687F3CA121"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x1B4410B3FE3102CA",
							@x"0x29DC2435E4D4614C",
							@x"0xBDE975BA1604921F",
							arg_3_0,
							@x"0xBB5757687F3CA121"
						}, -1)
					end,
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0xBDE975BA1604921F"][arg_3_0][@x"0xBB5757687F3CA121"]
						}, ZMQUEST[@x"0x0B5C702C328545AD"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0xBDE975BA1604921F"][arg_3_0][@x"0xBB5757687F3CA121"]), 16777215)
					end,
					[@x"0xCDCDFCB22F6E2895"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0xBDE975BA1604921F"][arg_3_0][@x"0xBB5757687F3CA121"],
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x98A3024830754A20"][@x"0xA27ACABC5F54E1A1"]
						}, {
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x1B4410B3FE3102CA",
							@x"0x29DC2435E4D4614C",
							@x"0xBDE975BA1604921F",
							arg_3_0,
							@x"0xCDCDFCB22F6E2895"
						}, ZMQUEST[@x"0xF5F297EDC7002BA5"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0xBDE975BA1604921F"][arg_3_0][@x"0xBB5757687F3CA121"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x98A3024830754A20"][@x"0xA27ACABC5F54E1A1"]), false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0xBDE975BA1604921F"][arg_3_0][@x"0xBB5757687F3CA121"]
						}, ZMQUEST[@x"0x03AEBDB02DE38589"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0xBDE975BA1604921F"][arg_3_0][@x"0xBB5757687F3CA121"]), "")
					end,
					[@x"0xFF356084C31B0EDD"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0x2B73EF5F8F3F5AB6"][arg_3_0]
						}, ZMQUEST[@x"0x789AF4D776F8972F"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0x2B73EF5F8F3F5AB6"][arg_3_0]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08F73707B5922E00",
						@x"0x95EE2F82995715A1",
						@x"0x1B4410B3FE3102CA",
						@x"0x29DC2435E4D4614C",
						@x"0xBDE975BA1604921F",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0xBDE975BA1604921F"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0xBDE975BA1604921F"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x1B4410B3FE3102CA",
							@x"0x29DC2435E4D4614C",
							@x"0xBDE975BA1604921F"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		[@x"0x85C608A5DBBB8C30"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBC017EE3B5EA0D66", false)
		end,
		[@x"0x2B73EF5F8F3F5AB6"] = function()
			return (Lazy.Array.new(function(arg_15_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x138674C4EDB34604" .. arg_15_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08F73707B5922E00",
						@x"0x95EE2F82995715A1",
						@x"0x1B4410B3FE3102CA",
						@x"0x29DC2435E4D4614C",
						@x"0x2B73EF5F8F3F5AB6",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0x2B73EF5F8F3F5AB6"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x29DC2435E4D4614C"][@x"0x2B73EF5F8F3F5AB6"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_19_0, arg_19_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x1B4410B3FE3102CA",
							@x"0x29DC2435E4D4614C",
							@x"0x2B73EF5F8F3F5AB6"
						}):GetModel(arg_19_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_21_0, arg_21_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x1B4410B3FE3102CA",
					@x"0x29DC2435E4D4614C"
				}):GetModel(arg_21_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x42AB6888EF15C8EC", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x1B4410B3FE3102CA",
	@x"0x29DC2435E4D4614C"
})

return var_0_0
