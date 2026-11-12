local function var_0_0()
	return Lazy.Table.new({
		[@x"0x57AD3B58FDD4BFB7"] = require(@a"0x71C72865CF264395"),
		[@x"0x37B43C99455A5A13"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x37B43C99455A5A13"
			}, false)
		end,
		[@x"0xA63548F05AE5F201"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0xA63548F05AE5F201"
			}, false)
		end,
		[@x"0x94F361B26A27F782"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x94F361B26A27F782"
			}, 0)
		end,
		[@x"0xF6A1A22FCA51C15E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0xF6A1A22FCA51C15E"
			}, 0)
		end,
		[@x"0x3C0890CC95770EF1"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x504F5ACFA4AD03C1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"]
						}, PLAY_MENU[@x"0x5ECCED0B2113FF67"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"], @x"0x02F9EC6ED2162A92", @x"0x701D579BFE00D572"), "")
					end,
					[@x"0x488CA93AA60DC466"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x312A33DA3CC98083"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xB48B6BE9A2AE61E5"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0x488CA93AA60DC466"
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x7A67C8F12E9BA4A7"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x312A33DA3CC98083"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xB48B6BE9A2AE61E5"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"]), "")
					end,
					[@x"0x20D2560DA2254E4C"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0x20D2560DA2254E4C"
						}, Lobby[@x"0xAFF1347E8885F62F"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), "")
					end,
					[@x"0xDD4176E7CA246EDD"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"]
						}, FILTER[@x"0xA75284821CC29131"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"], @a"0x47034C6A71F97BC0", @x"0x056FD39D2BF3C8A6"), "")
					end,
					[@x"0xA53E1DE0970E6DF5"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0xA53E1DE0970E6DF5"
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x55460CFED8129B6E"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), "")
					end,
					[@x"0x8D7287461DF5065F"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"]
						}, FILTER[@x"0xA75284821CC29131"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"], @a"0x47034C6A71F97BC0", @x"0x056FD39D2BF3C8A6"), "")
					end,
					[@x"0x81BA9175B7979A14"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xD8EB2563B3E1F92D"]
						}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x974F8C700BD7203E"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xD8EB2563B3E1F92D"], true, 1, 0), "")
					end,
					[@x"0x3FBC68A842F71323"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0xE6DDECDE7AA18528"](arg_7_0, false, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), "")
					end,
					[@x"0x8FFEF3CF820C003A"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0x8FFEF3CF820C003A"
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x56A8918C46C0E386"](arg_7_0))
					end,
					[@x"0x5C531EB07B2B173B"] = function()
						return Lazy.Table.new({
							[@x"0x44B612BA739B38F0"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08CB4C07B56D16C4",
									@x"0xF71428806887F67D",
									@x"0x3C0890CC95770EF1",
									arg_7_0,
									@x"0x5C531EB07B2B173B",
									@x"0x44B612BA739B38F0"
								}, false)
							end,
							[@x"0xB48F78C62CAB376F"] = function()
								return LUI.DataSourceInGlobalModel.new({
									@x"0x08CB4C07B56D16C4",
									@x"0xF71428806887F67D",
									@x"0x3C0890CC95770EF1",
									arg_7_0,
									@x"0x5C531EB07B2B173B",
									@x"0xB48F78C62CAB376F"
								}, "")
							end,
							GetModel = function()
								return function(arg_22_0, arg_22_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08CB4C07B56D16C4",
										@x"0xF71428806887F67D",
										@x"0x3C0890CC95770EF1",
										arg_7_0,
										@x"0x5C531EB07B2B173B"
									}):GetModel(arg_22_1)
								end
							end
						})
					end,
					[@x"0x88B1F7D17D4E188C"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x41EE98BEE2C45F9F"](arg_7_0, false, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), "")
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0x66655DCA2C3E8A12"
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x37B1BD26CEAEC6A6"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"], false, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), nil)
					end,
					[@x"0x8F9C7D4F9689DB58"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x17720BF67D347222"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xEC49652B44B9A4E4"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0x8F9C7D4F9689DB58"
						}, Math[@x"0x50BD8ACA628B9D41"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x17720BF67D347222"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xEC49652B44B9A4E4"]), 0)
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0x0CC44970C8397929"
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x7C628C765FCFEB19"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"], false, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), "")
					end,
					[@x"0x1FEA4A56AF6D22F3"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]
						}, FILTER[@x"0xF6C3A2F6D09CAAAB"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"], 0.699999988079071, 0), "")
					end,
					[@x"0xB8AF65766287C0D2"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"]
						}, FILTER[@x"0xA75284821CC29131"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"], @a"0x47034C6A71F97BC0", @x"0x1788B65134B832B7"), "")
					end,
					[@x"0x0FA3391DB68E4425"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xBABC802FB65FCB70"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x6E66F37C6562C1B7"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C4DC48FCE920A00"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD10724DA4FF00345"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0x0FA3391DB68E4425"
						}, PlaylistUtils[@x"0xB75A0DBED3C87693"](arg_7_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xBABC802FB65FCB70"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x6E66F37C6562C1B7"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C4DC48FCE920A00"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD10724DA4FF00345"]), false)
					end,
					[@x"0x0340AA8CA23236D2"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"]
						}, FILTER[@x"0xA119900DCA13FCD0"](arg_7_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"]), false)
					end,
					[@x"0x17720BF67D347222"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"]
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1E403C26D9FAD412"](arg_7_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"], nil, 55, 98, 98), 0)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"]
						}, FILTER[@x"0xA75284821CC29131"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"], @a"0x47034C6A71F97BC0", @x"0xDBFF4CC56C2092F0"), "")
					end,
					[@x"0x2AB612888528489A"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xDD4176E7CA246EDD"])
					end,
					[@x"0x2CAE424C4EB0A68C"] = function()
						return (Lazy.Array.new(function(arg_35_0)
							return Lazy.Table.new({
								[@x"0x2AB612888528489A"] = function()
									return LUI.DataSourceInControllerModel.new({
										@x"0x08CB4C07B56D16C4",
										@x"0xF71428806887F67D",
										@x"0x3C0890CC95770EF1",
										arg_7_0,
										@x"0x2CAE424C4EB0A68C",
										arg_35_0,
										@x"0x2AB612888528489A"
									}, @a"0x0000000000000000")
								end,
								[@x"0xC4BCADBA8E631B86"] = function()
									return LUI.DataSourceInControllerModel.new({
										@x"0x08CB4C07B56D16C4",
										@x"0xF71428806887F67D",
										@x"0x3C0890CC95770EF1",
										arg_7_0,
										@x"0x2CAE424C4EB0A68C",
										arg_35_0,
										@x"0xC4BCADBA8E631B86"
									}, "")
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08CB4C07B56D16C4",
									@x"0xF71428806887F67D",
									@x"0x3C0890CC95770EF1",
									arg_7_0,
									@x"0x2CAE424C4EB0A68C",
									@x"0xB1E5E28E4479A274"
								}, 9)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(9, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x2CAE424C4EB0A68C"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x2CAE424C4EB0A68C"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_41_0, arg_41_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x08CB4C07B56D16C4",
										@x"0xF71428806887F67D",
										@x"0x3C0890CC95770EF1",
										arg_7_0,
										@x"0x2CAE424C4EB0A68C"
									}):GetModel(arg_41_1)
								end
							end
						}))
					end,
					[@x"0x8517E1FB61E32362"] = function()
						return (Lazy.Array.new(function(arg_43_0)
							return Lazy.Table.new({
								[@x"0x2AB612888528489A"] = function()
									return LUI.DataSourceInControllerModel.new({
										@x"0x08CB4C07B56D16C4",
										@x"0xF71428806887F67D",
										@x"0x3C0890CC95770EF1",
										arg_7_0,
										@x"0x8517E1FB61E32362",
										arg_43_0,
										@x"0x2AB612888528489A"
									}, @a"0x0000000000000000")
								end,
								[@x"0xC4BCADBA8E631B86"] = function()
									return LUI.DataSourceInControllerModel.new({
										@x"0x08CB4C07B56D16C4",
										@x"0xF71428806887F67D",
										@x"0x3C0890CC95770EF1",
										arg_7_0,
										@x"0x8517E1FB61E32362",
										arg_43_0,
										@x"0xC4BCADBA8E631B86"
									}, "")
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08CB4C07B56D16C4",
									@x"0xF71428806887F67D",
									@x"0x3C0890CC95770EF1",
									arg_7_0,
									@x"0x8517E1FB61E32362",
									@x"0xB1E5E28E4479A274"
								}, 8)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(8, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x8517E1FB61E32362"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x8517E1FB61E32362"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_49_0, arg_49_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x08CB4C07B56D16C4",
										@x"0xF71428806887F67D",
										@x"0x3C0890CC95770EF1",
										arg_7_0,
										@x"0x8517E1FB61E32362"
									}):GetModel(arg_49_1)
								end
							end
						}))
					end,
					[@x"0x2C68D8159FA2261B"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]
						}, PlaylistUtils[@x"0x91EF04E4FDDFAE36"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"], PlaylistUtils.PlaylistButtonXPMode[@x"0xD97676B77859D6F2"]), false)
					end,
					[@x"0x2B46F39D652A7A15"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]
						}, PlaylistUtils[@x"0x91EF04E4FDDFAE36"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"], PlaylistUtils.PlaylistButtonXPMode[@x"0x0D3A26CE21D82F54"]), false)
					end,
					[@x"0xB1E4DFF7CB7580DC"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]
						}, PlaylistUtils[@x"0x91EF04E4FDDFAE36"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"], PlaylistUtils.PlaylistButtonXPMode[@x"0xE7A30133072E6100"]), false)
					end,
					[@x"0xA857F5C02AA761DA"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0xA857F5C02AA761DA"
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x64351471BA078948"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"], false, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), false)
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0x44B612BA739B38F0"
						}, false)
					end,
					[@x"0x62DFA8C003416AC8"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2DEDE68E3B2955C1"]
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x8A044CCE43C5FEE9"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2DEDE68E3B2955C1"]), false)
					end,
					[@x"0xEEC0FD4BA0FE155E"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]
						}, PlaylistUtils[@x"0x7DCC67F86A0DC507"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]), false)
					end,
					[@x"0x871842965B260BB2"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]
						}, PlaylistUtils[@x"0x96FA67B167945A02"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]), false)
					end,
					[@x"0x6EACF12FA7A8495C"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]
						}, PlaylistUtils[@x"0xCF1B921DE4EFB70E"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]), false)
					end,
					[@x"0xD8EB2563B3E1F92D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0xD8EB2563B3E1F92D"
						}, false)
					end,
					[@x"0x11E9D69D7F1F1AB0"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x6E66F37C6562C1B7"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x87EDC447E0D53AB9"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0x11E9D69D7F1F1AB0"
						}, PlaylistUtils[@x"0x83E4C8B82A6FEDA7"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x6E66F37C6562C1B7"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x87EDC447E0D53AB9"]), false)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xC4BCADBA8E631B86"])
					end,
					[@x"0xAA616BDFE454ECB3"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD10724DA4FF00345"]
						}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xD7FF1188436A4258"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD10724DA4FF00345"], false), false)
					end,
					[@x"0xE9CB23EA09C0C5D0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0xE9CB23EA09C0C5D0"
						}, PLAY_MENU[@x"0x36EF3CF4E97D849E"](arg_7_0))
					end,
					[@x"0x312A33DA3CC98083"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0xBC9F9E23D4F9BFAA"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]), 0)
					end,
					[@x"0xF921D5E109260873"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0xF4D239DBBD51A434"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), 0)
					end,
					[@x"0xE77B5B2A61C8B952"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x6B2BAD8AD577224E"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]), 0)
					end,
					[@x"0xFEC7735B80646588"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0xEB09E34796E633E9"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xCE614AC710D25FFC"]), 0)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0xC4BCADBA8E631B86"
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0xF0C7F5D2567D3D1A"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"], false, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), "")
					end,
					[@x"0xEC49652B44B9A4E4"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xBABC802FB65FCB70"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0xEC49652B44B9A4E4"
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0xB696A2834CC70749"](arg_7_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xBABC802FB65FCB70"], 0, 0, 55), 0)
					end,
					[@x"0xB48B6BE9A2AE61E5"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0xB48B6BE9A2AE61E5"
						}, Lobby.PartyRef.SQUAD)
					end,
					[@x"0x3F05F5C6BDEFAD55"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"],
							_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xC78336DE07ED038E"][@x"0xD44F513AD677D1D2"],
							_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xC78336DE07ED038E"][@x"0xEE5F6D7B48B44DE8"][@x"0xE1A76623EB5724FD"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0x3F05F5C6BDEFAD55"
						}, PlaylistUtils[@x"0x095A7E6E98897732"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"], false, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xC78336DE07ED038E"][@x"0xD44F513AD677D1D2"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xC78336DE07ED038E"][@x"0xEE5F6D7B48B44DE8"][@x"0xE1A76623EB5724FD"]), 0)
					end,
					[@x"0xCE614AC710D25FFC"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0xA4E3388ABD6C056C"](arg_7_0, false, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), "")
					end,
					[@x"0x7B688E32E295CFC0"] = function()
						return Lazy.Table.new({
							[@x"0x67C57EBBF7448DAA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08CB4C07B56D16C4",
									@x"0xF71428806887F67D",
									@x"0x3C0890CC95770EF1",
									arg_7_0,
									@x"0x7B688E32E295CFC0",
									@x"0x67C57EBBF7448DAA"
								}, @a"0x07D9DC9E3291E103")
							end,
							[@x"0x5741F7F1F1FC0536"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08CB4C07B56D16C4",
									@x"0xF71428806887F67D",
									@x"0x3C0890CC95770EF1",
									arg_7_0,
									@x"0x7B688E32E295CFC0",
									@x"0x5741F7F1F1FC0536"
								}, @x"0x9E79B2E82C8616FC")
							end,
							[@x"0x66655DCA2C3E8A12"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x66655DCA2C3E8A12"])
							end,
							[@x"0x95D21D0D25F61825"] = function()
								return Lazy.Table.new({
									[@x"0x50668C4D8CB3F0ED"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08CB4C07B56D16C4",
											@x"0xF71428806887F67D",
											@x"0x3C0890CC95770EF1",
											arg_7_0,
											@x"0x7B688E32E295CFC0",
											@x"0x95D21D0D25F61825",
											@x"0x50668C4D8CB3F0ED"
										}, 1000)
									end,
									[@x"0x7770B779128D4C56"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08CB4C07B56D16C4",
											@x"0xF71428806887F67D",
											@x"0x3C0890CC95770EF1",
											arg_7_0,
											@x"0x7B688E32E295CFC0",
											@x"0x95D21D0D25F61825",
											@x"0x7770B779128D4C56"
										}, false)
									end,
									GetModel = function()
										return function(arg_81_0, arg_81_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08CB4C07B56D16C4",
												@x"0xF71428806887F67D",
												@x"0x3C0890CC95770EF1",
												arg_7_0,
												@x"0x7B688E32E295CFC0",
												@x"0x95D21D0D25F61825"
											}):GetModel(arg_81_1)
										end
									end
								})
							end,
							[@x"0x6BD068E64DD33F7B"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x7B688E32E295CFC0"][@x"0x5741F7F1F1FC0536"],
									_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]
								}, {
									@x"0x08CB4C07B56D16C4",
									@x"0xF71428806887F67D",
									@x"0x3C0890CC95770EF1",
									arg_7_0,
									@x"0x7B688E32E295CFC0",
									@x"0x6BD068E64DD33F7B"
								}, ElementAndButtonUtils[@x"0x0605D47BD66BF754"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x7B688E32E295CFC0"][@x"0x5741F7F1F1FC0536"], _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]), "")
							end,
							GetModel = function()
								return function(arg_84_0, arg_84_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08CB4C07B56D16C4",
										@x"0xF71428806887F67D",
										@x"0x3C0890CC95770EF1",
										arg_7_0,
										@x"0x7B688E32E295CFC0"
									}):GetModel(arg_84_1)
								end
							end
						})
					end,
					[@x"0xE33484AD1A0A2234"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0xE33484AD1A0A2234"
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0xAD79C87A12C77939"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), "")
					end,
					[@x"0x9D93C5A61FF6C0DA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"]
						}, PLAY_MENU[@x"0x5ECCED0B2113FF67"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x3FBC68A842F71323"], @x"0x784076321AB2EB92", nil), "")
					end,
					[@x"0x2B1186BD06A27558"] = function()
						return Lazy.Table.new({
							[@x"0x67C57EBBF7448DAA"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08CB4C07B56D16C4",
									@x"0xF71428806887F67D",
									@x"0x3C0890CC95770EF1",
									arg_7_0,
									@x"0x2B1186BD06A27558",
									@x"0x67C57EBBF7448DAA"
								}, @a"0x7E7B4A293B85BE87")
							end,
							[@x"0x5741F7F1F1FC0536"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08CB4C07B56D16C4",
									@x"0xF71428806887F67D",
									@x"0x3C0890CC95770EF1",
									arg_7_0,
									@x"0x2B1186BD06A27558",
									@x"0x5741F7F1F1FC0536"
								}, @x"0xF90A6C5C93DDA9E3")
							end,
							[@x"0x66655DCA2C3E8A12"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08CB4C07B56D16C4",
									@x"0xF71428806887F67D",
									@x"0x3C0890CC95770EF1",
									arg_7_0,
									@x"0x2B1186BD06A27558",
									@x"0x66655DCA2C3E8A12"
								}, nil)
							end,
							[@x"0x95D21D0D25F61825"] = function()
								return Lazy.Table.new({
									[@x"0x50668C4D8CB3F0ED"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08CB4C07B56D16C4",
											@x"0xF71428806887F67D",
											@x"0x3C0890CC95770EF1",
											arg_7_0,
											@x"0x2B1186BD06A27558",
											@x"0x95D21D0D25F61825",
											@x"0x50668C4D8CB3F0ED"
										}, 1000)
									end,
									[@x"0x7770B779128D4C56"] = function()
										return LUI.DataSourceInControllerModel.new({
											@x"0x08CB4C07B56D16C4",
											@x"0xF71428806887F67D",
											@x"0x3C0890CC95770EF1",
											arg_7_0,
											@x"0x2B1186BD06A27558",
											@x"0x95D21D0D25F61825",
											@x"0x7770B779128D4C56"
										}, false)
									end,
									GetModel = function()
										return function(arg_95_0, arg_95_1)
											return LUI.DataSourceInGlobalModel.new({
												@x"0x08CB4C07B56D16C4",
												@x"0xF71428806887F67D",
												@x"0x3C0890CC95770EF1",
												arg_7_0,
												@x"0x2B1186BD06A27558",
												@x"0x95D21D0D25F61825"
											}):GetModel(arg_95_1)
										end
									end
								})
							end,
							[@x"0x6BD068E64DD33F7B"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"],
									_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]
								}, {
									@x"0x08CB4C07B56D16C4",
									@x"0xF71428806887F67D",
									@x"0x3C0890CC95770EF1",
									arg_7_0,
									@x"0x2B1186BD06A27558",
									@x"0x6BD068E64DD33F7B"
								}, ElementAndButtonUtils[@x"0x0605D47BD66BF754"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"], _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]), "")
							end,
							GetModel = function()
								return function(arg_98_0, arg_98_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08CB4C07B56D16C4",
										@x"0xF71428806887F67D",
										@x"0x3C0890CC95770EF1",
										arg_7_0,
										@x"0x2B1186BD06A27558"
									}):GetModel(arg_98_1)
								end
							end
						})
					end,
					[@x"0x03C44F5A1B0581D4"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xBABC802FB65FCB70"]
						}, PlaylistUtils[@x"0x823C7146BBD7F192"](arg_7_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xBABC802FB65FCB70"]), false)
					end,
					[@x"0xD91C3BEF076F8580"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0xD91C3BEF076F8580"
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2ED5BD0BE68A7D10"](arg_7_0))
					end,
					[@x"0x0175C919D0E5AE29"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x0340AA8CA23236D2"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xD8EB2563B3E1F92D"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0x0175C919D0E5AE29"
						}, PLAY_MENU[@x"0xD1502B548592AAB6"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0x0340AA8CA23236D2"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][arg_7_0][@x"0xD8EB2563B3E1F92D"]), false)
					end,
					[@x"0x5CB3B5120E1CAD18"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2B3DADD0F003C211"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), 0)
					end,
					[@x"0x96B356FCE44C99CC"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]
						}, FILTER[@x"0xF6C3A2F6D09CAAAB"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"], 15235367, 0), "")
					end,
					[@x"0x26BF7B3AC0FF5282"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]
						}, FILTER[@x"0xF6C3A2F6D09CAAAB"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"], 0.30000001192092896, 0.8999999761581421), "")
					end,
					[@x"0x8AAFD38A95FF1031"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x803A05838A013D46"](arg_7_0, false, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), "")
					end,
					[@x"0xDD1C57DF2C92EFC9"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]
						}, Lobby[@x"0x9C4F784AA5CE135F"][@x"0xE83C414A2BFF1346"](arg_7_0, false, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]), 0)
					end,
					[@x"0xB48F78C62CAB376F"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1",
							arg_7_0,
							@x"0xB48F78C62CAB376F"
						}, "")
					end,
					[@x"0x6E66F37C6562C1B7"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xF8DE88BA6E028296"]
						}, PLAY_MENU[@x"0x1030305F778D5644"](arg_7_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xF8DE88BA6E028296"]), 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08CB4C07B56D16C4",
						@x"0xF71428806887F67D",
						@x"0x3C0890CC95770EF1",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_112_0, arg_112_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x3C0890CC95770EF1"
						}):GetModel(arg_112_1)
					end
				end
			}))
		end,
		[@x"0xDB4C4503F5150D49"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0xDB4C4503F5150D49"
			}, 0)
		end,
		[@x"0x0D80F2AB2BC1D434"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x0D80F2AB2BC1D434"
			}, nil)
		end,
		[@x"0xBABC802FB65FCB70"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0xBABC802FB65FCB70"
			}, 0)
		end,
		[@x"0xCF0EAD41A01C0F2B"] = require(@a"0x5FCC9ED239E09EA1"),
		[@x"0x87EDC447E0D53AB9"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x87EDC447E0D53AB9"
			}, false)
		end,
		[@x"0x4955951E2DFE6CC7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x4955951E2DFE6CC7"
			}, 0)
		end,
		[@x"0xD3C71708317E14FC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0xD3C71708317E14FC"
			}, false)
		end,
		[@x"0x8C0CB02E78BFAAD4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x8C0CB02E78BFAAD4"
			}, false)
		end,
		[@x"0x1163CDDA4DB400D1"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x1163CDDA4DB400D1"
			}, false)
		end,
		[@x"0xF8DE88BA6E028296"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0xF8DE88BA6E028296"
			}, false)
		end,
		[@x"0x89D6EF7B33F9A31B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][@x"0xB1E5E28E4479A274"],
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"],
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x94F361B26A27F782"],
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xF6A1A22FCA51C15E"],
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x87EDC447E0D53AB9"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x89D6EF7B33F9A31B"
			}, PLAY_MENU[@x"0xF2C57F9857FCC0EE"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x3C0890CC95770EF1"][@x"0xB1E5E28E4479A274"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x94F361B26A27F782"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xF6A1A22FCA51C15E"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x87EDC447E0D53AB9"]), 0)
		end,
		[@x"0xB5E5D05A7CECD82F"] = require(@a"0x496C67265C1AD50D"),
		[@x"0x1AE11A733BDF89C8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x9F38B6A238D5ED88"][@x"0xB1E5E28E4479A274"],
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x135228004095F20F"],
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xF2FCFCCD1E69F40E"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x1AE11A733BDF89C8"
			}, PLAY_MENU[@x"0x889175446605B46F"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x9F38B6A238D5ED88"][@x"0xB1E5E28E4479A274"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x135228004095F20F"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xF2FCFCCD1E69F40E"]), 0)
		end,
		[@x"0x9F38B6A238D5ED88"] = function()
			return (Lazy.Array.new(function(arg_125_0)
				return Lazy.Table.new({
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x3FBC68A842F71323"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x9F38B6A238D5ED88"][arg_125_0][@x"0xCE614AC710D25FFC"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x8FFEF3CF820C003A"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x9F38B6A238D5ED88",
							arg_125_0,
							@x"0x66655DCA2C3E8A12"
						}, PLAY_MENU[@x"0x370F53776B274970"](arg_125_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x3FBC68A842F71323"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x9F38B6A238D5ED88"][arg_125_0][@x"0xCE614AC710D25FFC"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x8FFEF3CF820C003A"]), nil)
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x7B06AB9F404874D3"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x3FBC68A842F71323"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x8FFEF3CF820C003A"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x9F38B6A238D5ED88",
							arg_125_0,
							@x"0x39F7FCEC8FCB623D"
						}, PLAY_MENU[@x"0x277E45BFDE88176D"](arg_125_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x7B06AB9F404874D3"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x3FBC68A842F71323"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x8FFEF3CF820C003A"]), "")
					end,
					[@x"0x8F850689F0DF3C01"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x9F38B6A238D5ED88"][arg_125_0][@x"0xCE614AC710D25FFC"]
						}, PLAY_MENU[@x"0x43B44587DE738EF8"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x9F38B6A238D5ED88"][arg_125_0][@x"0xCE614AC710D25FFC"]), 0)
					end,
					[@x"0xB219B52E7AAC6991"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x9F38B6A238D5ED88"][arg_125_0][@x"0xCE614AC710D25FFC"],
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xF376A7A8B651E3C0"]
						}, {
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x9F38B6A238D5ED88",
							arg_125_0,
							@x"0xB219B52E7AAC6991"
						}, PLAY_MENU[@x"0xA03D53E096A13497"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x9F38B6A238D5ED88"][arg_125_0][@x"0xCE614AC710D25FFC"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xB5E5D05A7CECD82F"][@x"0xF376A7A8B651E3C0"]), "")
					end,
					[@x"0xCE614AC710D25FFC"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x8FFEF3CF820C003A"]
						}, PLAY_MENU[@x"0x0E5BFA27E06EF3B8"](arg_125_0, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x8FFEF3CF820C003A"]), nil)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
						_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x7B06AB9F404874D3"],
						_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x3FBC68A842F71323"],
						_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x8FFEF3CF820C003A"]
					}, {
						@x"0x08CB4C07B56D16C4",
						@x"0xF71428806887F67D",
						@x"0x9F38B6A238D5ED88",
						@x"0xB1E5E28E4479A274"
					}, PLAY_MENU[@x"0x07E631A54EACAAE4"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x7B06AB9F404874D3"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x3FBC68A842F71323"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xCF0EAD41A01C0F2B"][@x"0x8FFEF3CF820C003A"]), 0)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x9F38B6A238D5ED88"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x9F38B6A238D5ED88"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_134_0, arg_134_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08CB4C07B56D16C4",
							@x"0xF71428806887F67D",
							@x"0x9F38B6A238D5ED88"
						}):GetModel(arg_134_1)
					end
				end
			}))
		end,
		[@x"0xF2FCFCCD1E69F40E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0xF2FCFCCD1E69F40E"
			}, 0)
		end,
		[@x"0x135228004095F20F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x135228004095F20F"
			}, 0)
		end,
		[@x"0x3649DC57E9B9DC0B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x3649DC57E9B9DC0B"
			}, nil)
		end,
		[@x"0x238877D56803CBB1"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x238877D56803CBB1"
			}, false)
		end,
		GetModel = function()
			return function(arg_140_0, arg_140_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xF71428806887F67D"
				}):GetModel(arg_140_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6DEFFF1D2855C4B8", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xF71428806887F67D"
})

return var_0_0
