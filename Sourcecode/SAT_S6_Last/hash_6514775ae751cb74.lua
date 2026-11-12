local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9C0E8418B39BD090"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x08D93E07B5793C56",
				@x"0x9C0E8418B39BD090"
			}, 1)
		end,
		[@x"0x89008E0EAAA9FC87"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08D93E07B5793C56"][@x"0x4B1C5A28883E6EF2"][@x"0xFDD67F3C8DE3DF9F"][@x"0xFA52B5700033C38A"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x08D93E07B5793C56",
				@x"0x89008E0EAAA9FC87"
			}, MISSION_SELECT[@x"0xB3F0FFD3445244D8"](_DataSources[@x"0x08D93E07B5793C56"][@x"0x4B1C5A28883E6EF2"][@x"0xFDD67F3C8DE3DF9F"][@x"0xFA52B5700033C38A"]), false)
		end,
		[@x"0xD72D27FE3FDEBD58"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x08D93E07B5793C56",
				@x"0xD72D27FE3FDEBD58"
			}, true)
		end,
		[@x"0xAB04A63C3CD0EE4E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x08D93E07B5793C56",
				@x"0xAB04A63C3CD0EE4E"
			}, 1)
		end,
		[@x"0xC47F02FBE8271C1D"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0x9F5455F6B195FA43"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x1C82A8D2C1683E9E"][@x"0xFA52B5700033C38A"]
						}, MISSION_SELECT[@x"0xEF68C7C732165217"](_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x1C82A8D2C1683E9E"][@x"0xFA52B5700033C38A"]), @a"0x0000000000000000")
					end,
					[@x"0x8AF611F9B4F22CB8"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x1C82A8D2C1683E9E"][@x"0xFA52B5700033C38A"]
						}, MISSION_SELECT[@x"0x8E14638801A16A44"](_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x1C82A8D2C1683E9E"][@x"0xFA52B5700033C38A"]), @a"0x0000000000000000")
					end,
					[@x"0x64A39AAB5E1ECC05"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x1C82A8D2C1683E9E"][@x"0xFA52B5700033C38A"]
						}, MISSION_SELECT[@x"0xBDB31AC25407FEC1"](_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x1C82A8D2C1683E9E"][@x"0xFA52B5700033C38A"]), "")
					end,
					[@x"0xE9C044D39FE7BD1F"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x1C82A8D2C1683E9E"][@x"0xFA52B5700033C38A"]
						}, MISSION_SELECT[@x"0x3D1B7BFA4E34CA5D"](_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x1C82A8D2C1683E9E"][@x"0xFA52B5700033C38A"]), 0)
					end,
					[@x"0x1A8F8BE85CB91D6E"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xAB04A63C3CD0EE4E"]
						}, MISSION_SELECT[@x"0xF479E8671C31C749"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xAB04A63C3CD0EE4E"]), false)
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x08D93E07B5793C56",
							@x"0xC47F02FBE8271C1D",
							arg_7_0,
							@x"0x83CF8E8F9081468B"
						}, arg_7_0)
					end,
					[@x"0xE84BAC6857883273"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x1C82A8D2C1683E9E"][@x"0xFA52B5700033C38A"]
						}, MISSION_SELECT[@x"0xE3FE0469B3F6FCF4"](_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x1C82A8D2C1683E9E"][@x"0xFA52B5700033C38A"]), false)
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x08D93E07B5793C56",
							@x"0xC47F02FBE8271C1D",
							arg_7_0,
							@x"0x44B612BA739B38F0"
						}, MISSION_SELECT[@x"0x72AA562557805461"](arg_7_0))
					end,
					[@x"0x5F127AEC10F7B947"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xAB04A63C3CD0EE4E"]
						}, FILTER[@x"0xA119900DCA13FCD0"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xAB04A63C3CD0EE4E"]), false)
					end,
					[@x"0x630C0ABF4B6B58B5"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x08D93E07B5793C56",
							@x"0xC47F02FBE8271C1D",
							arg_7_0,
							@x"0x630C0ABF4B6B58B5"
						}, MISSION_SELECT[@x"0xBA621B35A9396E92"](arg_7_0))
					end,
					[@x"0x1C82A8D2C1683E9E"] = function()
						return LUI.ScriptBundleDataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x08D93E07B5793C56",
							@x"0xC47F02FBE8271C1D",
							arg_7_0,
							@x"0x1C82A8D2C1683E9E"
						}, nil)
					end,
					[@x"0x512B4B435E30C025"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xAB04A63C3CD0EE4E"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x44B612BA739B38F0"]
						}, {
							@x"0xF71428806887F67D",
							@x"0x08D93E07B5793C56",
							@x"0xC47F02FBE8271C1D",
							arg_7_0,
							@x"0x512B4B435E30C025"
						}, MISSION_SELECT[@x"0x52C7CF4624FEB1AB"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xAB04A63C3CD0EE4E"], _DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x44B612BA739B38F0"]), false)
					end,
					[@x"0xDBDACD932FD1E9BF"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xAB04A63C3CD0EE4E"],
							_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x44B612BA739B38F0"]
						}, {
							@x"0xF71428806887F67D",
							@x"0x08D93E07B5793C56",
							@x"0xC47F02FBE8271C1D",
							arg_7_0,
							@x"0xDBDACD932FD1E9BF"
						}, MISSION_SELECT[@x"0x4B042419158F4961"](arg_7_0, _DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xAB04A63C3CD0EE4E"], _DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][arg_7_0][@x"0x44B612BA739B38F0"]), 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0x08D93E07B5793C56",
						@x"0xC47F02FBE8271C1D",
						@x"0xB1E5E28E4479A274"
					}, 14)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(14, _DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"], _DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xC47F02FBE8271C1D"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_24_0, arg_24_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0x08D93E07B5793C56",
							@x"0xC47F02FBE8271C1D"
						}):GetModel(arg_24_1)
					end
				end
			}))
		end,
		[@x"0xCE07455376A2B7E2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x08D93E07B5793C56",
				@x"0xCE07455376A2B7E2"
			}, SPSharedUtils.CampaignOperator.DEFAULT)
		end,
		[@x"0x95888D9CC5E3302A"] = require(@a"0x3473CDDA5A0593F4"),
		[@x"0xF1980447BF43DEAF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x08D93E07B5793C56",
				@x"0xF1980447BF43DEAF"
			}, "")
		end,
		[@x"0xACEDFF296E2B2CF5"] = require(@a"0x182F0AE90312FF8B"),
		[@x"0x965A81BABF4CF1C8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xD72D27FE3FDEBD58"],
				_DataSources[@x"0x08D93E07B5793C56"][@x"0x4B1C5A28883E6EF2"][@x"0xF9E90AB25ABA5020"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x08D93E07B5793C56",
				@x"0x965A81BABF4CF1C8"
			}, MISSION_SELECT[@x"0xD238618F362BDB70"](_DataSources[@x"0xF71428806887F67D"][@x"0x08D93E07B5793C56"][@x"0xD72D27FE3FDEBD58"], _DataSources[@x"0x08D93E07B5793C56"][@x"0x4B1C5A28883E6EF2"][@x"0xF9E90AB25ABA5020"]), false)
		end,
		[@x"0xA2D4C39525F89A01"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08D93E07B5793C56"][@x"0x4B1C5A28883E6EF2"][@x"0xFDD67F3C8DE3DF9F"][@x"0xFA52B5700033C38A"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x08D93E07B5793C56",
				@x"0xA2D4C39525F89A01"
			}, MISSION_SELECT[@x"0x3C27327AEAAB86A5"](_DataSources[@x"0x08D93E07B5793C56"][@x"0x4B1C5A28883E6EF2"][@x"0xFDD67F3C8DE3DF9F"][@x"0xFA52B5700033C38A"]), false)
		end,
		[@x"0x485422282DAAB98A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x08D93E07B5793C56",
				@x"0x485422282DAAB98A"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_31_0, arg_31_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x08D93E07B5793C56"
				}):GetModel(arg_31_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6514775AE751CB74", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x08D93E07B5793C56"
})

return var_0_0
