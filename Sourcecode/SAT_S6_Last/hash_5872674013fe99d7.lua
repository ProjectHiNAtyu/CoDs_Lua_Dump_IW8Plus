BENCHMARK = BENCHMARK or {}
BENCHMARK[@x"0x9E2AA2716C79961F"] = 6
BENCHMARK[@x"0xD07872D3516F3E98"] = 1
BENCHMARK.MENU_NAME = @x"0xB02013FE5A9F226C"
BENCHMARK[@x"0x842D3C99331C5C4A"] = 30
BENCHMARK[@x"0xC1BE6112CCBE6691"] = 2
BENCHMARK[@x"0xD95EF6364802C888"] = -10
BENCHMARK[@x"0xB300C15AF2C1DA25"] = {
	ZONE_2 = 3,
	ALL_ZONE = 1,
	ZONE_5 = 6,
	ZONE_1 = 2,
	ZONE_4 = 5,
	ZONE_3 = 4
}
BENCHMARK[@x"0xF22F0F2DDC901FE8"] = {
	[BENCHMARK[@x"0xB300C15AF2C1DA25"].ALL_ZONE] = @a"0x62BAE37B5FE7E550",
	[BENCHMARK[@x"0xB300C15AF2C1DA25"].ZONE_1] = @a"0x379B33145267CA03",
	[BENCHMARK[@x"0xB300C15AF2C1DA25"].ZONE_2] = @a"0x1DB2D42193B65494",
	[BENCHMARK[@x"0xB300C15AF2C1DA25"].ZONE_3] = @a"0x3170151DE1D4D78D",
	[BENCHMARK[@x"0xB300C15AF2C1DA25"].ZONE_4] = @a"0x161F159573A12F8E",
	[BENCHMARK[@x"0xB300C15AF2C1DA25"].ZONE_5] = @a"0x4C586EAB006C975F"
}
BENCHMARK.UNIT_TYPE = {
	FPS = 1,
	MS = 2,
	PERCENT = 3
}
BENCHMARK.UnitsLocalizedString = {
	[BENCHMARK.UNIT_TYPE.FPS] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E584A4230FB2CB9"),
	[BENCHMARK.UNIT_TYPE.MS] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51BA7A071E8A3FEB"),
	[BENCHMARK.UNIT_TYPE.PERCENT] = "%"
}
BENCHMARK[@x"0x86A173195B92D036"] = {
	RegisterMaterial(@a"0x5B4CFB951701D42B"),
	RegisterMaterial(@a"0x44BA1DF629D8A692"),
	RegisterMaterial(@a"0x4540507105FF9147"),
	RegisterMaterial(@a"0x65C6F47117D25E3B"),
	RegisterMaterial(@a"0x465AC7D1680DAAE0"),
	RegisterMaterial(@a"0x01C9B0438E216426"),
	RegisterMaterial(@a"0x388CA537BA85446B"),
	RegisterMaterial(@a"0x3535042B1879E9FF")
}
BENCHMARK[@x"0xB9DFB330A08E1107"] = {
	ReportMenuOverviewTabIndex = 0,
	ReportMenuZoneDetailsTabIndex = 1
}

local var_0_0 = @x"0xE167F479DCEEF948"
local var_0_1 = @x"0xE167F779DCEEFE61"

BENCHMARK[@x"0x89D1DB2D9D129A74"] = function(arg_1_0, arg_1_1)
	local var_1_0 = 0
	local var_1_1 = 0

	for iter_1_0 = 1, BENCHMARK[@x"0x9E2AA2716C79961F"] do
		local var_1_2 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0[iter_1_0][@x"0xD815A57CEF060E51"][@x"0xB56D7393F1ADD168"]:GetModel(arg_1_1)) or 0

		var_1_0 = var_1_0 < var_1_2 and var_1_2 or var_1_0

		local var_1_3 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0[iter_1_0][@x"0xA6760DB3DACB0060"][@x"0xB56D7393F1ADD168"]:GetModel(arg_1_1)) or 0

		var_1_1 = var_1_1 < var_1_3 and var_1_3 or var_1_1
	end

	return var_1_0, var_1_1
