local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC8AFB8A9954C476C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6526103FE40FF173", 0)
		end,
		[@x"0x611C6BCF5C714527"] = require(@a"0x54C23AC4CD957AB0"),
		[@x"0x3E7E2F50FA49043D"] = require(@a"0x62BEB21FCC38E54E"),
		[@x"0x60C67DAF2A5C9F67"] = require(@a"0x34491B1CB63AA574"),
		[@x"0xD5759248D36DC581"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE09A1C08C245B608", 0)
		end,
		[@x"0x317E5380181C9168"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return Lazy.Table.new({
					[@x"0x53157D0622A29D85"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0x9FB80A9AF87C7922"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x33E164CE08D58747",
							@x"0x317E5380181C9168",
							arg_5_0,
							@x"0x53157D0622A29D85"
						}, FIRETEAM[@x"0xB1D4A0206D43926F"](arg_5_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0x9FB80A9AF87C7922"]), "")
					end,
					[@x"0xA1FCDDD58BB6F98A"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0x7F69D4B5288BA9CF"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x33E164CE08D58747",
							@x"0x317E5380181C9168",
							arg_5_0,
							@x"0xA1FCDDD58BB6F98A"
						}, FIRETEAM[@x"0xC661602E55741A9E"](arg_5_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0x7F69D4B5288BA9CF"], "healthRatio", FIRETEAM[@x"0x1F276B6B0EE08D30"][@x"0x7F69D4B5288BA9CF"], FIRETEAM[@x"0x5A9B9CE352BBFA70"]), 0)
					end,
					[@x"0x807BAC06B385EE17"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0x3DD38E98BEE537BC"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x33E164CE08D58747",
							@x"0x317E5380181C9168",
							arg_5_0,
							@x"0x807BAC06B385EE17"
						}, FIRETEAM[@x"0xDC7CFA980D78197A"](arg_5_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0x3DD38E98BEE537BC"], "isDead"), 0)
					end,
					[@x"0x9CB5260BD578D812"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0x511246A9506C99D6"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x33E164CE08D58747",
							@x"0x317E5380181C9168",
							arg_5_0,
							@x"0x9CB5260BD578D812"
						}, FIRETEAM[@x"0xDC7CFA980D78197A"](arg_5_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0x511246A9506C99D6"], "inVehicle"), 0)
					end,
					[@x"0x28CBBE5F25353808"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0xDE18AD7670B5C693"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x33E164CE08D58747",
							@x"0x317E5380181C9168",
							arg_5_0,
							@x"0x28CBBE5F25353808"
						}, FIRETEAM[@x"0xDC7CFA980D78197A"](arg_5_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0xDE18AD7670B5C693"], "isShooting"), 0)
					end,
					[@x"0xEAB277BC20419233"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0xAF19DC09D91FA578"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x33E164CE08D58747",
							@x"0x317E5380181C9168",
							arg_5_0,
							@x"0xEAB277BC20419233"
						}, FIRETEAM[@x"0xDC7CFA980D78197A"](arg_5_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0xAF19DC09D91FA578"], "isMeatShieldVictim"), 0)
					end,
					[@x"0xC0F6F668ADDF1D9F"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0x4AE46E3510D3F2EC"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x33E164CE08D58747",
							@x"0x317E5380181C9168",
							arg_5_0,
							@x"0xC0F6F668ADDF1D9F"
						}, FIRETEAM[@x"0xC661602E55741A9E"](arg_5_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0x4AE46E3510D3F2EC"], "streakType", FIRETEAM[@x"0x1F276B6B0EE08D30"][@x"0x4AE46E3510D3F2EC"]), 0)
					end,
					[@x"0xDDF94E26F867D10A"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x33E164CE08D58747",
							@x"0x317E5380181C9168",
							arg_5_0,
							@x"0xDDF94E26F867D10A"
						}, arg_5_0)
					end,
					[@x"0x421D6AE96D783AA7"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0x1D00414D2BE4DF7E"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x33E164CE08D58747",
							@x"0x317E5380181C9168",
							arg_5_0,
							@x"0x421D6AE96D783AA7"
						}, FIRETEAM[@x"0xC661602E55741A9E"](arg_5_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x317E5380181C9168"][@x"0x1D00414D2BE4DF7E"], "squadIndex", FIRETEAM[@x"0x1F276B6B0EE08D30"][@x"0x1D00414D2BE4DF7E"]), 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x33E164CE08D58747",
						@x"0x317E5380181C9168",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x317E5380181C9168"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x317E5380181C9168"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_18_0, arg_18_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x33E164CE08D58747",
							@x"0x317E5380181C9168"
						}):GetModel(arg_18_1)
					end
				end
			}))
		end,
		[@x"0x964D4C1EBFB9737F"] = require(@a"0x538A7CD49EB976CC"),
		[@x"0x7F69D4B5288BA9CF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF390BF7F74D01951", 0)
		end,
		[@x"0x0F496EC3A8E66065"] = require(@a"0x3AC34AF555807B66"),
		[@x"0x1EC9B6CA83E8F9DE"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x180EFC6CBE209C30", 0)
		end,
		[@x"0xB2F677B4F24CB033"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B6CA83E8F9DE"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0xB2F677B4F24CB033"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xD7FF1188436A4258"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B6CA83E8F9DE"], 0), false)
		end,
		[@x"0x1EC9B5CA83E8F82B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4CEB237B047261B3", 0)
		end,
		[@x"0x936B11C57E3CC510"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B5CA83E8F82B"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0x936B11C57E3CC510"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xD7FF1188436A4258"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B5CA83E8F82B"], 0), false)
		end,
		[@x"0x1EC9B4CA83E8F678"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFB3DE9FEA7D4F132", 0)
		end,
		[@x"0xDD7FF95A1B067AE5"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B4CA83E8F678"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0xDD7FF95A1B067AE5"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xD7FF1188436A4258"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B4CA83E8F678"], 0), false)
		end,
		[@x"0x9E4063E4D628964C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x89B55795EAE02AC3", 0)
		end,
		[@x"0x0A61CDD4D76D8986"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x78A6DA751298EF3A", 0)
		end,
		[@x"0x0A61CCD4D76D87D3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD9B6F1C844D614B9", 0)
		end,
		[@x"0x0A61CBD4D76D8620"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xACE3704EA4755938", 0)
		end,
		[@x"0x1BDBC28E137F34F3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB0471D26534937FC", 0)
		end,
		[@x"0xB47499D94E66E44D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7E9B1141C8E09698", 0)
		end,
		[@x"0x2464ACA15F4BEF47"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x76B02A88C17CB6AE", "")
		end,
		[@x"0xCA00318EEF71766D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE000BDAC49773042", 0)
		end,
		[@x"0x90D1B259C41B4A0D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x1805A7AF26D52424", false)
		end,
		[@x"0x0EA17D9BCFD3F1BF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8A917CD305E68CC0", 0)
		end,
		[@x"0xCF075D7521D4C8D7"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x7F69D4B5288BA9CF"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6B45D739EF6A53BB"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0xCF075D7521D4C8D7"
			}, STREAK[@x"0x6B1ACEA3D2EF8B9D"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x7F69D4B5288BA9CF"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6B45D739EF6A53BB"], 0.3), 0)
		end,
		[@x"0x1FF4C80C047A5DAE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xCF391EA821F24E44"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0x1FF4C80C047A5DAE"
			}, STREAK[@x"0xE9F766876CD9B021"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xCF391EA821F24E44"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"], SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], SWATCHES[@x"0x2942271043621E74"][@x"0xEABD4989F765E63B"], 0.3), 16777215)
		end,
		[@x"0x159675860192DF3F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x1D35C907FC7E17D7"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x5AC09BA064BA0ABF"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0x159675860192DF3F"
			}, STREAK[@x"0xE9F766876CD9B021"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x1D35C907FC7E17D7"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x5AC09BA064BA0ABF"], SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], SWATCHES[@x"0x2942271043621E74"][@x"0xEABD4989F765E63B"], 0.3), 16777215)
		end,
		[@x"0xFBCC8DF087D1E977"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xCF391EA821F24E44"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0xFBCC8DF087D1E977"
			}, STREAK[@x"0x4A9A9F3AE4801B69"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xCF391EA821F24E44"]), 0)
		end,
		[@x"0xFBCC8EF087D1EB2A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x1D35C907FC7E17D7"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0xFBCC8EF087D1EB2A"
			}, STREAK[@x"0x4A9A9F3AE4801B69"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x1D35C907FC7E17D7"]), 0)
		end,
		[@x"0xB64C777D9AD9B04F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0059A6080453A63A", 0)
		end,
		[@x"0x35F40C4E3AABAEB6"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xCF391EA821F24E44"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0x35F40C4E3AABAEB6"
			}, STREAK[@x"0x797D0185589644E6"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xCF391EA821F24E44"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]), 0)
		end,
		[@x"0x35F40B4E3AABAD03"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x1D35C907FC7E17D7"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x5AC09BA064BA0ABF"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0x35F40B4E3AABAD03"
			}, STREAK[@x"0x797D0185589644E6"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x1D35C907FC7E17D7"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x5AC09BA064BA0ABF"]), 0)
		end,
		[@x"0x7A1D558C21BCE0EF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x65450A717D65E4B0", false)
		end,
		[@x"0x8F811191407C007C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE6E0596D19B5534F", 0)
		end,
		[@x"0xF0227F7F333D12B7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x226419B69D70C13A", 0)
		end,
		[@x"0xF19736E799AF5F0E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB10D4387E636E69E", 0)
		end,
		[@x"0x68D7B4CEE1E6AEEC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7C010AE41386EF12", 0)
		end,
		[@x"0xEECBD2C05EC167A8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x385707E7FEBDCF59", 0)
		end,
		[@x"0xB92071FABC38B6E5"] = require(@a"0x6598A1F668449890"),
		[@x"0x5FE001480524D0C3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDCE904BFAD49055D", 0)
		end,
		[@x"0x676E896910D20C2A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9809897ED7E43DF3", 0)
		end,
		[@x"0x340ECE153A7BB1A4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x143DF5C438687242", "")
		end,
		[@x"0x5A5A64213B3B9442"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB60970F4B5A92DC0", 0)
		end,
		[@x"0x2F9BDEDAB15C84BB"] = require(@a"0x501BA78E050AC190"),
		[@x"0xBAB82BF644B6650F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD501780791B8A69D", 0)
		end,
		GetModel = function()
			return function(arg_56_0, arg_56_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x33E164CE08D58747"
				}):GetModel(arg_56_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4AFF483F545DE01B", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x33E164CE08D58747"
})

return var_0_0
