local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF5BE7A22FB777B5A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD29133170A1D0455", 0)
		end,
		[@x"0xC0716F197503CE87"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0xF5BE7A22FB777B5A"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x7A02ACE6445F81B9"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x6D6E7E19A824D954",
				@x"0xC0716F197503CE87"
			}, FILTER[@x"0x2DB2A178F10DB29A"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0xF5BE7A22FB777B5A"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x7A02ACE6445F81B9"]), 0)
		end,
		[@x"0x7A02ACE6445F81B9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDD6BD23261B7263E", 0)
		end,
		[@x"0xFF3B8E7C9AE641AA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x25A62EFFA5281898", 0)
		end,
		[@x"0x5952BEDC0E8D7FD4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x1A345842A413C577"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0xFF3B8E7C9AE641AA"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x6D6E7E19A824D954",
				@x"0x5952BEDC0E8D7FD4"
			}, Math[@x"0x50BD8ACA628B9D41"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x1A345842A413C577"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0xFF3B8E7C9AE641AA"]), 0)
		end,
		[@x"0x20246616BBC46CC7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA4CBC88F2AE00598", 0)
		end,
		[@x"0x0C25086052C7E566"] = function()
			return (Lazy.Array.new(function(arg_9_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"],
							_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x0C25086052C7E566"][arg_9_0][@x"0xC11545AE4E18CC77"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x331408192FB5B5C6",
							@x"0x6D6E7E19A824D954",
							@x"0x0C25086052C7E566",
							arg_9_0,
							@x"0x77F5C18E246C6638"
						}, MATCH_STATUS[@x"0x0F7F0195EA8C95F6"](_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x0C25086052C7E566"][arg_9_0][@x"0xC11545AE4E18CC77"]), 16777215)
					end,
					[@x"0xC11545AE4E18CC77"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0xFF3B8E7C9AE641AA"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x20246616BBC46CC7"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x1A345842A413C577"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x331408192FB5B5C6",
							@x"0x6D6E7E19A824D954",
							@x"0x0C25086052C7E566",
							arg_9_0,
							@x"0xC11545AE4E18CC77"
						}, MATCH_STATUS[@x"0xE3C0E06AF7A2076C"](arg_9_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0xFF3B8E7C9AE641AA"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x20246616BBC46CC7"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x1A345842A413C577"]), MATCH_STATUS.PLAYER_STATES[@x"0x7EFC1AFF9BB14524"])
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x331408192FB5B5C6",
						@x"0x6D6E7E19A824D954",
						@x"0x0C25086052C7E566",
						@x"0xB1E5E28E4479A274"
					}, 6)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x0C25086052C7E566"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x0C25086052C7E566"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x331408192FB5B5C6",
							@x"0x6D6E7E19A824D954",
							@x"0x0C25086052C7E566"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		[@x"0x1A345842A413C577"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF9D0EA3A46F27868", 0)
		end,
		[@x"0x2675F758B83730A5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xACCA82533BAA1428", 0)
		end,
		[@x"0xB79384D4DA2D10FE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x2675F758B83730A5"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x99388C339628CBEA"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x6D6E7E19A824D954",
				@x"0xB79384D4DA2D10FE"
			}, FILTER[@x"0x2DB2A178F10DB29A"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x2675F758B83730A5"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x99388C339628CBEA"]), 0)
		end,
		[@x"0x99388C339628CBEA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC3B1C91BF7859D43", 0)
		end,
		[@x"0x8C3BFFD2D18A2E33"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3D7D76451C018425", 0)
		end,
		[@x"0x592F06290D2CF369"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x348A75435B8EE256"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x8C3BFFD2D18A2E33"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x6D6E7E19A824D954",
				@x"0x592F06290D2CF369"
			}, Math[@x"0x50BD8ACA628B9D41"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x348A75435B8EE256"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x8C3BFFD2D18A2E33"]), 0)
		end,
		[@x"0x5EF23DFE1A6EA4D0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDF2517D811968625", 0)
		end,
		[@x"0x6B81BE9A788BF583"] = function()
			return (Lazy.Array.new(function(arg_24_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"],
							_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0xB5CCA637F5A2B385"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x6B81BE9A788BF583"][arg_24_0][@x"0xC11545AE4E18CC77"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x331408192FB5B5C6",
							@x"0x6D6E7E19A824D954",
							@x"0x6B81BE9A788BF583",
							arg_24_0,
							@x"0x77F5C18E246C6638"
						}, MATCH_STATUS[@x"0x0F7F0195EA8C95F6"](_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0xB5CCA637F5A2B385"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x6B81BE9A788BF583"][arg_24_0][@x"0xC11545AE4E18CC77"]), 16777215)
					end,
					[@x"0xC11545AE4E18CC77"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x8C3BFFD2D18A2E33"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x5EF23DFE1A6EA4D0"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x348A75435B8EE256"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x331408192FB5B5C6",
							@x"0x6D6E7E19A824D954",
							@x"0x6B81BE9A788BF583",
							arg_24_0,
							@x"0xC11545AE4E18CC77"
						}, MATCH_STATUS[@x"0xBC19384C4DFCD7ED"](arg_24_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x8C3BFFD2D18A2E33"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x5EF23DFE1A6EA4D0"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x348A75435B8EE256"]), MATCH_STATUS.PLAYER_STATES[@x"0x7EFC1AFF9BB14524"])
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x331408192FB5B5C6",
						@x"0x6D6E7E19A824D954",
						@x"0x6B81BE9A788BF583",
						@x"0xB1E5E28E4479A274"
					}, 6)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x6B81BE9A788BF583"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x6B81BE9A788BF583"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_30_0, arg_30_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x331408192FB5B5C6",
							@x"0x6D6E7E19A824D954",
							@x"0x6B81BE9A788BF583"
						}):GetModel(arg_30_1)
					end
				end
			}))
		end,
		[@x"0x348A75435B8EE256"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8CCBF1B4FFF18455", 0)
		end,
		GetModel = function()
			return function(arg_33_0, arg_33_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x6D6E7E19A824D954"
				}):GetModel(arg_33_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x06D2122DC1A30DF4", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x6D6E7E19A824D954"
})

return var_0_0