end
BENCHMARK[@x"0x9EE79571D1C1EF42"] = function()
	return CONDITIONS[@x"0xE2F9F94DF6F92292"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0B18E345B11BF9DF")
end
BENCHMARK[@x"0xB3B1C5B5E8C58AFD"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x050BCCABDB9AE7A9")
end
BENCHMARK[@x"0xF6C80682881135A6"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC67FF124A0758AB8")
end
BENCHMARK[@x"0x3317E206F0DE5DA1"] = function()
	return Engine[@x"0x3317E206F0DE5DA1"]()
end
BENCHMARK[@x"0xFED79FCE112C7846"] = function()
	return Engine[@x"0xFED79FCE112C7846"]()
end
BENCHMARK[@x"0x787EF9343EDF1D15"] = function()
	local var_7_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3C0876700945AF4C")
	local var_7_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFFB572FED6B45CC8")

	return var_7_0 or var_7_1
end
BENCHMARK[@x"0x2420B848114310A1"] = function(arg_8_0)
	if BENCHMARK[@x"0x9EE79571D1C1EF42"]() then
		return true
	end

	return _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xE29AF3FF982CF425"]:GetValue(arg_8_0) and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xD3A2C6A62DBA1ED6"]:GetValue(arg_8_0)
end

local function var_0_2(arg_9_0, arg_9_1)
	local var_9_0 = ""
	local var_9_1 = 0
	local var_9_2 = OPTIONS[@x"0x9F6C4B08602983FB"](arg_9_1.optionsList[1], arg_9_0)

	if var_9_2 then
		local var_9_3 = OPTIONS[@x"0x9C2A62F4654E4FBE"](var_9_2.labels, arg_9_0)
		local var_9_4 = OPTIONS[@x"0x9C2A62F4654E4FBE"](var_9_2.value, arg_9_0)

		if var_9_3 and var_9_3[var_9_4][@x"0x9A7B103262A7BA7A"] then
			var_9_0 = Engine[@x"0xAED84C33EC5F01EA"](var_9_3[var_9_4][@x"0x9A7B103262A7BA7A"])
		end
	end

	return var_9_0
end

local function var_0_3(arg_10_0)
	local var_10_0 = OPTIONS[@x"0xD288CD929692726F"]()
	local var_10_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09A7F5409B4666E3")

	for iter_10_0, iter_10_1 in ipairs(var_10_0) do
		local var_10_2 = var_10_0[iter_10_0]

		if var_10_2.valueFunc and var_10_2.valueFunc(arg_10_0) then
			var_10_1 = var_10_2.label

			local var_10_3 = var_0_2(arg_10_0, var_10_2)

			if var_10_3 and var_10_3 ~= "" then
				var_10_1 = var_10_1 .. " (" .. var_10_3 .. ")"
			end

			break
		end
	end

	return var_10_1
end

BENCHMARK[@x"0x82731A5223BFDCAE"] = function(arg_11_0)
	local var_11_0 = OPTIONS[@x"0x4A4B7403F983E744"](@a"0x29C7A3EB64AF3181", arg_11_0 - 1) or {}
	local var_11_1 = OPTIONS[@x"0xADBF746325BBA72B"](var_11_0)
	local var_11_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7E30D7C6AAC2B680") == 1 and @a"0x5BD984DB3C28A83E" or @a"0x73EDBA8555DC967D"

	Table.RemoveSingleItemFromArray(var_11_1, var_11_2)

	return var_11_1
end
BENCHMARK[@x"0xFD13E400F82E3741"] = function(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_12_2)
	local var_12_1
	local var_12_2 = OPTIONS[@x"0x4339034BD459CAAA"](arg_12_0, arg_12_2)
	local var_12_3 = OPTIONS[@x"0x9EF95C2E2E13AC4D"](var_12_0, true)

	if type(var_12_0[@x"0xC4BCADBA8E631B86"]) == "function" then
		var_12_1 = var_12_0[@x"0xC4BCADBA8E631B86"]()
	else
		var_12_1 = Engine[@x"0xAED84C33EC5F01EA"](var_12_0[@x"0xC4BCADBA8E631B86"])
	end

	if var_12_0[@x"0x4BC513F856980A8A"] then
		local var_12_4 = var_12_0[@x"0x4BC513F856980A8A"][var_12_2][@x"0x9A7B103262A7BA7A"]

		var_12_2 = Engine[@x"0xAED84C33EC5F01EA"](var_12_4)
	end

	arg_12_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_12_0, LocalizeWithColumnSymbol(var_12_1))
	arg_12_1[@x"0x7CE4FD9430E80CEA"]:SetValue(arg_12_0, var_12_2)
	arg_12_1[@x"0xBB36BC50EB43E59D"]:SetValue(arg_12_0, not Table.IsNilOrEmpty(var_12_3))
	arg_12_1[@x"0x2F95219E716CE731"]:SetValue(arg_12_0, arg_12_2)
end
BENCHMARK[@x"0x1BA6584EEB1B9688"] = function(arg_13_0)
	local var_13_0, var_13_1 = BENCHMARK[@x"0x89D1DB2D9D129A74"](_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"], arg_13_0)

	if var_13_0 % BENCHMARK[@x"0x842D3C99331C5C4A"] ~= 0 then
		var_13_0 = var_13_0 - var_13_0 % BENCHMARK[@x"0x842D3C99331C5C4A"] + BENCHMARK[@x"0x842D3C99331C5C4A"]
	end

	if var_13_1 % BENCHMARK[@x"0x842D3C99331C5C4A"] ~= 0 then
		var_13_1 = var_13_1 - var_13_1 % BENCHMARK[@x"0x842D3C99331C5C4A"] + BENCHMARK[@x"0x842D3C99331C5C4A"]
	end

	return var_13_0, var_13_1
end
BENCHMARK[@x"0x0B907718603761AE"] = function(arg_14_0, arg_14_1)
	Engine[@x"0x6FEB91844DA33561"]()
	Engine[@x"0x6490DE1F5F088766"]()
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xD3A2C6A62DBA1ED6"]:SetValue(arg_14_0, not arg_14_1)
	BENCHMARK[@x"0x8F227CA2C0B09E34"](arg_14_0)
	Dvar[@x"0xF2414681ECAB880F"](@d"0xCB4F00AEAA2EB6B3", 0)
	BENCHMARK[@x"0x9AF131B98B4EA5D1"]()
end
BENCHMARK[@x"0x9AF131B98B4EA5D1"] = function()
	local var_15_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3DB32DAE8D48E097")
	local var_15_1 = Lobby[@x"0x1918CFC897096203"]()

	if var_15_0 or var_15_1 then
		Engine[@x"0x76055C55456F05DF"]("end_game", 1)
		Dvar[@x"0xF2414681ECAB880F"](@d"0xBE9A1A5090F1172B", 1)
	else
		Engine[@x"0xF0A98E9884853762"](true, "StopServerAndLeave")
	end
end
BENCHMARK[@x"0xF00AE34AF5498BBC"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	return function(arg_17_0)
		local var_17_0 = arg_16_0:GetValue(arg_17_0)
		local var_17_1 = var_17_0 and arg_16_3 and math.floor(var_17_0) or var_17_0
		local var_17_2 = arg_16_2 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FC7B718DE97078B") or ""
		local var_17_3 = var_17_1 and var_17_1 or var_17_2
		local var_17_4 = var_17_1 and Engine[@x"0xAED84C33EC5F01EA"](arg_16_1) or ""
		local var_17_5

		if IsLanguageArabic() then
			var_17_5 = var_17_4 .. " " .. tostring(var_17_3)
		else
			var_17_5 = tostring(var_17_3) .. " " .. var_17_4
		end

		return var_17_0 and var_17_5 or ""
	end
end
BENCHMARK[@x"0x86C49A951793D603"] = function(arg_18_0, arg_18_1, arg_18_2)
	return function(arg_19_0)
		local var_19_0 = arg_18_0:GetValue(arg_19_0)
		local var_19_1 = LUI.Round(var_19_0, 0)
		local var_19_2 = arg_18_1:GetValue(arg_19_0)

		if arg_18_2 and var_19_2 < var_19_1 or not arg_18_2 and var_19_1 < var_19_2 then
			return SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"]
		end

		return SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"]
	end
end
BENCHMARK[@x"0x7B80E2ED7BC6642C"] = function()
	Engine[@x"0xB0EE3C000CC8AC6B"]()
	Engine[@x"0x37AF6899E5C7024B"]()
end
BENCHMARK[@x"0x9218DF909E64B96A"] = function(arg_21_0)
	local var_21_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x3F317F5E09F93F3C"]:GetValue(arg_21_0)

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x3F317F5E09F93F3C"]:SetValue(arg_21_0, not var_21_0)
end
BENCHMARK[@x"0xF704552FBDAB825B"] = function(arg_22_0, arg_22_1)
	local var_22_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x3F317F5E09F93F3C"]:GetValue(arg_22_0)

	arg_22_1[@x"0x50BF711F9AEF2611"]:SetToggleState(var_22_0, false)
end
BENCHMARK[@x"0x60DE5CB89686A530"] = function(arg_23_0)
	local var_23_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x274CC9878EFA8235"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25972D9F784DB564"),
		yOffset = BENCHMARK[@x"0xD95EF6364802C888"],
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x729CFF1B2FB81441"),
				action = function()
					BENCHMARK[@x"0x0B907718603761AE"](arg_23_0, true)
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C021A8F6CC0045"),
				action = function()
					return
				end
			}
		}
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_23_0, false, var_23_0)
end
BENCHMARK[@x"0x3544E5DBDD2E1C24"] = function(arg_26_0, arg_26_1)
	arg_26_1:SetValue(arg_26_0, Dvar[@x"0x622EAAB59AA27E9B"](@d"0x45720E76669930A3"))
