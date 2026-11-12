local function var_0_0()
	return Lazy.Table.new({
		[@x"0x321D1672949E1C4C"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x29DC2435E4D4614C",
							@x"0x95696F9C114D0839",
							@x"0x321D1672949E1C4C",
							arg_3_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0x5F127AEC10F7B947"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x29DC2435E4D4614C",
							@x"0x95696F9C114D0839",
							@x"0x321D1672949E1C4C",
							arg_3_0,
							@x"0x5F127AEC10F7B947"
						}, false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x29DC2435E4D4614C",
							@x"0x95696F9C114D0839",
							@x"0x321D1672949E1C4C",
							arg_3_0,
							@x"0xC4BCADBA8E631B86"
						}, @a"0x0000000000000000")
					end,
					[@x"0x4C4E90193DC8C6FD"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x29DC2435E4D4614C",
							@x"0x95696F9C114D0839",
							@x"0x321D1672949E1C4C",
							arg_3_0,
							@x"0x4C4E90193DC8C6FD"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xF71428806887F67D",
						@x"0x29DC2435E4D4614C",
						@x"0x95696F9C114D0839",
						@x"0x321D1672949E1C4C",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x321D1672949E1C4C"], _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x321D1672949E1C4C"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x29DC2435E4D4614C",
							@x"0x95696F9C114D0839",
							@x"0x321D1672949E1C4C"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		[@x"0x825211530033F81E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x95696F9C114D0839",
				@x"0x825211530033F81E"
			}, 0)
		end,
		[@x"0x8DCCD44246A1057F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x321D1672949E1C4C"][@x"0xB1E5E28E4479A274"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x95696F9C114D0839",
				@x"0x8DCCD44246A1057F"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xC48A07AB6AA11C6C"](_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x95696F9C114D0839"][@x"0x321D1672949E1C4C"][@x"0xB1E5E28E4479A274"], 0), false)
		end,
		[@x"0x717AC31E405EC863"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x95696F9C114D0839",
				@x"0x717AC31E405EC863"
			}, nil)
		end,
		GetModel = function()
			return function(arg_16_0, arg_16_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x29DC2435E4D4614C",
					@x"0x95696F9C114D0839"
				}):GetModel(arg_16_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x58230C168E64BC75", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x29DC2435E4D4614C",
	@x"0x95696F9C114D0839"
})

return var_0_0
