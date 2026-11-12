local function var_0_0()
	return Lazy.Table.new({
		[@x"0xACCDDECE03DA01DA"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x74770D66BF7310B8"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x331408192FB5B5C6",
							@x"0xB0A0435B065AC32B",
							@x"0x0DB2412C0F5E1054",
							@x"0xACCDDECE03DA01DA",
							arg_3_0,
							@x"0x74770D66BF7310B8"
						}, false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x331408192FB5B5C6",
						@x"0xB0A0435B065AC32B",
						@x"0x0DB2412C0F5E1054",
						@x"0xACCDDECE03DA01DA",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x0DB2412C0F5E1054"][@x"0xACCDDECE03DA01DA"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x0DB2412C0F5E1054"][@x"0xACCDDECE03DA01DA"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_8_0, arg_8_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x331408192FB5B5C6",
							@x"0xB0A0435B065AC32B",
							@x"0x0DB2412C0F5E1054",
							@x"0xACCDDECE03DA01DA"
						}):GetModel(arg_8_1)
					end
				end
			}))
		end,
		[@x"0xB8FA5F470791B558"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x3DC2716DF126A228"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xE7C5A65C5F1F8FAE"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xB0A0435B065AC32B",
				@x"0x0DB2412C0F5E1054",
				@x"0xB8FA5F470791B558"
			}, SUPER[@x"0x321D1672949E1C4C"][@x"0x1D71C49E5A9061CE"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD0D708B40E957634"][@x"0x3DC2716DF126A228"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xE7C5A65C5F1F8FAE"]), false)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xB0A0435B065AC32B",
					@x"0x0DB2412C0F5E1054"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x79B3DF6E2D6C7021", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xB0A0435B065AC32B",
	@x"0x0DB2412C0F5E1054"
})

return var_0_0