end
BENCHMARK[@x"0x67176361B0726610"] = function(arg_27_0, arg_27_1)
	arg_27_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_27_1, BENCHMARK[@x"0x9E2AA2716C79961F"])

	for iter_27_0, iter_27_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_27_0, arg_27_1) do
		if iter_27_0 == BENCHMARK[@x"0xD07872D3516F3E98"] then
			iter_27_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_27_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A94561B593D1735"))
		else
			iter_27_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_27_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B5102627B61CC28", tostring(iter_27_0 - 1)))
		end
	end
end
BENCHMARK[@x"0x3575E3BD83022613"] = function(arg_28_0, arg_28_1)
	local var_28_0 = {}

	table.insert(var_28_0, {
		hasDefaultFocus = true,
		disabled = false,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x40D237337E4311C5"),
		focusFunction = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xB981FBAF944A177F"]:SetValue(arg_29_1, arg_29_2)
			TAB[@x"0xE48C3B2EB6514028"](arg_28_0, @x"0x4DEF49BE39A879B4", arg_29_2, arg_29_3, {
				controllerIndex = arg_29_1,
				extraData = {
					rebuildWidget = true
				}
			})
		end
	})
	table.insert(var_28_0, {
		hasDefaultFocus = false,
		disabled = false,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x02C78F151BCB45D5"),
		focusFunction = function(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xB981FBAF944A177F"]:SetValue(arg_30_1, arg_30_2)
			TAB[@x"0xE48C3B2EB6514028"](arg_28_0, @x"0x21C8A2B2DC2A75F5", arg_30_2, arg_30_3, {
				controllerIndex = arg_30_1,
				extraData = {
					rebuildWidget = true
				}
			})
		end
	})
	arg_28_1:SetTabs(var_28_0)
end
BENCHMARK[@x"0xB3D05D1A9E59DB00"] = function(arg_31_0)
	arg_31_0[@x"0x528662164EF579D6"] = LUI.UIElement.new()
	arg_31_0[@x"0x528662164EF579D6"].id = "benchmark_frontend_streamer"

	arg_31_0:addElement(arg_31_0[@x"0x528662164EF579D6"])
	arg_31_0[@x"0x528662164EF579D6"]:SetupImageTableStreamer(BENCHMARK[@x"0x86A173195B92D036"], false)
end
BENCHMARK[@x"0xF091A69FB4BB8EC3"] = function(arg_32_0, arg_32_1, arg_32_2)
	local var_32_0 = arg_32_1:GetCurrentTabIndex()

	if arg_32_1:IsVisible() and var_32_0 == BENCHMARK[@x"0xB9DFB330A08E1107"].ReportMenuZoneDetailsTabIndex then
		local var_32_1 = LUI[@x"0x63F8D1201EA0AD95"](arg_32_2) and FocusType.MouseOver or FocusType.Gamepad

		arg_32_1:FocusTab(arg_32_2, BENCHMARK[@x"0xB9DFB330A08E1107"].ReportMenuOverviewTabIndex, var_32_1)

		if var_32_1 == FocusType.MouseOver then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.gainFocus)
		end

		return
	end

	local var_32_2 = LUI.FlowManager.GetMenuByName(OPTIONS.MENU_NAME)

	if var_32_2 and var_32_2.scopedData then
		var_32_2.scopedData.activeTabId = OPTIONS.TabIds.GRAPHICS
	end

	local function var_32_3(arg_33_0, arg_33_1)
		Lobby[@x"0x922BB4EAA6147F67"](Lobby[@x"0xEC2416385A7C7BF9"])
		ACTIONS[@x"0x648AAAC93D066F47"](arg_32_0, arg_33_1)

		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			LeaguePlayUtils[@x"0x778D7F30EEF8C57C"]()
		end
	end

	local var_32_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63019016268A989D")

	LUI.FlowManager.RequestPopupMenu(arg_32_0, @x"0x25A9258BB0A7F287", true, arg_32_2, false, {
		yesAction = var_32_3,
		message = var_32_4,
		actionSFX = SOUND_SETS.popups.privateSelect,
		popupSFX = SOUND_SETS.popups.privatePopup
	})
