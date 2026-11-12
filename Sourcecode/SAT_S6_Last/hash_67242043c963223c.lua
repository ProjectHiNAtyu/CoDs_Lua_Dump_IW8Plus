local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1BA6608C0EE1797E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x7FB43557B54149CE"][@x"0x2C73C4C4A0749DCD"][@x"0xC039CFD7C37B6483"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FBBA70C15C28BA9",
				@x"0x1BA6608C0EE1797E"
			}, GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xBC63251FF2E6D32D"](_DataSources[@x"0x7FB43557B54149CE"][@x"0x2C73C4C4A0749DCD"][@x"0xC039CFD7C37B6483"], @x"0x5BC2BBBD681E4A63"), "")
		end,
		[@x"0xA661661DD52B9906"] = require(@a"0x24C53C23BD4E7EF8"),
		[@x"0xC5B2A72C0845A253"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xB7F1BE1DC1ADDECD"]
						}, Lobby[@x"0xD9BCB6308899064F"](arg_4_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xB7F1BE1DC1ADDECD"]), nil)
					end,
					[@x"0xD5DB34823D6F1C40"] = function()
						return Lazy.Table.new({
							[@x"0x2AB612888528489A"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x1CCAE3B6EF72F533",
									@x"0x3FBBA70C15C28BA9",
									@x"0xC5B2A72C0845A253",
									arg_4_0,
									@x"0xD5DB34823D6F1C40",
									@x"0x2AB612888528489A"
								}, @a"0x0000000000000000")
							end,
							[@x"0xC4BCADBA8E631B86"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x1CCAE3B6EF72F533",
									@x"0x3FBBA70C15C28BA9",
									@x"0xC5B2A72C0845A253",
									arg_4_0,
									@x"0xD5DB34823D6F1C40",
									@x"0xC4BCADBA8E631B86"
								}, "")
							end,
							[@x"0x2A2D67B62D027AAB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x1CCAE3B6EF72F533",
									@x"0x3FBBA70C15C28BA9",
									@x"0xC5B2A72C0845A253",
									arg_4_0,
									@x"0xD5DB34823D6F1C40",
									@x"0x2A2D67B62D027AAB"
								}, "")
							end,
							GetModel = function()
								return function(arg_11_0, arg_11_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x1CCAE3B6EF72F533",
										@x"0x3FBBA70C15C28BA9",
										@x"0xC5B2A72C0845A253",
										arg_4_0,
										@x"0xD5DB34823D6F1C40"
									}):GetModel(arg_11_1)
								end
							end
						})
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0xC5B2A72C0845A253",
							arg_4_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0xC5B2A72C0845A253",
							arg_4_0,
							@x"0x83CF8E8F9081468B"
						}, arg_4_0)
					end,
					[@x"0x6C8925539457DAB8"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x2550A8441BD90FFD"]
						}, Lobby[@x"0xF6B5EBE30A507FE1"](arg_4_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x2550A8441BD90FFD"]), false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0xC5B2A72C0845A253",
							arg_4_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end,
					[@x"0x080F5919176D2D91"] = function()
						return Lazy.Table.new({
							[@x"0x2AB612888528489A"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x1CCAE3B6EF72F533",
									@x"0x3FBBA70C15C28BA9",
									@x"0xC5B2A72C0845A253",
									arg_4_0,
									@x"0x080F5919176D2D91",
									@x"0x2AB612888528489A"
								}, @a"0x0000000000000000")
							end,
							[@x"0xC4BCADBA8E631B86"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x1CCAE3B6EF72F533",
									@x"0x3FBBA70C15C28BA9",
									@x"0xC5B2A72C0845A253",
									arg_4_0,
									@x"0x080F5919176D2D91",
									@x"0xC4BCADBA8E631B86"
								}, "")
							end,
							GetModel = function()
								return function(arg_20_0, arg_20_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x1CCAE3B6EF72F533",
										@x"0x3FBBA70C15C28BA9",
										@x"0xC5B2A72C0845A253",
										arg_4_0,
										@x"0x080F5919176D2D91"
									}):GetModel(arg_20_1)
								end
							end
						})
					end,
					[@x"0xBEE32523796A8D99"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xB7F1BE1DC1ADDECD"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"][arg_4_0][@x"0xCE6FCB82243A7E72"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"][arg_4_0][@x"0x83CF8E8F9081468B"]
						}, {
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0xC5B2A72C0845A253",
							arg_4_0,
							@x"0xBEE32523796A8D99"
						}, LeaguePlayUtils[@x"0x68AA0021C576B3E6"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xB7F1BE1DC1ADDECD"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"][arg_4_0][@x"0xCE6FCB82243A7E72"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"][arg_4_0][@x"0x83CF8E8F9081468B"], SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x05412D050D9404DA"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 16777215), 16777215)
					end,
					[@x"0xC6DAA4DD5716AFBF"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"][arg_4_0][@x"0x49D8EE93FBE7C8F5"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"][arg_4_0][@x"0xCE6FCB82243A7E72"]
						}, {
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0xC5B2A72C0845A253",
							arg_4_0,
							@x"0xC6DAA4DD5716AFBF"
						}, FILTER[@x"0x59137D23B3358E78"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"][arg_4_0][@x"0x49D8EE93FBE7C8F5"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"][arg_4_0][@x"0xCE6FCB82243A7E72"]), "")
					end,
					[@x"0x49D8EE93FBE7C8F5"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"][arg_4_0][@x"0xCE6FCB82243A7E72"]
						}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x3B7E3511E7531D4E"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"][arg_4_0][@x"0xCE6FCB82243A7E72"], 1, @a"0x5C7CD3FE6EDE58A0", @a"0x00B20F0A4F309BC4"), "")
					end,
					[@x"0x4BD85A6F64D40249"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xB7F1BE1DC1ADDECD"]
						}, FILTER[@x"0xF6C3A2F6D09CAAAB"](arg_4_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xB7F1BE1DC1ADDECD"], SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x05412D050D9404DA"], 16777215), "")
					end,
					[@x"0xCE6FCB82243A7E72"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0xC5B2A72C0845A253",
							arg_4_0,
							@x"0xCE6FCB82243A7E72"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xF71428806887F67D",
						@x"0x1CCAE3B6EF72F533",
						@x"0x3FBBA70C15C28BA9",
						@x"0xC5B2A72C0845A253",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_29_0, arg_29_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0xC5B2A72C0845A253"
						}):GetModel(arg_29_1)
					end
				end
			}))
		end,
		[@x"0x7A8CE096BC7C2D4B"] = require(@a"0x23F8B652BA3894FD"),
		[@x"0x9E15C57140FFBF42"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FBBA70C15C28BA9",
				@x"0x9E15C57140FFBF42"
			}, false)
		end,
		[@x"0x2550A8441BD90FFD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FBBA70C15C28BA9",
				@x"0x2550A8441BD90FFD"
			}, false)
		end,
		[@x"0xA7A75F014312756D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FBBA70C15C28BA9",
				@x"0xA7A75F014312756D"
			}, @x"0x07B3A2ED1E46B2A5")
		end,
		[@x"0x9199059E177DFCFE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FBBA70C15C28BA9",
				@x"0x9199059E177DFCFE"
			}, 0)
		end,
		[@x"0x8BD3F6055F8D1088"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FBBA70C15C28BA9",
				@x"0x8BD3F6055F8D1088"
			}, 0)
		end,
		[@x"0xB7F1BE1DC1ADDECD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FBBA70C15C28BA9",
				@x"0xB7F1BE1DC1ADDECD"
			}, 0)
		end,
		[@x"0x8BC7B0F4D0B9E551"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x9E15C57140FFBF42"],
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x2550A8441BD90FFD"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FBBA70C15C28BA9",
				@x"0x8BC7B0F4D0B9E551"
			}, Lobby[@x"0xD725E5F913D2C8D0"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x9E15C57140FFBF42"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x2550A8441BD90FFD"]), "")
		end,
		[@x"0x59B259E793272AAD"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FBBA70C15C28BA9",
				@x"0x59B259E793272AAD"
			}, 0)
		end,
		[@x"0x81F8C7AF0BE89A77"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x59B259E793272AAD"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FBBA70C15C28BA9",
				@x"0x81F8C7AF0BE89A77"
			}, FILTER[@x"0xFDDE29D61BB7BE02"](@a"0x0285E06296EDA99A", _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x59B259E793272AAD"], "%.1f", Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"], 0.001), "")
		end,
		[@x"0x98216CFD53EFB6FF"] = function()
			return (Lazy.Array.new(function(arg_40_0)
				return Lazy.Table.new({
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xB7F1BE1DC1ADDECD"]
						}, Lobby[@x"0xD9BCB6308899064F"](arg_40_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xB7F1BE1DC1ADDECD"]), nil)
					end,
					[@x"0xD5DB34823D6F1C40"] = function()
						return Lazy.Table.new({
							[@x"0x2AB612888528489A"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x1CCAE3B6EF72F533",
									@x"0x3FBBA70C15C28BA9",
									@x"0x98216CFD53EFB6FF",
									arg_40_0,
									@x"0xD5DB34823D6F1C40",
									@x"0x2AB612888528489A"
								}, @a"0x0000000000000000")
							end,
							[@x"0xC4BCADBA8E631B86"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x1CCAE3B6EF72F533",
									@x"0x3FBBA70C15C28BA9",
									@x"0x98216CFD53EFB6FF",
									arg_40_0,
									@x"0xD5DB34823D6F1C40",
									@x"0xC4BCADBA8E631B86"
								}, "")
							end,
							[@x"0x2A2D67B62D027AAB"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0xF71428806887F67D",
									@x"0x1CCAE3B6EF72F533",
									@x"0x3FBBA70C15C28BA9",
									@x"0x98216CFD53EFB6FF",
									arg_40_0,
									@x"0xD5DB34823D6F1C40",
									@x"0x2A2D67B62D027AAB"
								}, "")
							end,
							GetModel = function()
								return function(arg_47_0, arg_47_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x1CCAE3B6EF72F533",
										@x"0x3FBBA70C15C28BA9",
										@x"0x98216CFD53EFB6FF",
										arg_40_0,
										@x"0xD5DB34823D6F1C40"
									}):GetModel(arg_47_1)
								end
							end
						})
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0x98216CFD53EFB6FF",
							arg_40_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0x98216CFD53EFB6FF",
							arg_40_0,
							@x"0x83CF8E8F9081468B"
						}, arg_40_0)
					end,
					[@x"0x6C8925539457DAB8"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x2550A8441BD90FFD"]
						}, Lobby[@x"0xF6B5EBE30A507FE1"](arg_40_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x2550A8441BD90FFD"]), false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0x98216CFD53EFB6FF",
							arg_40_0,
							@x"0x39F7FCEC8FCB623D"
						}, @a"0x0000000000000000")
					end,
					[@x"0x080F5919176D2D91"] = function()
						return Lazy.Table.new({
							[@x"0x2AB612888528489A"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x1CCAE3B6EF72F533",
									@x"0x3FBBA70C15C28BA9",
									@x"0x98216CFD53EFB6FF",
									arg_40_0,
									@x"0x080F5919176D2D91",
									@x"0x2AB612888528489A"
								}, @a"0x0000000000000000")
							end,
							[@x"0xC4BCADBA8E631B86"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0xF71428806887F67D",
									@x"0x1CCAE3B6EF72F533",
									@x"0x3FBBA70C15C28BA9",
									@x"0x98216CFD53EFB6FF",
									arg_40_0,
									@x"0x080F5919176D2D91",
									@x"0xC4BCADBA8E631B86"
								}, "")
							end,
							GetModel = function()
								return function(arg_56_0, arg_56_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0xF71428806887F67D",
										@x"0x1CCAE3B6EF72F533",
										@x"0x3FBBA70C15C28BA9",
										@x"0x98216CFD53EFB6FF",
										arg_40_0,
										@x"0x080F5919176D2D91"
									}):GetModel(arg_56_1)
								end
							end
						})
					end,
					[@x"0xBEE32523796A8D99"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xB7F1BE1DC1ADDECD"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"][arg_40_0][@x"0xCE6FCB82243A7E72"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"][arg_40_0][@x"0x83CF8E8F9081468B"]
						}, {
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0x98216CFD53EFB6FF",
							arg_40_0,
							@x"0xBEE32523796A8D99"
						}, LeaguePlayUtils[@x"0x68AA0021C576B3E6"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xB7F1BE1DC1ADDECD"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"][arg_40_0][@x"0xCE6FCB82243A7E72"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"][arg_40_0][@x"0x83CF8E8F9081468B"], SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x05412D050D9404DA"], SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 16777215), 16777215)
					end,
					[@x"0xC6DAA4DD5716AFBF"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"][arg_40_0][@x"0x49D8EE93FBE7C8F5"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"][arg_40_0][@x"0xCE6FCB82243A7E72"]
						}, {
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0x98216CFD53EFB6FF",
							arg_40_0,
							@x"0xC6DAA4DD5716AFBF"
						}, FILTER[@x"0x59137D23B3358E78"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"][arg_40_0][@x"0x49D8EE93FBE7C8F5"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"][arg_40_0][@x"0xCE6FCB82243A7E72"]), "")
					end,
					[@x"0x49D8EE93FBE7C8F5"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"][arg_40_0][@x"0xCE6FCB82243A7E72"]
						}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x3B7E3511E7531D4E"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"][arg_40_0][@x"0xCE6FCB82243A7E72"], 1, @a"0x5C7CD3FE6EDE58A0", @a"0x00B20F0A4F309BC4"), "")
					end,
					[@x"0x4BD85A6F64D40249"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xB7F1BE1DC1ADDECD"]
						}, FILTER[@x"0xF6C3A2F6D09CAAAB"](arg_40_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xB7F1BE1DC1ADDECD"], SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x05412D050D9404DA"], 16777215), "")
					end,
					[@x"0xCE6FCB82243A7E72"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0x98216CFD53EFB6FF",
							arg_40_0,
							@x"0xCE6FCB82243A7E72"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xF71428806887F67D",
						@x"0x1CCAE3B6EF72F533",
						@x"0x3FBBA70C15C28BA9",
						@x"0x98216CFD53EFB6FF",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0x98216CFD53EFB6FF"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_65_0, arg_65_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x1CCAE3B6EF72F533",
							@x"0x3FBBA70C15C28BA9",
							@x"0x98216CFD53EFB6FF"
						}):GetModel(arg_65_1)
					end
				end
			}))
		end,
		[@x"0xBCD6724D8CBF172F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1CCAE3B6EF72F533",
				@x"0x3FBBA70C15C28BA9",
				@x"0xBCD6724D8CBF172F"
			}, false)
		end,
		GetModel = function()
			return function(arg_68_0, arg_68_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1CCAE3B6EF72F533",
					@x"0x3FBBA70C15C28BA9"
				}):GetModel(arg_68_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x67242043C963223C", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1CCAE3B6EF72F533",
	@x"0x3FBBA70C15C28BA9"
})

return var_0_0
