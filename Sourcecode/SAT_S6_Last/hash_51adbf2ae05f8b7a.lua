local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF42CE409138B0D9C"] = require(@a"0x699DD84AA9304BD0"),
		[@x"0x7DFC81ED9E0EB993"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x96EDC7567A9B50D4", 0)
		end,
		[@x"0xCB377E7DDE550C80"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB150DD79F9F43B29", 0)
		end,
		[@x"0x01D84E4179B4962C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB150DE79F9F43DEA", 0)
		end,
		[@x"0x228847A27525CC94"] = function()
			return (Lazy.Array.new(function(arg_6_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x636136131C109ECA" .. arg_6_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08B06407B55677D4",
						@x"0xC0D4D00A03D2CA3F",
						@x"0x228847A27525CC94",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x228847A27525CC94"], _DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x228847A27525CC94"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08B06407B55677D4",
							@x"0xC0D4D00A03D2CA3F",
							@x"0x228847A27525CC94"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		[@x"0x3972D94DE426E681"] = function()
			return (Lazy.Array.new(function(arg_12_0)
				return Lazy.Table.new({
					[@x"0x35E100BAAD2DF68C"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]
						}, SKILL[@x"0x2F8570F9A5712DD4"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]), "")
					end,
					[@x"0xB616FEFD35D3B707"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]
						}, SKILL[@x"0xA3D63BDF19A3426F"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x0416BE031A622C91"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]
						}, SKILL[@x"0x7F8DE7E1310E4761"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]), "")
					end,
					[@x"0x0CC44970C8397929"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]
						}, SKILL[@x"0xFF3D78C4C0D72F60"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]), "")
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]
						}, SKILL[@x"0x9DEFBC85311BBDAB"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x834E0F5FB9FF8224"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]
						}, SKILL[@x"0x93B2A4E26ADE1B28"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]), @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x228847A27525CC94"][arg_12_0])
					end,
					[@x"0xF4116E0D6C84CB8B"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]
						}, SKILL[@x"0xF089D2F7EE73EFBE"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]), false)
					end,
					[@x"0x8542607D4FAA6BCC"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]
						}, SKILL[@x"0x2C5ACC541B86913D"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]), false)
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]
						}, SKILL[@x"0x423A1FD478F060C5"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]), "")
					end,
					[@x"0xAE888EE0B28DE46B"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]
						}, SKILL[@x"0x9708F0B1A016BE47"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]), 0)
					end,
					[@x"0xD068CD0E396154DA"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]
						}, SKILL[@x"0x32F8CB9179828EBF"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]), 0)
					end,
					[@x"0x50274903B9826614"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]
						}, SKILL[@x"0x7142A81F2C794B42"](_DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][arg_12_0][@x"0x83CF8E8F9081468B"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08B06407B55677D4",
						@x"0xC0D4D00A03D2CA3F",
						@x"0x3972D94DE426E681",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"], _DataSources[@x"0x08B06407B55677D4"][@x"0xC0D4D00A03D2CA3F"][@x"0x3972D94DE426E681"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_29_0, arg_29_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08B06407B55677D4",
							@x"0xC0D4D00A03D2CA3F",
							@x"0x3972D94DE426E681"
						}):GetModel(arg_29_1)
					end
				end
			}))
		end,
		[@x"0x70F1532226BE839D"] = require(@a"0x010F2E928DBE805D"),
		[@x"0x76ACF14FCB015885"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF5A6154244B81A7A", 0)
		end,
		[@x"0xC717C694374850AA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4D2591817872F241", SKILL.SKILL_UPGRADE_TYPES[@x"0xD2B85EBB298EDCE8"])
		end,
		GetModel = function()
			return function(arg_33_0, arg_33_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08B06407B55677D4",
					@x"0xC0D4D00A03D2CA3F"
				}):GetModel(arg_33_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x51ADBF2AE05F8B7A", var_0_0, {
	@x"0x08B06407B55677D4",
	@x"0xC0D4D00A03D2CA3F"
})

return var_0_0
