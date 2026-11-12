local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE5EE8ECF6526487C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xE5EE8ECF6526487C"
			}, function(arg_3_0)
				return OPTIONS[@x"0x289A4848CDB6E16D"](arg_3_0, "displayPlayerHealthbars")
			end)
		end,
		[@x"0xEFBB1518292E054E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xC95CE2C50688677E"][@x"0x2136F7068543537D"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xEFBB1518292E054E"
			}, GameType[@x"0xA96F54D2CF3510A9"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xC95CE2C50688677E"][@x"0x2136F7068543537D"]), false)
		end,
		[@x"0x7F70B9F985C8B7F6"] = require(@a"0x7C5464397C6D6F19"),
		[@x"0xE2E4A2B069802314"] = require(@a"0x680F0CF24C822B67"),
		[@x"0x96BD770A93DC9033"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0x96BD770A93DC9033"
			}, function(arg_6_0)
				return OPTIONS[@x"0xBC5F3324F0FD8784"](arg_6_0, "nameplateDisplay")
			end)
		end,
		[@x"0xC46A1A57428E0770"] = require(@a"0x251159FFE6636FFD"),
		[@x"0xC10E63FBE7F624F5"] = require(@a"0x2A55DF641FB379B6"),
		[@x"0xB3CDFB94A53810AD"] = require(@a"0x695122EA67476E6E"),
		[@x"0x7244B47A16D2D96D"] = require(@a"0x0C6C14536779F3B4"),
		[@x"0xEBDAF86117F49DE7"] = require(@a"0x35144AC74ADEAED2"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x331408192FB5B5C6"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2B074CDB5B4F23C9", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x331408192FB5B5C6"
})

return var_0_0
