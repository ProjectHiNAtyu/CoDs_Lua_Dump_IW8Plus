local function var_0_0()
	return Lazy.Table.new({
		[@x"0xED6BAA6E8B16EC66"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x67C57EBBF7448DAA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xA79439EF7BFA9C2D"]
						}, ONLINE_LOGON[@x"0x5DFC826F3CF56F76"](arg_3_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xA79439EF7BFA9C2D"]), "")
					end,
					[@x"0x5741F7F1F1FC0536"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xB65025BD6403C784",
							@x"0xFB69ABBBE10CA200",
							@x"0xED6BAA6E8B16EC66",
							arg_3_0,
							@x"0x5741F7F1F1FC0536"
						}, @x"0x9E79B2E82C8616FC")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xA79439EF7BFA9C2D"]
						}, ONLINE_LOGON[@x"0x02A7C17463EF6DA1"](arg_3_0, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xA79439EF7BFA9C2D"]), nil)
					end,
					[@x"0x95D21D0D25F61825"] = function()
						return Lazy.Table.new({
							[@x"0x50668C4D8CB3F0ED"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0xCD2FDC9BC6B02255",
									@x"0xB65025BD6403C784",
									@x"0xFB69ABBBE10CA200",
									@x"0xED6BAA6E8B16EC66",
									arg_3_0,
									@x"0x95D21D0D25F61825",
									@x"0x50668C4D8CB3F0ED"
								}, 1000)
							end,
							[@x"0x7770B779128D4C56"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0xCD2FDC9BC6B02255",
									@x"0xB65025BD6403C784",
									@x"0xFB69ABBBE10CA200",
									@x"0xED6BAA6E8B16EC66",
									arg_3_0,
									@x"0x95D21D0D25F61825",
									@x"0x7770B779128D4C56"
								}, false)
							end,
							GetModel = function()
								return function(arg_11_0, arg_11_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0xCD2FDC9BC6B02255",
										@x"0xB65025BD6403C784",
										@x"0xFB69ABBBE10CA200",
										@x"0xED6BAA6E8B16EC66",
										arg_3_0,
										@x"0x95D21D0D25F61825"
									}):GetModel(arg_11_1)
								end
							end
						})
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xB65025BD6403C784",
							@x"0xFB69ABBBE10CA200",
							@x"0xED6BAA6E8B16EC66",
							arg_3_0,
							@x"0x44B612BA739B38F0"
						}, false)
					end,
					[@x"0x6BD068E64DD33F7B"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xED6BAA6E8B16EC66"][arg_3_0][@x"0x5741F7F1F1FC0536"],
							_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]
						}, {
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xB65025BD6403C784",
							@x"0xFB69ABBBE10CA200",
							@x"0xED6BAA6E8B16EC66",
							arg_3_0,
							@x"0x6BD068E64DD33F7B"
						}, ElementAndButtonUtils[@x"0x3311E92044370571"](_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xED6BAA6E8B16EC66"][arg_3_0][@x"0x5741F7F1F1FC0536"], _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
						_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xA79439EF7BFA9C2D"],
						_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xC4BCADBA8E631B86"]
					}, {
						@x"0xF71428806887F67D",
						@x"0xCD2FDC9BC6B02255",
						@x"0xB65025BD6403C784",
						@x"0xFB69ABBBE10CA200",
						@x"0xED6BAA6E8B16EC66",
						@x"0xB1E5E28E4479A274"
					}, ONLINE_LOGON[@x"0x926C5A0FA1E03D07"](_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xA79439EF7BFA9C2D"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xC4BCADBA8E631B86"]), 0)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xED6BAA6E8B16EC66"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xED6BAA6E8B16EC66"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_17_0, arg_17_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xB65025BD6403C784",
							@x"0xFB69ABBBE10CA200",
							@x"0xED6BAA6E8B16EC66"
						}):GetModel(arg_17_1)
					end
				end
			}))
		end,
		[@x"0x0CC44970C8397929"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0xFB69ABBBE10CA200",
				@x"0x0CC44970C8397929"
			}, "")
		end,
		[@x"0x8FD31391C9FA548D"] = function()
			return (Lazy.Array.new(function(arg_20_0)
				return Lazy.Table.new({
					[@x"0x3DC94A19365B10EC"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xB65025BD6403C784",
							@x"0xFB69ABBBE10CA200",
							@x"0x8FD31391C9FA548D",
							arg_20_0,
							@x"0x3DC94A19365B10EC"
						}, nil)
					end,
					[@x"0x7CE4FD9430E80CEA"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xB65025BD6403C784",
							@x"0xFB69ABBBE10CA200",
							@x"0x8FD31391C9FA548D",
							arg_20_0,
							@x"0x7CE4FD9430E80CEA"
						}, nil)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xF71428806887F67D",
						@x"0xCD2FDC9BC6B02255",
						@x"0xB65025BD6403C784",
						@x"0xFB69ABBBE10CA200",
						@x"0x8FD31391C9FA548D",
						@x"0xB1E5E28E4479A274"
					}, 12)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(12, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0x8FD31391C9FA548D"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0x8FD31391C9FA548D"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_26_0, arg_26_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0xCD2FDC9BC6B02255",
							@x"0xB65025BD6403C784",
							@x"0xFB69ABBBE10CA200",
							@x"0x8FD31391C9FA548D"
						}):GetModel(arg_26_1)
					end
				end
			}))
		end,
		[@x"0x445C06CBD707307E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xA79439EF7BFA9C2D"],
				_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0x0CC44970C8397929"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0xFB69ABBBE10CA200",
				@x"0x445C06CBD707307E"
			}, ONLINE_LOGON[@x"0xBF4A1AE95D0A9FC6"](_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xA79439EF7BFA9C2D"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0x0CC44970C8397929"]), @a"0x0000000000000000")
		end,
		[@x"0xE944F8AEED7305CF"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xA79439EF7BFA9C2D"],
				_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xC4BCADBA8E631B86"]
			}, {
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0xFB69ABBBE10CA200",
				@x"0xE944F8AEED7305CF"
			}, ONLINE_LOGON[@x"0x3170BBAA76F78B4A"](_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xA79439EF7BFA9C2D"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xB65025BD6403C784"][@x"0xFB69ABBBE10CA200"][@x"0xC4BCADBA8E631B86"]), @a"0x0000000000000000")
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0xFB69ABBBE10CA200",
				@x"0xC4BCADBA8E631B86"
			}, "")
		end,
		[@x"0xF1DAF05723FFF6DA"] = require(@a"0x16E0DD6DCDC84733"),
		[@x"0x0B1D0A4622A70C7E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0xFB69ABBBE10CA200",
				@x"0x0B1D0A4622A70C7E"
			}, @a"0x0000000000000000")
		end,
		[@x"0xA79439EF7BFA9C2D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0xFB69ABBBE10CA200",
				@x"0xA79439EF7BFA9C2D"
			}, "")
		end,
		[@x"0x4C4E8B193DC8BE7E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xCD2FDC9BC6B02255",
				@x"0xB65025BD6403C784",
				@x"0xFB69ABBBE10CA200",
				@x"0x4C4E8B193DC8BE7E"
			}, "")
		end,
		GetModel = function()
			return function(arg_34_0, arg_34_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xCD2FDC9BC6B02255",
					@x"0xB65025BD6403C784",
					@x"0xFB69ABBBE10CA200"
				}):GetModel(arg_34_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0710BA4142A281BB", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xCD2FDC9BC6B02255",
	@x"0xB65025BD6403C784",
	@x"0xFB69ABBBE10CA200"
})

return var_0_0