end
BENCHMARK[@x"0x928EF3712772C87A"] = function(arg_34_0, arg_34_1, arg_34_2, arg_34_3, arg_34_4, arg_34_5, arg_34_6)
	local var_34_0 = 0
	local var_34_1 = 0
	local var_34_2 = Math.Round(arg_34_4:GetValue(arg_34_1) or 0, BENCHMARK[@x"0xC1BE6112CCBE6691"])
	local var_34_3 = Math.Round(arg_34_5:GetValue(arg_34_1) or 0, BENCHMARK[@x"0xC1BE6112CCBE6691"])
	local var_34_4 = Math.Round(arg_34_6:GetValue(arg_34_1) or 0, BENCHMARK[@x"0xC1BE6112CCBE6691"])
	local var_34_5 = arg_34_0:GetAnchorsAndPosition().right

	if var_34_2 ~= 0 then
		var_34_0 = var_34_3 / var_34_2
		var_34_1 = var_34_4 / var_34_2
	end

	local var_34_6 = var_34_5 * var_34_0
	local var_34_7 = var_34_5 * (var_34_0 + var_34_1)

	arg_34_3:SetRight(var_34_6)
	arg_34_2:SetLeft(var_34_6)
	arg_34_2:SetRight(var_34_7)
end
BENCHMARK[@x"0x8F227CA2C0B09E34"] = function(arg_35_0)
	local var_35_0, var_35_1, var_35_2 = Engine[@x"0x3045B820F60CEED2"]()
	local var_35_3 = var_35_0 - var_35_1 - var_35_2
	local var_35_4 = Math.Round(var_35_0 / 1024 / 1024 / 1024, 2)
	local var_35_5 = Math.Round(var_35_2 / 1024 / 1024 / 1024, 2)
	local var_35_6 = Math.Round(var_35_3 / 1024 / 1024 / 1024, 2)
	local var_35_7 = LUI.DataSourceInGlobalModel.new("cg.alwaysLoaded.telemetry.VRAM")
	local var_35_8 = DataModel[@x"0xD614D394F6F9A18D"](var_35_7:GetModel())
	local var_35_9 = Engine[@x"0x431FEF078CB781D2"]()
	local var_35_10 = var_0_3(arg_35_0)
	local var_35_11 = Engine[@x"0xCC9CAA972CE8809A"]()
	local var_35_12 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09A7F5409B4666E3")

	if var_35_11 == Enum[@x"0xD4D85518FAA20DA8"][@x"0x42868F2395658B60"][@x"0xDD6233F0B5A302D9"] then
		var_35_12 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68588118FA90AA46")
	elseif var_35_11 == Enum[@x"0xD4D85518FAA20DA8"][@x"0x42868F2395658B60"][@x"0xDFF778E394EC8F8B"] then
		var_35_12 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x49DB229BA203F742")
	end

	local var_35_13 = Dvar[@x"0x254084D7CA2317BB"](@d"0x9B77E35758D334C2")
	local var_35_14, var_35_15 = Engine[@x"0x8E251FC1613F95CD"]()
	local var_35_16, var_35_17 = Engine[@x"0xA8F38E2CB7237CF1"]()
	local var_35_18 = math.floor(math.sqrt(var_35_16 * var_35_17 / (var_35_14 * var_35_15)) * 100)
	local var_35_19 = tostring(math.floor(var_35_14)) .. "x" .. tostring(math.floor(var_35_15))
	local var_35_20 = tostring(math.floor(var_35_16)) .. "x" .. tostring(math.floor(var_35_17)) .. " (" .. tostring(math.floor(var_35_18)) .. "%)"
	local var_35_21 = Engine[@x"0x33B8CFB6758EF57C"]()
	local var_35_22 = Engine[@x"0xAF5B92248F1AA36C"](var_35_21)
	local var_35_23 = Engine[@x"0x1D52EDA08B43D341"](var_35_21)
	local var_35_24 = Engine[@x"0xA438C878716995F8"]()
	local var_35_25 = tostring(var_35_22) .. " | " .. tostring(var_35_23) .. " | v." .. tostring(var_35_24)
	local var_35_26 = LUI.DataSourceInGlobalModel.new({
		@x"0xE2E09A4FA44A0269",
		@x"0xEFDD0889E5E0732C",
		@x"0xC3F5779D7E2B4F15",
		1,
		@x"0x7A5993E39E818BF0",
		@x"0xB56D7393F1ADD168"
	}, 0)
	local var_35_27 = BENCHMARK[@x"0xF00AE34AF5498BBC"](var_35_26, "LUA_MENU/MS", false, false)
	local var_35_28 = LUI.DataSourceInGlobalModel.new({
		@x"0xE2E09A4FA44A0269",
		@x"0xEFDD0889E5E0732C",
		@x"0xC3F5779D7E2B4F15",
		1,
		@x"0xCF8275AFBFAFBBC6",
		@x"0xB56D7393F1ADD168"
	}, 0)
	local var_35_29 = BENCHMARK[@x"0xF00AE34AF5498BBC"](var_35_28, "LUA_MENU/LOSS_PERCENT", false, false)
	local var_35_30 = tostring(Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD03FE6812050441F"))
	local var_35_31 = Dvar[@x"0x254084D7CA2317BB"](@d"0xD189145534E61485")
	local var_35_32 = Dvar[@x"0x254084D7CA2317BB"](@d"0x541D92FC4C8C92A1")
	local var_35_33 = Dvar[@x"0x254084D7CA2317BB"](@d"0x87009CEF9AB1D770")
	local var_35_34 = Engine[@x"0x51EC336ECA59C7FA"]()

	if Engine[@x"0xCEF2E593F2CE2ACC"]() then
		local var_35_35 = Engine[@x"0xAED84C33EC5F01EA"](Engine[@x"0x09D5F347277631FF"]() and @a"0x09A7F5409B4666E3" or @a"0x0BFCBC07702C9C88")
		local var_35_36 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x23742C744D85D402")

		if not IsLanguageArabic() then
			var_35_20 = var_35_20 .. " | " .. var_35_36 .. ": " .. var_35_35
		else
			var_35_20 = var_35_35 .. " :" .. var_35_36 .. " | " .. var_35_20
		end
	end

	local var_35_37 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x73EDBA8555DC967D")
	local var_35_38 = OPTIONS[@x"0xE7686F7A9907EFD8"](@a"0x4D32230F842CF3F5")
	local var_35_39 = OPTIONS[@x"0x4339034BD459CAAA"](arg_35_0, @a"0x73EDBA8555DC967D")
	local var_35_40 = OPTIONS[@x"0x4339034BD459CAAA"](arg_35_0, @a"0x4D32230F842CF3F5")
	local var_35_41 = OPTIONS[@x"0xF1C7E59555D9A49A"](arg_35_0, var_35_37, var_35_39)
	local var_35_42 = OPTIONS[@x"0xF1C7E59555D9A49A"](arg_35_0, var_35_38, var_35_40)
	local var_35_43 = var_35_39 == 1 and var_35_41 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x677F573284F20E35", var_35_41, var_35_42)
	local var_35_44 = Engine[@x"0x31E43099B68EAF5F"]()
	local var_35_45

	if var_35_44 then
		if IsLanguageArabic() then
			var_35_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x360BCDB6EFEE4CF4", Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F98F56689AB4318"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x74A97B1B7969767A"))
		else
			var_35_45 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x360BCDB6EFEE4CF4", Engine[@x"0xAED84C33EC5F01EA"](@a"0x74A97B1B7969767A"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F98F56689AB4318"))
		end
	end

	local var_35_46 = var_35_44 and var_35_45 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BCE461AFE7F2180")

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xE64D0EF45AB45695"]:SetValue(arg_35_0, var_35_31)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xC64F6FC433F52D1F"]:SetValue(arg_35_0, var_35_19)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xE963963B548D0A67"]:SetValue(arg_35_0, var_35_20)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x68D0183B0C3B9A46"]:SetValue(arg_35_0, var_35_13)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x1FF5CD24E64741B7"]:SetValue(arg_35_0, var_35_30)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x1C76A6D3F4D50E8A"]:SetValue(arg_35_0, var_35_10)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xE2ED2E8239F8DD08"]:SetValue(arg_35_0, var_35_12)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xB3DF540FE6B9962F"]:SetValue(arg_35_0, var_35_43)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x4C4FBBEEE1F2C5E9"]:SetValue(arg_35_0, var_35_46)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xE36DDAC20C5D9EBD"]:SetValue(arg_35_0, var_35_25)

	local var_35_47 = Engine[@x"0x8AAA3B009BC87127"]()
	local var_35_48 = Dvar[@x"0x254084D7CA2317BB"](@d"0x2BAC8F1FC9148EAC")
	local var_35_49 = CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7011D5CFD95D5342")

	if Engine[@x"0x4E73B3F134B1CF1A"]() or var_35_49 then
		if IsLanguageArabic() then
			var_35_47 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C07796254F9DA8C", var_35_48, var_35_47)
		else
			var_35_47 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C07796254F9DA8C", var_35_47, var_35_48)
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xE446F0313D0B3C0F"]:SetValue(arg_35_0, var_35_47)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xD5235618FAE1FAD5"]:SetValue(arg_35_0, var_35_33)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xF5A8FA190CB314C9"]:SetValue(arg_35_0, var_35_32)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x08B05507B5565E57"]:SetValue(arg_35_0, var_35_34)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x9D876382C8849C1C"]:SetValue(arg_35_0, var_35_4)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x1E1B5FE251E3E80A"]:SetValue(arg_35_0, var_35_5)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xD7081E0001C2FA68"]:SetValue(arg_35_0, var_35_6)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xA3454508ADDC773E"]:SetValue(arg_35_0, var_35_8)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x24684A11CAF13624"]:SetValue(arg_35_0, var_35_9)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0x7A5993E39E818BF0"]:SetValue(arg_35_0, var_35_27)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xCF8275AFBFAFBBC6"]:SetValue(arg_35_0, var_35_29)
end
BENCHMARK[@x"0x0CC861329C126882"] = function(arg_36_0, arg_36_1)
	local var_36_0 = arg_36_1:GetValue(arg_36_0)
	local var_36_1 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"]
	local var_36_2 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][var_36_0]

	var_36_1[@x"0xFAA4AD3F8F8217CC"][@x"0xB56D7393F1ADD168"]:SetValue(arg_36_0, var_36_2[@x"0xFAA4AD3F8F8217CC"][@x"0xB56D7393F1ADD168"]:GetValue(arg_36_0))
	var_36_1[@x"0xFAA4AD3F8F8217CC"][@x"0x6C836298F289F11A"]:SetValue(arg_36_0, var_36_2[@x"0xFAA4AD3F8F8217CC"][@x"0x6C836298F289F11A"]:GetValue(arg_36_0))
	var_36_1[@x"0xFAA4AD3F8F8217CC"][@x"0x19CA7C9954B14E15"]:SetValue(arg_36_0, var_36_2[@x"0xFAA4AD3F8F8217CC"][@x"0x19CA7C9954B14E15"]:GetValue(arg_36_0))
	var_36_1[@x"0xAC5F8131CF67C132"]:SetValue(arg_36_0, var_36_2[@x"0xAC5F8131CF67C132"]:GetValue(arg_36_0))
	var_36_1[@x"0x2EBF636FCFBFBD58"][@x"0xB56D7393F1ADD168"]:SetValue(arg_36_0, var_36_2[@x"0x2EBF636FCFBFBD58"][@x"0xB56D7393F1ADD168"]:GetValue(arg_36_0))
	var_36_1[@x"0x2EBF636FCFBFBD58"][@x"0x19CA7C9954B14E15"]:SetValue(arg_36_0, var_36_2[@x"0x2EBF636FCFBFBD58"][@x"0x19CA7C9954B14E15"]:GetValue(arg_36_0))
	var_36_1[@x"0x2EBF636FCFBFBD58"][@x"0x6C836298F289F11A"]:SetValue(arg_36_0, var_36_2[@x"0x2EBF636FCFBFBD58"][@x"0x6C836298F289F11A"]:GetValue(arg_36_0))
	var_36_1[@x"0xAA5D4768EE54EDB7"][@x"0xB56D7393F1ADD168"]:SetValue(arg_36_0, var_36_2[@x"0xAA5D4768EE54EDB7"][@x"0xB56D7393F1ADD168"]:GetValue(arg_36_0))
	var_36_1[@x"0xAA5D4768EE54EDB7"][@x"0x080F5119176D1FF9"]:SetValue(arg_36_0, var_36_2[@x"0xAA5D4768EE54EDB7"][@x"0x080F5119176D1FF9"]:GetValue(arg_36_0))
	var_36_1[@x"0x29B93E1527148C06"]:SetValue(arg_36_0, var_36_2[@x"0x29B93E1527148C06"]:GetValue(arg_36_0))
	var_36_1[@x"0xD815A57CEF060E51"][@x"0xB56D7393F1ADD168"]:SetValue(arg_36_0, var_36_2[@x"0xD815A57CEF060E51"][@x"0xB56D7393F1ADD168"]:GetValue(arg_36_0))
	var_36_1[@x"0xD815A57CEF060E51"][@x"0x19CA7C9954B14E15"]:SetValue(arg_36_0, var_36_2[@x"0xD815A57CEF060E51"][@x"0x19CA7C9954B14E15"]:GetValue(arg_36_0))
	var_36_1[@x"0xD815A57CEF060E51"][@x"0x6C836298F289F11A"]:SetValue(arg_36_0, var_36_2[@x"0xD815A57CEF060E51"][@x"0x6C836298F289F11A"]:GetValue(arg_36_0))
	var_36_1[@x"0xA6760DB3DACB0060"][@x"0xB56D7393F1ADD168"]:SetValue(arg_36_0, var_36_2[@x"0xA6760DB3DACB0060"][@x"0xB56D7393F1ADD168"]:GetValue(arg_36_0))
	var_36_1[@x"0xA6760DB3DACB0060"][@x"0x19CA7C9954B14E15"]:SetValue(arg_36_0, var_36_2[@x"0xA6760DB3DACB0060"][@x"0x19CA7C9954B14E15"]:GetValue(arg_36_0))
	var_36_1[@x"0xA6760DB3DACB0060"][@x"0x6C836298F289F11A"]:SetValue(arg_36_0, var_36_2[@x"0xA6760DB3DACB0060"][@x"0x6C836298F289F11A"]:GetValue(arg_36_0))
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x3F317F5E09F93F3C"]:NotifySubscriptions(arg_36_0)
end
BENCHMARK[@x"0xA09E9E4BD56EA30A"] = function(arg_37_0, arg_37_1, arg_37_2, arg_37_3, arg_37_4)
	local var_37_0 = arg_37_1:GetValue(arg_37_0)
	local var_37_1 = arg_37_2:GetValue(arg_37_0)
	local var_37_2 = math.abs(var_37_0 - var_37_1)
	local var_37_3, var_37_4 = BENCHMARK[@x"0x1BA6584EEB1B9688"](arg_37_0)

	if var_37_3 ~= 0 then
		arg_37_3:SetValue(arg_37_0, var_37_2 / var_37_3)
	end

	if arg_37_4 and var_37_4 ~= 0 then
		arg_37_4:SetValue(arg_37_0, var_37_2 / var_37_4)
	end
