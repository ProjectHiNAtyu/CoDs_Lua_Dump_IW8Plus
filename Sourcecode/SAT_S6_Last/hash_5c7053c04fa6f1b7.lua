local function var_0_0()
	return Lazy.Table.new({
		[@x"0x736E446D03A537F1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x16980DD40FBCB352", -1)
		end,
		[@x"0x1931C36135723C55"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6A60D55CF5504566", -1)
		end,
		[@x"0x4ECC44A54FFB5287"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5ADA29EB4328920A", -1)
		end,
		[@x"0x6699A3270353C967"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBE6BA2E5407358EA", -1)
		end,
		[@x"0x3B81BF73421B4F0F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x6699A3270353C967"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xD08C560B76B09A4D",
				@x"0x3B81BF73421B4F0F"
			}, TRAINING_COURSE[@x"0x297B5252D2718467"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0x6699A3270353C967"]), "")
		end,
		[@x"0x9C486A51035F3E16"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x27932F48B409AE23", false)
		end,
		[@x"0x70D2B8260C12BB1B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9E89C408E098FE60", false)
		end,
		[@x"0x44AF366DBA000A9D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x64DDEF29EE2BD532", false)
		end,
		[@x"0xF8444D0FA575E093"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB1AA2CAF54E2DCF1", 0)
		end,
		[@x"0xC0054B16BE5C46D6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA65FDAE25F8A5B32", 0)
		end,
		[@x"0xB9821BA03034B5DC"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0xC0054B16BE5C46D6"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xD08C560B76B09A4D",
				@x"0xB9821BA03034B5DC"
			}, HUDUtils[@x"0xA4F750589A0BF306"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xD08C560B76B09A4D"][@x"0xC0054B16BE5C46D6"]), "")
		end,
		[@x"0x357EA9CB6773BF05"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4C875FB341A5FB79", -1)
		end,
		[@x"0x5AFDEC78147FBD18"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBEEE511998FBCE96", 0)
		end,
		[@x"0xA700FB487E684CB0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xD08C560B76B09A4D",
				@x"0xA700FB487E684CB0"
			}, -1)
		end,
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0xD08C560B76B09A4D"
				}):GetModel(arg_17_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5C7053C04FA6F1B7", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0xD08C560B76B09A4D"
})

return var_0_0
