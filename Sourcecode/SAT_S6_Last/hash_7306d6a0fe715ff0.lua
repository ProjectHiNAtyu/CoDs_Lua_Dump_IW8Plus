local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD4B6346B7A877B6C"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xBF2B1DEC5C23B063"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xECC08F7F733D7E1E",
							@x"0xD4B6346B7A877B6C",
							arg_3_0,
							@x"0xBF2B1DEC5C23B063"
						}, ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x3C0D17BAD169557B"])
					end,
					[@x"0x546401B5D2A8D2A4"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"][arg_3_0][@x"0xBF2B1DEC5C23B063"],
							_DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"][arg_3_0][@x"0x8E9BD0C4ACE9A8B7"]
						}, {
							@x"0xF71428806887F67D",
							@x"0xECC08F7F733D7E1E",
							@x"0xD4B6346B7A877B6C",
							arg_3_0,
							@x"0x546401B5D2A8D2A4"
						}, ATTESTATION[@x"0xFD3F2992753FAE72"](_DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"][arg_3_0][@x"0xBF2B1DEC5C23B063"], _DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"][arg_3_0][@x"0x8E9BD0C4ACE9A8B7"]), @a"0x0000000000000000")
					end,
					[@x"0x8E9BD0C4ACE9A8B7"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xECC08F7F733D7E1E",
							@x"0xD4B6346B7A877B6C",
							arg_3_0,
							@x"0x8E9BD0C4ACE9A8B7"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xF71428806887F67D",
						@x"0xECC08F7F733D7E1E",
						@x"0xD4B6346B7A877B6C",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"], _DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xECC08F7F733D7E1E",
							@x"0xD4B6346B7A877B6C"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		[@x"0xF21A96B462D7B859"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xECC08F7F733D7E1E",
				@x"0xF21A96B462D7B859"
			}, ATTESTATION[@x"0x283BD248C804B051"](_DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"][@x"0xB1E5E28E4479A274"]), false)
		end,
		[@x"0x730E512A1CFD5225"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xECC08F7F733D7E1E",
				@x"0x730E512A1CFD5225"
			}, false)
		end,
		[@x"0x0B1D0A4622A70C7E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0x4C4E8B193DC8BE7E"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xECC08F7F733D7E1E",
				@x"0x0B1D0A4622A70C7E"
			}, ATTESTATION[@x"0x3F293D92202175BE"](_DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0x4C4E8B193DC8BE7E"]), @a"0x0000000000000000")
		end,
		[@x"0x4C4E8B193DC8BE7E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xECC08F7F733D7E1E",
				@x"0x4C4E8B193DC8BE7E"
			}, ATTESTATION[@x"0xAA5679FE82C2CD04"](_DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"][@x"0xB1E5E28E4479A274"]), @x"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_16_0, arg_16_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xECC08F7F733D7E1E"
				}):GetModel(arg_16_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7306D6A0FE715FF0", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xECC08F7F733D7E1E"
})

return var_0_0