end
BENCHMARK[@x"0xFDE99630DA9E9F64"] = function(arg_38_0, arg_38_1, arg_38_2)
	local var_38_0 = arg_38_2:GetValue(arg_38_0)
	local var_38_1 = BENCHMARK[@x"0x82731A5223BFDCAE"](var_38_0)

	for iter_38_0, iter_38_1 in ipairs(var_38_1) do
		local var_38_2 = arg_38_1[iter_38_0]

		BENCHMARK[@x"0xFD13E400F82E3741"](arg_38_0, var_38_2, iter_38_1)
	end

	arg_38_1[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_38_0, #var_38_1)
end
BENCHMARK[@x"0x9BA6CA9D257D8BD2"] = function(arg_39_0)
	Engine[@x"0xEB81A5136C5503E4"](CoD[@x"0x4C9995F06C8E8F8D"](), arg_39_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD5FD9067CAFB06B9", true)
end
BENCHMARK[@x"0x1EFF21E71E8C941D"] = function(arg_40_0, arg_40_1)
	if Engine[@x"0x6B5883DC6C46F2AC"]() then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_40_1, @a"0x0124EC43E5CBFF3C")
		arg_40_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(var_0_0)
		MenuUtils[@x"0xD108D236FD7B11B4"](arg_40_0, @a"0x2E470D788913A0A8", var_0_1, 1, false)
	else
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_40_1, @a"0x423A5A1AAA973BE5")
	end
