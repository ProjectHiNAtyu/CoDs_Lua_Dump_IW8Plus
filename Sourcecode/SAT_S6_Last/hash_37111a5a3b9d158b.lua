local function var_0_0()
	return Lazy.Table.new({
		[@x"0x16CF81457BE258D3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF898B926F28A3ACC", 0)
		end,
		[@x"0xB582A36444BC4A82"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEA184A9FFE83A832", 0)
		end,
		[@x"0x136CA7511940BEA2"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xD788D993174E6394"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xD3121CD73EFB2659"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x6DE55CE227BCE7AB",
				@x"0x136CA7511940BEA2"
			}, FILTER[@x"0x2DB2A178F10DB29A"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xD788D993174E6394"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xD3121CD73EFB2659"]), 0)
		end,
		[@x"0xD3121CD73EFB2659"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC9DF4A751AD78194", 0)
		end,
		[@x"0xD788D993174E6394"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x56BB51F175E65425", 0)
		end,
		[@x"0x546FDCD410A1ED19"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x02853AD6F4C9B045", false)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x6DE55CE227BCE7AB"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x37111A5A3B9D158B", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x6DE55CE227BCE7AB"
})

return var_0_0