end
BENCHMARK[@x"0x8D17D58B02FEF7F3"] = function(arg_41_0)
	if not Engine[@x"0xFE0C389D726E8030"]() then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_41_0, @a"0x6A18367600FF59CD")
	end
end
BENCHMARK[@x"0xD02E5C7E61C752E0"] = function(arg_42_0)
	local var_42_0 = arg_42_0

	if var_42_0 == BENCHMARK[@x"0xD07872D3516F3E98"] then
		return Engine[@x"0xAED84C33EC5F01EA"](BENCHMARK[@x"0xF22F0F2DDC901FE8"][var_42_0])
	end

	local var_42_1 = Engine[@x"0xAED84C33EC5F01EA"](BENCHMARK[@x"0xF22F0F2DDC901FE8"][var_42_0])

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x31B4BA1C3A492EC8", tostring(var_42_0 - 1), var_42_1)
end
BENCHMARK[@x"0xC3A4A223ED8913D9"] = function(arg_43_0)
	local var_43_0 = arg_43_0
	local var_43_1 = LUI.Round(var_43_0, 0)

	if var_43_1 >= 0 then
		return var_43_1
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FC7B718DE97078B")
end
BENCHMARK[@x"0x2D73A7E7EFDDF211"] = function(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
	return arg_44_0 and arg_44_2:GetValue(arg_44_3) or arg_44_1:GetValue(arg_44_3)
end
