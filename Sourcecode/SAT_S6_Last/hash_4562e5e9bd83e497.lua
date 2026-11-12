BLACKCELL = BLACKCELL or {}
BLACKCELL[@x"0x0C4D8106BE4DFC5B"] = @x"0x78F775FFBF76E696"
BLACKCELL[@x"0x1579FF21410B946E"] = @x"0x632E246DB71F259A"
BLACKCELL[@x"0x8AF6E3A19D049890"] = @x"0x76FC9D35CF8F8C11"
BLACKCELL[@x"0xC05A32DB2107CBD9"] = @x"0x620952392DBE61B0"
BLACKCELL[@x"0x38FBDC798C597695"] = @x"0x8885C7811DE0C2FF"
BLACKCELL[@x"0x19C5E01714ED4EDA"] = @x"0x0F0D40A8C86FC9FF"
BLACKCELL[@x"0x094997A3757025B8"] = @x"0x0B9B208F96C8E6B5"
BLACKCELL[@x"0x258A46ED96D7EE60"] = @x"0x87990EB26B2661BF"
BLACKCELL[@x"0x60AD169A19983763"] = @x"0x229AC49972257068"
BLACKCELL[@x"0x761EB795D9D82959"] = @x"0x62504775C952D68A"
BLACKCELL[@x"0x0E28367BDB0820A8"] = 10
BLACKCELL[@x"0x5BF2FA0EDED7C0B2"] = 500
BLACKCELL[@x"0x89A9B03C31CB2782"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x252DFDB5A20752F9", true)
end
BLACKCELL[@x"0xFF477986C6A5C8D5"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4256A04F0E9B1ECB") then
		return nil
	end

	PAGEDBATTLEPASS[@x"0x61CC513F41A029E8"]()

	if String.IsNilOrEmpty(PROJECT[@x"0xA5A05E13AC947C99"][@x"0x4803DC483AA3494C"]) then
		return nil
	end

	return (Engine[@x"0xF06093D047200548"](PROJECT[@x"0xA5A05E13AC947C99"][@x"0x4803DC483AA3494C"]))
end
BLACKCELL[@x"0x370F2345B77A62EE"] = function(arg_3_0, arg_3_1)
	BLACKCELL[@x"0x8104D29C9F988814"](arg_3_1)

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFE60A49CA281938F"][arg_3_1][arg_3_0] ~= nil
end
BLACKCELL[@x"0x59B9F7247DC9A47B"] = function(arg_4_0, arg_4_1)
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCA1E47A20209E125"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCA1E47A20209E125"] = {}
	end

	local var_4_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCA1E47A20209E125"]
	local var_4_1 = var_4_0[arg_4_1]
	local var_4_2 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x87CDD0659739D333"](arg_4_1))

	if var_4_1 ~= nil then
		return var_4_1
	end

	local var_4_3 = false
	local var_4_4 = SEASON[@x"0x8C7593948D4484F5"]()

	for iter_4_0, iter_4_1 in ipairs(var_4_2) do
		local var_4_5 = iter_4_1[@x"0x28DFD5E2759BA3F8"] or 0

		if var_4_5 > 0 and var_4_5 <= var_4_4 and not LOOT[@x"0x33568D3533D63F69"](arg_4_0, iter_4_1[@x"0x8028887F70BF5EBA"]) and LOOT[@x"0x849C84827A5B974E"](arg_4_0, iter_4_1) and BLACKCELL[@x"0x370F2345B77A62EE"](iter_4_1[@x"0x8028887F70BF5EBA"], var_4_5) then
			var_4_3 = true

			break
		end
	end

	var_4_0[arg_4_1] = var_4_3

	return var_4_3
end
BLACKCELL[@x"0x0ED7720C061B075C"] = function(arg_5_0, arg_5_1)
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x50E5F1793CEDAEC3") and BLACKCELL[@x"0x59B9F7247DC9A47B"](arg_5_0, arg_5_1)
end
BLACKCELL[@x"0x8AEB88A794571489"] = function(arg_6_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x50E5F1793CEDAEC3") then
		return false
	end

	if not PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"]() then
		return false
	end

	if CONDITIONS[@x"0x5BB29EE6667C2B6F"]() and not PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_6_0) then
		return false
	end

	PAGEDBATTLEPASS[@x"0x61CC513F41A029E8"]()

	return not String.IsNilOrEmpty(PROJECT[@x"0xA5A05E13AC947C99"][@x"0x4803DC483AA3494C"])
end
BLACKCELL[@x"0x4ECFF3A12B62D558"] = function(arg_7_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:GetValue(arg_7_0)
end
BLACKCELL[@x"0xB40B0247EC098D52"] = function(arg_8_0, arg_8_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:SetValue(arg_8_0, arg_8_1)
	PAGEDBATTLEPASS[@x"0x9937CC7199516EBE"](arg_8_1)
end
BLACKCELL[@x"0xF4BDF12FC0005A97"] = function(arg_9_0)
	if not BLACKCELL[@x"0x8AEB88A794571489"](arg_9_0) then
		return
	end

	local var_9_0 = LUI.FlowManager.GetMenuStack()

	for iter_9_0 = #var_9_0, 1, -1 do
		local var_9_1 = var_9_0[iter_9_0]
		local var_9_2 = var_9_1.name

		if MAINMENUTABS.Layouts[var_9_2] then
			local var_9_3 = MAINMENUTABS[@x"0xB36177E83F4EB785"](arg_9_0, var_9_2, BLACKCELL[@x"0x258A46ED96D7EE60"])

			if var_9_3 then
				return var_9_1, var_9_3
			end
		end
	end
end
BLACKCELL[@x"0xD9047275A0B50E00"] = function(arg_10_0, arg_10_1)
	if not BLACKCELL[@x"0x8AEB88A794571489"](arg_10_0) then
		return
	end

	local var_10_0, var_10_1 = BLACKCELL[@x"0xF4BDF12FC0005A97"](arg_10_0)

	var_10_0 = var_10_0 and (MAINMENUTABS[@x"0x0A7D7890B98EEAA6"](var_10_0.name) or var_10_0)

	if var_10_0 then
		LUI.FlowManager.ClearSavedMenuStatesByControllerIndex(arg_10_0, var_10_0.name)
		LUI.FlowManager.PopMenuStackUpToMenu(var_10_0.name)

		local var_10_2 = arg_10_1 or METRICS[@x"0xE7D6B54D5BCE585C"][@x"0x44EF7E9EE3AF5B6C"]

		_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x164CB3A4B54E70D6"][@x"0xB1CA973A1A412E61"]:SetValue(arg_10_0, var_10_2)
		_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x164CB3A4B54E70D6"][@x"0x0533108AE7CBF2C2"]:SetValue(arg_10_0, true)

		if not var_10_0.menu then
			var_10_0.scopedData.activeTabIndex = var_10_1
		else
			local var_10_3 = false

			if var_10_0.menu.id == @x"0xECE0B1DB8FF4D7BF" or var_10_0.menu.id == @x"0xA5C187EF64DF800B" then
				var_10_3 = true
			end

			local var_10_4 = var_10_3 and var_10_0.menu.MainMenuTabs.tabs or LUI.TabManager[@x"0x929E7D6257508A7F"](var_10_0.menu)

			if var_10_4 then
				local var_10_5 = LUI[@x"0x63F8D1201EA0AD95"](arg_10_0) and FocusType.MouseOver or FocusType.Gamepad

				var_10_4:FocusTab(arg_10_0, var_10_1, var_10_5, {
					rebuildWidget = true
				})
			end

			var_10_0.menu:saveState()
		end
	end
end
BLACKCELL[@x"0x47433B1528805C9A"] = function(arg_11_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x8D6D228D02A32E1A"]:SetValue(arg_11_0, true)
	PAGEDBATTLEPASS[@x"0xEF590104A65CD74C"](arg_11_0)
end
BLACKCELL[@x"0x8232DD66C36C17A2"] = function(arg_12_0)
	local var_12_0 = BLACKCELL[@x"0xFF477986C6A5C8D5"]()[@x"0x8B3BFD9744325D8B"]

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x32C24C807399F7DE"]:SetValue(arg_12_0, var_12_0[@x"0xAA531C485D8CDC73"])
end
BLACKCELL[@x"0x648415FA889BD18E"] = function(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_0.id

	if arg_13_0.activeTabWidget then
		var_13_0 = arg_13_0.activeTabWidget.id
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x164CB3A4B54E70D6"][@x"0x71432383D28DA45D"]:SetValue(arg_13_1, var_13_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x164CB3A4B54E70D6"][@x"0xEC33C42EE9389C6B"]:SetValue(arg_13_1, false)
end
BLACKCELL[@x"0x1095701FF54A9E5E"] = function(arg_14_0, arg_14_1)
	local var_14_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x164CB3A4B54E70D6"][@x"0x83141FB855E3556A"]:GetValue(arg_14_1) or METRICS[@x"0x0D533B1C4D6D9ED3"][@x"0x44EF7E9EE3AF5B6C"]

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x164CB3A4B54E70D6"][@x"0x83141FB855E3556A"]:SetValue(arg_14_1, METRICS[@x"0x0D533B1C4D6D9ED3"][@x"0x44EF7E9EE3AF5B6C"])
	METRICS[@x"0x0B2C2A7F56E808BF"](arg_14_1, var_14_0)
	BLACKCELL[@x"0xB40B0247EC098D52"](arg_14_1, false)
end
BLACKCELL[@x"0x61C4542CAC22251A"] = function(arg_15_0)
	if not Table.IsNilOrEmpty(arg_15_0._preStreamedImages) then
		Streaming[@x"0x86FFD2DD54385156"](arg_15_0._preStreamedImages)
	end
end
BLACKCELL[@x"0x1E5FD2EEAF2FB3C3"] = function(arg_16_0, arg_16_1)
	local function var_16_0()
		if arg_16_0._blackCellWidget then
			arg_16_0._blackCellWidget:closeTree()

			arg_16_0._blackCellWidget = nil
		end

		arg_16_0._fixUpPassed = nil
		arg_16_0._weaponSetupInitialized = nil

		local var_17_0 = MenuBuilder.BuildRegisteredType(BLACKCELL[@x"0x0C4D8106BE4DFC5B"], {
			controllerIndex = arg_16_1
		})

		var_17_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		arg_16_0:addElement(var_17_0)

		arg_16_0._blackCellWidget = var_17_0

		local var_17_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0xD0662FE81AE4AA5A"]:GetModel(arg_16_1)
		local var_17_2 = var_17_1

		var_17_1[@x"0x190B1FA96032B9DD"](var_17_2)
	end

	PAGEDBATTLEPASS[@x"0x8A5C2812C54BC896"](arg_16_0, arg_16_1, LUI.DeferredFence.Criticality.MODERATE, LUI.DeferredFence.BackOutMethod.LEAVE_TAB, var_16_0)
end
BLACKCELL[@x"0xC65B7C2BFCC96989"] = function(arg_18_0)
	local var_18_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_18_0)

	if var_18_0 and var_18_0.battlePassData and var_18_0.battlePassData.lastBlackCellFTUESeen then
		return var_18_0.battlePassData.lastBlackCellFTUESeen:get() or 0
	end

	return 0
end
BLACKCELL[@x"0x9060E25092B591A5"] = function(arg_19_0)
	local var_19_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_19_0)

	if var_19_0 and var_19_0.battlePassData and var_19_0.battlePassData.lastBlackCellFTUESeen then
		var_19_0.battlePassData.lastBlackCellFTUESeen:set(SEASON[@x"0x8C7593948D4484F5"]())
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_19_0)
	end
end
BLACKCELL[@x"0xE3A4344F5D9CD142"] = function(arg_20_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4DB6BC06924A357B") then
		return false
	end

	local var_20_0 = BLACKCELL[@x"0xC65B7C2BFCC96989"](arg_20_0)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAD6349EFF4304C81", true) then
		return var_20_0 < SEASON[@x"0x8C7593948D4484F5"]()
	end

	return var_20_0 <= 0
end
BLACKCELL[@x"0x28C4D460D9964E39"] = function(arg_21_0)
	local var_21_0 = BLACKCELL[@x"0xFF477986C6A5C8D5"]()[@x"0x0D74F9D336F61137"]

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x8DD67A78DEE7ED99"][@x"0xD751350373439ABB"]:SetValue(arg_21_0, var_21_0[@x"0xBFA966A88E3EABFD"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x8DD67A78DEE7ED99"][@x"0xD751360373439C6E"]:SetValue(arg_21_0, var_21_0[@x"0xBFA963A88E3EA6E4"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x8DD67A78DEE7ED99"][@x"0xD751370373439E21"]:SetValue(arg_21_0, var_21_0[@x"0xBFA964A88E3EA897"])
end
BLACKCELL[@x"0xD03EFE6DF25F0382"] = function(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	arg_22_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_23_0, arg_23_1)
		BLACKCELL[@x"0x9060E25092B591A5"](arg_22_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_22_0)
	end)

	local var_22_0 = arg_22_2.skipWait and 0 or PAGEDBATTLEPASS[@x"0x3643650BB31CB1C5"]

	arg_22_3:StartTimer(var_22_0)
end
BLACKCELL[@x"0xEECE7ADD0525FE5A"] = function(arg_24_0)
	local var_24_0 = BLACKCELL[@x"0xFF477986C6A5C8D5"]()[@x"0xA4AF7CA7584F3566"]
	local var_24_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4F1C1ADC136090ED", 0)
	local var_24_2 = var_24_0[@x"0xD31EEF3BB29F59EA"][var_24_1 + 1] or var_24_0[@x"0xD31EEF3BB29F59EA"][1]
	local var_24_3 = ""
	local var_24_4 = 0

	if var_24_2 then
		var_24_3 = var_24_2[@x"0xAFC433A73582E404"] or var_24_3
		var_24_4 = (var_24_2[@x"0x293CD783DCBF37FA"] or 0) / VIDEO[@x"0x632A79326B8C619F"] * 1000
	end

	local var_24_5 = not BLACKCELL[@x"0xE3A4344F5D9CD142"](arg_24_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4A06FC864D9475D7", true)

	var_24_5 = var_24_5 or _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x2339AB9CFB45574E"][@x"0x8B4F6730AFD34F33"]:GetValue(arg_24_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x2339AB9CFB45574E"][@x"0x016EEDD2FCBA3894"]:SetValue(arg_24_0, var_24_0[@x"0xA684B978A8C2F650"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x2339AB9CFB45574E"][@x"0x23435ABCAD3B3268"]:SetValue(arg_24_0, var_24_3)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x2339AB9CFB45574E"][@x"0x90B5E82209753248"]:SetValue(arg_24_0, var_24_4)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x2339AB9CFB45574E"][@x"0x0FFCD5C2C48A8602"]:SetValue(arg_24_0, var_24_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x2339AB9CFB45574E"][@x"0xDC3151234D286B04"]:SetValue(arg_24_0, not var_24_5)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x2339AB9CFB45574E"][@x"0x8B4F6730AFD34F33"]:SetValue(arg_24_0, true)
end
BLACKCELL[@x"0xB52D2FD6465CB889"] = function(arg_25_0, arg_25_1)
	if arg_25_1 then
		BLACKCELL[@x"0xEBB17B22458966BC"](arg_25_0)
	end

	PAGEDBATTLEPASS[@x"0xEA3DA43138DB44AA"](arg_25_0, true)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x164CB3A4B54E70D6"][@x"0x83141FB855E3556A"]:SetValue(arg_25_0, METRICS[@x"0x0D533B1C4D6D9ED3"][@x"0x97D7954648A72865"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x164CB3A4B54E70D6"][@x"0x57AB47885BBA0F95"]:SetValue(arg_25_0, METRICS[@x"0xE7D6B54D5BCE585C"][@x"0xBD17596B7BB1BDD2"])
end
BLACKCELL[@x"0xB29E03D6E22A2D8F"] = function(arg_26_0, arg_26_1, arg_26_2, arg_26_3, arg_26_4, arg_26_5, arg_26_6)
	local var_26_0 = arg_26_0.activeTabWidget and arg_26_0.activeTabWidget.id or @x"0x0000000000000000"

	TAB[@x"0xE48C3B2EB6514028"](arg_26_0, arg_26_5, arg_26_3, arg_26_4, {})

	local var_26_1 = arg_26_0.activeTabWidget

	if var_26_1 then
		var_26_1:setPriority(-1)
	end

	if arg_26_4 ~= FocusType.MenuFlow then
		local var_26_2 = var_26_1 and var_26_1.id or @x"0x0000000000000000"

		METRICS[@x"0x1574799DEC6CB24E"](arg_26_2, var_26_2, var_26_0)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0xEF350629F197FC32"]:SetValue(arg_26_2, arg_26_6)
end
BLACKCELL[@x"0xDF73A7E56FAC5DAA"] = function(arg_27_0, arg_27_1, arg_27_2)
	arg_27_0._scoped = {}

	local var_27_0 = 0
	local var_27_1 = LUI.FlowManager.GetMainScopedData()

	if var_27_1[@x"0x5E23A08FAAE5DC01"] then
		local var_27_2 = var_27_1[@x"0x5E23A08FAAE5DC01"][@x"0x67D36E8371E554ED"]

		if var_27_2 ~= nil and var_27_2 ~= PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_27_1) then
			var_27_1[@x"0x5E23A08FAAE5DC01"] = nil
		else
			var_27_0 = var_27_1[@x"0x5E23A08FAAE5DC01"][@x"0xE171891AC4E1B827"] or 0
			var_27_1[@x"0x5E23A08FAAE5DC01"][@x"0xE171891AC4E1B827"] = nil
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0xA248928160DFF8E9"]:SetValue(arg_27_1, var_27_0)

	local var_27_3 = {}

	local function var_27_4(arg_28_0, arg_28_1, arg_28_2)
		local var_28_0 = {
			name = arg_28_1,
			hasDefaultFocus = var_27_0 == #var_27_3,
			focusFunction = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
				BLACKCELL[@x"0xB29E03D6E22A2D8F"](arg_27_0, arg_29_0, arg_29_1, arg_29_2, arg_29_3, arg_28_0, arg_28_2)
			end
		}

		table.insert(var_27_3, var_28_0)
	end

	if arg_27_2 then
		arg_27_2[@x"0x107EB238323C5242"] = arg_27_0

		if not PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_27_1) then
			var_27_4(BLACKCELL[@x"0x1579FF21410B946E"], @a"0x5DE2752DF95B3BAC", false)
		end

		var_27_4(BLACKCELL[@x"0x8AF6E3A19D049890"], @a"0x282E13A32131D298", true)
		var_27_4(BLACKCELL[@x"0xC05A32DB2107CBD9"], @a"0x147A1CF6EB7C0C3F", true)
		arg_27_2:SetTabs(var_27_3)
		arg_27_2:replaceEventHandler(@x"0x2AD199A309EDF37E", function(arg_30_0, arg_30_1)
			return true
		end)
		arg_27_2:addEventHandler(@x"0xB286975DB5A765B3", function(arg_31_0, arg_31_1)
			local var_31_0 = arg_31_1.index or 0

			_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0xA248928160DFF8E9"]:SetValue(arg_27_1, var_31_0)
		end)
	end

	arg_27_0:registerEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_32_0, arg_32_1)
		return true
	end)
end
BLACKCELL[@x"0x6F9F9322B2620819"] = function(arg_33_0, arg_33_1)
	arg_33_0[@x"0xF57676AD02C0DBB1"] = function(arg_34_0)
		arg_33_0[@x"0xF57676AD02C0DBB1"] = nil

		if arg_34_0 then
			BLACKCELL[@x"0xB40B0247EC098D52"](arg_33_1, false)
		end

		if arg_33_0._firstEntryBinkLoadTimeoutTimer then
			arg_33_0:RemoveEventTimer(BLACKCELL[@x"0x761EB795D9D82959"])

			arg_33_0._firstEntryBinkLoadTimeoutTimer = nil
		end
	end

	local var_33_0 = {
		callbackFunc = function(arg_35_0, arg_35_1)
			if arg_33_0[@x"0xF57676AD02C0DBB1"] then
				arg_33_0[@x"0xF57676AD02C0DBB1"](true)
			end
		end
	}
	local var_33_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8BC17C50485E55FF", BLACKCELL[@x"0x0E28367BDB0820A8"])

	arg_33_0._firstEntryBinkLoadTimeoutTimer = arg_33_0:CreateEventTimer(BLACKCELL[@x"0x761EB795D9D82959"], var_33_1 * 1000, var_33_0)
end
BLACKCELL[@x"0x74325CDAAB7D3097"] = function(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	local var_36_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x2339AB9CFB45574E"][@x"0xDC3151234D286B04"]:GetValue(arg_36_1) == false
	local var_36_1 = not var_36_0 and BLACKCELL[@x"0xE3A4344F5D9CD142"](arg_36_1)

	BLACKCELL[@x"0xB40B0247EC098D52"](arg_36_1, var_36_1)

	local var_36_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x2339AB9CFB45574E"][@x"0x23435ABCAD3B3268"]:GetValue(arg_36_1)
	local var_36_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x2339AB9CFB45574E"][@x"0x90B5E82209753248"]:GetValue(arg_36_1)

	arg_36_0[@x"0x99B6B33041D584E5"] = var_36_0

	if var_36_1 then
		arg_36_2:RegisterOnCineStartedEventHandler(function(arg_37_0, arg_37_1)
			if arg_37_1.state == 0 and arg_36_0[@x"0xF57676AD02C0DBB1"] then
				arg_36_0[@x"0xF57676AD02C0DBB1"](false)
			end
		end)
		BLACKCELL[@x"0x6F9F9322B2620819"](arg_36_0, arg_36_1)
	end

	arg_36_3:SetVisible(var_36_0)
	arg_36_3:SetIntroThenLoop()
	arg_36_3:SetStartOffset(var_36_3)
	arg_36_3:SetMovie(var_36_2)
	arg_36_3:RegisterOnCineStartedEventHandler(function(arg_38_0, arg_38_1)
		if not arg_36_0[@x"0x99B6B33041D584E5"] then
			arg_36_3:Pause()
		end
	end)

	if var_36_0 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x2339AB9CFB45574E"][@x"0xDC3151234D286B04"]:SetValue(arg_36_1, false)
		arg_36_2:closeTree()
	else
		arg_36_2:RegisterOnCineFinishedEventHandler(function(arg_39_0, arg_39_1)
			arg_36_0[@x"0x99B6B33041D584E5"] = true

			_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x2339AB9CFB45574E"][@x"0xDC3151234D286B04"]:SetValue(arg_36_1, false)
			arg_36_3:Unpause()
			arg_36_3:SetVisible(true)
			arg_36_2:closeTree()

			if var_36_1 then
				BLACKCELL[@x"0xB40B0247EC098D52"](arg_36_1, false)
				BLACKCELL[@x"0xAB2F6C304B60D82B"](arg_36_0, arg_36_1, false)
			end
		end)
	end
end
BLACKCELL[@x"0xAB2F6C304B60D82B"] = function(arg_40_0, arg_40_1, arg_40_2)
	local var_40_0 = {
		skipWait = arg_40_2
	}

	LUI.FlowManager.RequestPopupMenu(arg_40_0, BLACKCELL[@x"0x38FBDC798C597695"], true, arg_40_1, false, var_40_0)
end
BLACKCELL[@x"0x7FD2FCEAA0D6B50C"] = function(arg_41_0, arg_41_1, arg_41_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x10188E6396F14B49"]:SetValue(arg_41_0, arg_41_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x79BB32828BB67323"]:SetValue(arg_41_0, arg_41_2)
end
BLACKCELL[@x"0x2B093D390A4797C8"] = function(arg_42_0)
	BLACKCELL[@x"0x7FD2FCEAA0D6B50C"](arg_42_0, 1, 1)
end
BLACKCELL[@x"0x3A2108684E17C82F"] = function(arg_43_0, arg_43_1)
	local var_43_0 = arg_43_1._controllerIndex
	local var_43_1 = arg_43_1:GetDataSource()

	if not var_43_1 then
		return
	end

	if not arg_43_1._isActiveWaitStarted then
		arg_43_1._isActiveWaitStarted = true
		arg_43_1:Wait(0).onComplete = function()
			arg_43_1._isActiveWaitStarted = nil

			local var_44_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x10188E6396F14B49"]:GetValue(var_43_0)
			local var_44_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x79BB32828BB67323"]:GetValue(var_43_0)
			local var_44_2 = var_43_1[@x"0xD6BCDAC8B9BB39FF"]:GetValue(var_43_0)
			local var_44_3 = var_43_1[@x"0xACCBA354E9AC1BE5"]:GetValue(var_43_0)

			var_43_1[@x"0xFE45681F9B784BD8"]:SetValue(var_43_0, var_44_0 == var_44_2 and var_44_1 == var_44_3)
		end
	end
end
BLACKCELL[@x"0x1E481E5FDBC35C2E"] = function(arg_45_0, arg_45_1, arg_45_2)
	local var_45_0 = ""
	local var_45_1 = @a"0x0799DA388D2EBD73"
	local var_45_2 = PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_45_1)
	local var_45_3 = arg_45_0[@x"0xEE63AAAD45B1B116"]:GetValue(arg_45_1)

	if var_45_3 == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x0095A5E6E1359B34"] then
		if arg_45_2 and not var_45_2 then
			var_45_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09CE7ABCD53DD01F")
		else
			var_45_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E10813BA2A28138")
		end
	elseif var_45_3 == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x027F64AFEA904B72"] then
		var_45_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A462FF9A24EB45D")
	elseif var_45_3 == PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"] then
		if not var_45_2 then
			var_45_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09CE7ABCD53DD01F")
		elseif PAGEDBATTLEPASS[@x"0x74D5712C3496D08F"](arg_45_0, arg_45_1) then
			var_45_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AF50A4A8BFE2052")
		else
			var_45_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A5197E422EF0A7F")
		end
	end

	arg_45_0[@x"0x7B688E32E295CFC0"][@x"0x67C57EBBF7448DAA"]:SetValue(arg_45_1, var_45_0)
	arg_45_0[@x"0x7B688E32E295CFC0"][@x"0x6BD068E64DD33F7B"]:SetValue(arg_45_1, Engine[@x"0xAED84C33EC5F01EA"](var_45_1))
	arg_45_0[@x"0x7B688E32E295CFC0"][@x"0x69FB234D930E8B56"]:SetValue(arg_45_1, false)
	arg_45_0[@x"0x7B688E32E295CFC0"][@x"0x2F669888F9CEA582"]:SetValue(arg_45_1, PAGEDBATTLEPASS[@x"0x794704ACA2C36A77"](arg_45_0, arg_45_1))
end
BLACKCELL[@x"0x1115837AEF173AC2"] = function(arg_46_0, arg_46_1, arg_46_2, arg_46_3, arg_46_4, arg_46_5, arg_46_6, arg_46_7)
	arg_46_1[@x"0xD6BCDAC8B9BB39FF"]:SetValue(arg_46_0, arg_46_3)
	arg_46_1[@x"0xACCBA354E9AC1BE5"]:SetValue(arg_46_0, arg_46_2)
	arg_46_1[@x"0xEE63AAAD45B1B116"]:SetValue(arg_46_0, arg_46_5)
	arg_46_1[@x"0x95519BC01F652618"]:SetValue(arg_46_0, arg_46_6)
	arg_46_1[@x"0xFE45681F9B784BD8"]:SetValue(arg_46_0, false)
	arg_46_1[@x"0xD9DA9E980B4B9388"]:SetValue(arg_46_0, 0)
	arg_46_1[@x"0x8BEC008741A621DC"]:SetValue(arg_46_0, false)
	arg_46_1[@x"0x025AAD8790276BBC"]:SetValue(arg_46_0, false)
	arg_46_1[@x"0x26A9F2F2096DB5D5"]:SetValue(arg_46_0, false)
	arg_46_1[@x"0x83E62CEBECFCC673"]:SetValue(arg_46_0, PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x3C0D17BAD169557B"])
	arg_46_1[@x"0x8844ED2E998D1241"]:SetValue(arg_46_0, 0)
	arg_46_1[@x"0x3168CB8F8600F685"]:SetValue(arg_46_0, false)
	arg_46_1[@x"0x72527905A6C362AA"]:SetValue(arg_46_0, false)
	arg_46_1[@x"0x9C493186C16A479B"]:SetValue(arg_46_0, false)
	arg_46_1[@x"0xF2527FB91CC2C9BD"]:SetValue(arg_46_0, true)
	arg_46_1[@x"0xD6B27349338BE6CD"]:SetValue(arg_46_0, false)
	PAGEDBATTLEPASS[@x"0x316759F70BB77D3C"](arg_46_0, arg_46_1[@x"0x3AE2BD6D1C4A3F84"], arg_46_4, arg_46_5, PAGEDBATTLEPASS[@x"0xE1FAF7E271E2F937"][@x"0x220EB6301FCA1859"], false, arg_46_6, false, true)
	BLACKCELL[@x"0x1E481E5FDBC35C2E"](arg_46_1, arg_46_0, arg_46_7)
end
BLACKCELL[@x"0x3E6598ED0D4B211E"] = function(arg_47_0, arg_47_1)
	local var_47_0 = 1
	local var_47_1 = 1
	local var_47_2 = false
	local var_47_3 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCF235F24E43A6F0D", true)
	local var_47_4 = LUI.FlowManager.GetMainScopedData()

	if var_47_4[@x"0x5E23A08FAAE5DC01"] then
		var_47_0 = var_47_4[@x"0x5E23A08FAAE5DC01"][@x"0x26D40320E4B5A10B"] or 1
		var_47_1 = var_47_4[@x"0x5E23A08FAAE5DC01"][@x"0x857199C8FB2C5A03"] or 1
		var_47_4[@x"0x5E23A08FAAE5DC01"] = nil
		var_47_2 = true
		var_47_3 = false
	end

	local var_47_5 = PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_47_1)
	local var_47_6 = BLACKCELL[@x"0xFF477986C6A5C8D5"]()[@x"0x13E9E78F6A6603D7"]
	local var_47_7 = var_47_6[@x"0x4CBBEFEB20A7C2BA"]
	local var_47_8 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xAEF1C543B020162F"]
	local var_47_9 = BLACKCELL[@x"0x9329E4D0C42AC0D4"]()

	for iter_47_0, iter_47_1 in ipairs(var_47_7) do
		local var_47_10 = iter_47_1[@x"0xB8974CF9C2AF22D4"] and true or false
		local var_47_11 = PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x0095A5E6E1359B34"]

		if var_47_10 then
			if var_47_5 then
				var_47_11 = PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"]
			end

			if var_47_3 or not var_47_5 and not var_47_2 then
				var_47_0 = iter_47_0
				var_47_2 = true
			end
		end

		local var_47_12 = false
		local var_47_13 = iter_47_1[@x"0xFEB64698B6E2FEB3"]
		local var_47_14 = var_47_8[iter_47_0]

		for iter_47_2, iter_47_3 in ipairs(var_47_13) do
			if not var_47_12 then
				local var_47_15 = var_47_9[iter_47_3[@x"0x8028887F70BF5EBA"]]

				if var_47_15 then
					var_47_12 = true

					var_47_14[@x"0xA248D1FCF39F6A3E"]:SetValue(arg_47_1, var_47_15 or 0)
					BLACKCELL[@x"0xFB6D0970DE9985A1"](var_47_14[@x"0x5C531EB07B2B173B"], arg_47_1, var_47_15, LOOT.itemTypes.OPERATOR_SKIN, false, false)

					if var_47_14[@x"0x5C531EB07B2B173B"][@x"0xFDDE30C24CE38292"]:GetValue(arg_47_1) then
						var_47_11 = PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"]
					elseif not var_47_2 then
						var_47_0 = iter_47_0
						var_47_2 = true
					end
				end
			end

			local var_47_16 = var_47_14[@x"0x3B5E6DA874A08431"][iter_47_2]

			BLACKCELL[@x"0x1115837AEF173AC2"](arg_47_1, var_47_16, iter_47_2, iter_47_0, iter_47_3, var_47_11, true, var_47_10)
		end

		local var_47_17 = 0

		if iter_47_1[@x"0x08A8E12AF57D86DD"] and iter_47_1[@x"0x08A8E12AF57D86DD"] > 0 then
			var_47_17 = iter_47_1[@x"0x08A8E12AF57D86DD"] / VIDEO[@x"0x632A79326B8C619F"] * 1000
		end

		var_47_14[@x"0xD6BCDAC8B9BB39FF"]:SetValue(arg_47_1, iter_47_0)
		var_47_14[@x"0xD1EE341D98EDA7FB"]:SetValue(arg_47_1, iter_47_1[@x"0xC50FB82058158937"])
		var_47_14[@x"0x2C9CCE25D31A2E97"]:SetValue(arg_47_1, var_47_17)
		var_47_14[@x"0x1C512E18A9167B5B"]:SetValue(arg_47_1, var_47_10)
		var_47_14[@x"0x3B5E6DA874A08431"][@x"0xB1E5E28E4479A274"]:SetValue(arg_47_1, #var_47_13)
	end

	local var_47_18 = #var_47_7

	var_47_8[@x"0xB1E5E28E4479A274"]:SetValue(arg_47_1, var_47_18)

	if not var_47_2 then
		var_47_0 = var_47_18
	end

	BLACKCELL[@x"0x7FD2FCEAA0D6B50C"](arg_47_1, var_47_0, var_47_1)
	BLACKCELL[@x"0xB40B0247EC098D52"](arg_47_1, BLACKCELL[@x"0xE3A4344F5D9CD142"](arg_47_1))
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xA6B780AC15879578"]:SetValue(arg_47_1, var_47_6[@x"0xA684B978A8C2F650"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xD73B06084C0B2491"]:SetValue(arg_47_1, var_47_6[@x"0xBE08F0571B11605D"])

	arg_47_0._preStreamedImages = {}

	table.insert(arg_47_0._preStreamedImages, RegisterMaterial(var_47_6[@x"0xBE08F0571B11605D"]))
	Streaming[@x"0x92D189901DAA9563"](arg_47_0._preStreamedImages)
end
BLACKCELL[@x"0x8A1B9E750BE3EF6D"] = function(arg_48_0)
	local var_48_0 = 1
	local var_48_1 = 1
	local var_48_2 = false
	local var_48_3 = LUI.FlowManager.GetMainScopedData()

	if var_48_3[@x"0x5E23A08FAAE5DC01"] then
		var_48_0 = var_48_3[@x"0x5E23A08FAAE5DC01"][@x"0x26D40320E4B5A10B"] or 1
		var_48_1 = var_48_3[@x"0x5E23A08FAAE5DC01"][@x"0x857199C8FB2C5A03"] or 1
		var_48_3[@x"0x5E23A08FAAE5DC01"][@x"0x26D40320E4B5A10B"] = nil
		var_48_3[@x"0x5E23A08FAAE5DC01"][@x"0x857199C8FB2C5A03"] = nil
		var_48_2 = true
	end

	local var_48_4 = BLACKCELL[@x"0xFF477986C6A5C8D5"]()[@x"0xF3E14576336D9C06"][@x"0x28833743622919CB"]
	local var_48_5 = BLACKCELL[@x"0x9329E4D0C42AC0D4"]()
	local var_48_6 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_48_7 = true
	local var_48_8 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x13E7195F9E2D8A2A"][@x"0x150E15926622BB08"]

	for iter_48_0, iter_48_1 in ipairs(var_48_4) do
		local var_48_9 = iter_48_1[@x"0x26C00B24202CBCF2"] and true or false
		local var_48_10 = PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x0095A5E6E1359B34"]
		local var_48_11 = var_48_8[iter_48_0]

		var_48_11[@x"0xF11825B514D7F095"]:SetValue(arg_48_0, iter_48_1[@x"0x6E1B95EA4216875B"] or @a"0x0000000000000000")
		var_48_11[@x"0xFDC92731E992AD37"]:SetValue(arg_48_0, iter_48_1[@x"0xDF2FA61D8FD142F6"] or "")
		var_48_11[@x"0xC12270A26097E1C0"]:SetValue(arg_48_0, var_48_9 and BLACKCELL[@x"0x094997A3757025B8"] or BLACKCELL[@x"0x19C5E01714ED4EDA"])

		local var_48_12 = var_48_5[iter_48_1[@x"0x8028887F70BF5EBA"]]

		if var_48_12 then
			BLACKCELL[@x"0xFB6D0970DE9985A1"](var_48_11[@x"0x5C531EB07B2B173B"], arg_48_0, var_48_12, LOOT.itemTypes.CAMO, true, false)

			if var_48_9 then
				var_48_11[@x"0x5C531EB07B2B173B"][@x"0x922DAC7C79F80C1D"]:SetValue(arg_48_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x308A114BD3457730", string.format("%02d", var_48_6)))
				var_48_11[@x"0x5C531EB07B2B173B"][@x"0xD26101A1C6008FE3"]:SetValue(arg_48_0, var_48_7)
			end

			if var_48_11[@x"0x5C531EB07B2B173B"][@x"0xFDDE30C24CE38292"]:GetValue(arg_48_0) then
				var_48_10 = PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"]
			else
				if not var_48_2 then
					var_48_1 = iter_48_0
					var_48_2 = true
				end

				if not var_48_9 then
					var_48_7 = false
				end
			end
		end

		BLACKCELL[@x"0x1115837AEF173AC2"](arg_48_0, var_48_11[@x"0xB25DC514FC2608F8"], iter_48_0, 1, iter_48_1, var_48_10, var_48_9, false)
	end

	local var_48_13 = #var_48_4

	var_48_8[@x"0xB1E5E28E4479A274"]:SetValue(arg_48_0, var_48_13)

	if not var_48_2 then
		var_48_1 = var_48_13
	end

	BLACKCELL[@x"0x7FD2FCEAA0D6B50C"](arg_48_0, var_48_0, var_48_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x05F2BF6EEB41ECE3"]:SetValue(arg_48_0, nil)
end
BLACKCELL[@x"0x89F5386A51ABA405"] = function(arg_49_0, arg_49_1)
	arg_49_0._controllerIndex = arg_49_1

	arg_49_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_50_0, arg_50_1)
		local var_50_0 = arg_50_0:GetDataSource()
		local var_50_1 = var_50_0[@x"0xD6BCDAC8B9BB39FF"]:GetValue(arg_49_1)
		local var_50_2 = var_50_0[@x"0xACCBA354E9AC1BE5"]:GetValue(arg_49_1)

		BLACKCELL[@x"0x7FD2FCEAA0D6B50C"](arg_49_1, var_50_1, var_50_2)
		_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x5BECA02B7D3B7030"]:SetValue(arg_49_1, var_50_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x10188E6396F14B49"]:AddSubscriber(arg_49_0, arg_49_1, BLACKCELL[@x"0x3A2108684E17C82F"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x79BB32828BB67323"]:AddSubscriber(arg_49_0, arg_49_1, BLACKCELL[@x"0x3A2108684E17C82F"])
end
BLACKCELL[@x"0x23B0040F4BFDE19F"] = function(arg_51_0, arg_51_1, arg_51_2, arg_51_3)
	arg_51_0[@x"0x01A9C17F745D9E4D"] = arg_51_2

	arg_51_0:replaceEventHandler(@x"0xF5D98B67557E525F", function(arg_52_0, arg_52_1)
		if arg_52_1.direction == "left" then
			local var_52_0 = arg_52_0:getPreviousSibling()

			if var_52_0 then
				local var_52_1 = var_52_0[@x"0x01A9C17F745D9E4D"]._currentDataSource._countDataSource:GetValue(arg_51_1)
				local var_52_2 = var_52_0[@x"0x01A9C17F745D9E4D"]
				local var_52_3 = var_52_2
				local var_52_4 = var_52_2[@x"0x96CADA4CCCC670D0"](var_52_3, var_52_1)

				if var_52_4 then
					ACTIONS[@x"0xE421F7CD8120E08D"](var_52_4, arg_51_1)
				end
			end
		elseif arg_52_1.direction == "right" then
			local var_52_5 = arg_52_0:getNextSibling()

			if var_52_5 then
				local var_52_6 = var_52_5[@x"0x01A9C17F745D9E4D"]
				local var_52_7 = var_52_6
				local var_52_8 = var_52_6[@x"0x96CADA4CCCC670D0"](var_52_7, 1)

				if var_52_8 then
					ACTIONS[@x"0xE421F7CD8120E08D"](var_52_8, arg_51_1)
				end
			end
		elseif arg_52_1.direction == "up" then
			BLACKCELL[@x"0xD137D77B52B36FF2"](arg_51_3, arg_51_1, -1)
		elseif arg_52_1.direction == "down" then
			BLACKCELL[@x"0xD137D77B52B36FF2"](arg_51_3, arg_51_1, 1)
		end
	end)
	arg_51_2:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_53_0, arg_53_1)
		return true
	end)
end

local function var_0_0(arg_54_0, arg_54_1)
	local var_54_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xAEF1C543B020162F"]
	local var_54_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x10188E6396F14B49"]:GetValue(arg_54_1)

	if var_54_1 > 0 and var_54_1 <= var_54_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_54_1) then
		local var_54_2 = var_54_0[var_54_1]
		local var_54_3 = var_54_2[@x"0xD1EE341D98EDA7FB"]:GetValue(arg_54_1)

		if var_54_3 ~= _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xA6B780AC15879578"]:GetValue(arg_54_1) then
			if arg_54_0[@x"0x388C2F549A1BCCA9"] then
				ACTIONS.AnimateSequence(arg_54_0, arg_54_0[@x"0x388C2F549A1BCCA9"])
			end

			local var_54_4 = var_54_2[@x"0x2C9CCE25D31A2E97"]:GetValue(arg_54_1)

			_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0x55B7C6357DE63458"]:SetValue(arg_54_1, var_54_4)
			_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xA6B780AC15879578"]:SetValue(arg_54_1, var_54_3)
		end
	end
end

BLACKCELL[@x"0x86BABAE7E16216BB"] = function(arg_55_0, arg_55_1, arg_55_2, arg_55_3, arg_55_4, arg_55_5)
	local function var_55_0(arg_56_0, arg_56_1)
		local var_56_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x10188E6396F14B49"]:GetValue(arg_55_1)
		local var_56_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x79BB32828BB67323"]:GetValue(arg_55_1)
		local var_56_2 = arg_55_2
		local var_56_3 = var_56_2
		local var_56_4 = var_56_2[@x"0x96CADA4CCCC670D0"](var_56_3, var_56_0)

		if var_56_4 then
			local var_56_5 = var_56_4[@x"0x01A9C17F745D9E4D"]
			local var_56_6 = var_56_5
			local var_56_7 = var_56_5[@x"0x96CADA4CCCC670D0"](var_56_6, var_56_1)

			if var_56_7 then
				ACTIONS[@x"0xE421F7CD8120E08D"](var_56_7, arg_55_1)
			end
		end
	end

	arg_55_2:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", var_55_0)

	local var_55_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0x8B4F6730AFD34F33"]:GetValue(arg_55_1)

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0x8B4F6730AFD34F33"]:SetValue(arg_55_1, true)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xF1C98206F94F287B"]:SetValue(arg_55_1, var_55_1)

	arg_55_0[@x"0x99B6B33041D584E5"] = false
	arg_55_0[@x"0x388C2F549A1BCCA9"] = arg_55_4

	local var_55_2 = not var_55_1 and BLACKCELL[@x"0xE3A4344F5D9CD142"](arg_55_1)

	if var_55_2 then
		BLACKCELL[@x"0x6F9F9322B2620819"](arg_55_0, arg_55_1)
	end

	local function var_55_3()
		if not arg_55_0[@x"0x99B6B33041D584E5"] then
			arg_55_0[@x"0x99B6B33041D584E5"] = true

			VIDEO[@x"0xDE507A733F4F5ED2"](arg_55_3)
			var_0_0(arg_55_0, arg_55_1)

			if var_55_2 then
				BLACKCELL[@x"0xB40B0247EC098D52"](arg_55_1, false)
				BLACKCELL[@x"0xAB2F6C304B60D82B"](arg_55_0, arg_55_1, false)
			end
		end
	end

	if var_55_1 then
		var_55_3()
	end

	arg_55_3:RegisterOnCineStartedEventHandler(function(arg_58_0, arg_58_1)
		if arg_55_0[@x"0x99B6B33041D584E5"] then
			ACTIONS.AnimateSequence(arg_55_0, arg_55_5)
		elseif arg_58_1.state == 0 then
			arg_55_0:Wait(BLACKCELL[@x"0x5BF2FA0EDED7C0B2"]).onComplete = function()
				_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xF1C98206F94F287B"]:SetValue(arg_55_1, true)
			end

			if var_55_2 and arg_55_0[@x"0xF57676AD02C0DBB1"] then
				arg_55_0[@x"0xF57676AD02C0DBB1"](false)
			end
		end
	end)
	arg_55_3:RegisterOnCineFinishedEventHandler(var_55_3)
end
BLACKCELL[@x"0xB7AD93A905B04AB2"] = function(arg_60_0, arg_60_1)
	BLACKCELL[@x"0x41829C6A6FE87363"](arg_60_1, arg_60_0)
end
BLACKCELL[@x"0xB4FB24439F3F890B"] = function(arg_61_0, arg_61_1, arg_61_2)
	if arg_61_0._focusedGroupChangeDelayTimer then
		arg_61_0:RemoveEventTimer(BLACKCELL[@x"0x60AD169A19983763"])

		arg_61_0._focusedGroupChangeDelayTimer = nil
	end

	local var_61_0 = {
		callbackFunc = function(arg_62_0, arg_62_1)
			if arg_61_0._focusedGroupChangeDelayTimer then
				arg_61_0:RemoveEventTimer(BLACKCELL[@x"0x60AD169A19983763"])

				arg_61_0._focusedGroupChangeDelayTimer = nil
			end

			if arg_61_0[@x"0x99B6B33041D584E5"] then
				var_0_0(arg_61_0, arg_61_1)
			end
		end
	}

	arg_61_0._focusedGroupChangeDelayTimer = arg_61_0:CreateEventTimer(BLACKCELL[@x"0x60AD169A19983763"], arg_61_2, var_61_0)
end
BLACKCELL[@x"0xB4899AE2570D09F6"] = function(arg_63_0, arg_63_1, arg_63_2)
	local function var_63_0(arg_64_0, arg_64_1)
		local var_64_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x79BB32828BB67323"]:GetValue(arg_63_1)
		local var_64_1 = arg_63_2:GetElementAtIndex(var_64_0)

		if var_64_1 then
			ACTIONS[@x"0xE421F7CD8120E08D"](var_64_1, arg_63_1)

			return true
		end
	end

	arg_63_2:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", var_63_0)
end
BLACKCELL[@x"0xEBB17B22458966BC"] = function(arg_65_0)
	local var_65_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x10188E6396F14B49"]:GetValue(arg_65_0)
	local var_65_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x79BB32828BB67323"]:GetValue(arg_65_0)
	local var_65_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0xA248928160DFF8E9"]:GetValue(arg_65_0)
	local var_65_3 = PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_65_0)

	LUI.FlowManager.GetMainScopedData()[@x"0x5E23A08FAAE5DC01"] = {
		[@x"0x26D40320E4B5A10B"] = var_65_0,
		[@x"0x857199C8FB2C5A03"] = var_65_1,
		[@x"0xE171891AC4E1B827"] = var_65_2,
		[@x"0x67D36E8371E554ED"] = var_65_3
	}
end
BLACKCELL[@x"0x9B1020F922F5857F"] = function(arg_66_0, arg_66_1)
	BLACKCELL[@x"0xEBB17B22458966BC"](arg_66_0)
	PAGEDBATTLEPASS[@x"0xFD4E154C9B636A7F"](arg_66_0, arg_66_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x164CB3A4B54E70D6"][@x"0x83141FB855E3556A"]:SetValue(arg_66_0, METRICS[@x"0x0D533B1C4D6D9ED3"][@x"0x538FDF0F768EECFE"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x164CB3A4B54E70D6"][@x"0x57AB47885BBA0F95"]:SetValue(arg_66_0, METRICS[@x"0xE7D6B54D5BCE585C"][@x"0xF40A39009C8FB355"])
end
BLACKCELL[@x"0x48AA2A12DA5EEA3F"] = function(arg_67_0, arg_67_1)
	local var_67_0 = arg_67_0:GetDataSource()

	if var_67_0[@x"0xEE63AAAD45B1B116"]:GetValue(arg_67_1) ~= PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x8127AC203992808F"] then
		return
	end

	local var_67_1 = var_67_0[@x"0x3AE2BD6D1C4A3F84"]

	if var_67_1[@x"0x475F486271E54DA8"]:GetValue(arg_67_1) == PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xA692E55AB08B6E5E"] and var_67_1[@x"0xEC866726C9D76F06"]:GetValue(arg_67_1) then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.equipmentMenu.equipmentSelect)

		local var_67_2 = var_67_1[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_67_1)
		local var_67_3 = var_67_1[@x"0xE4D4F5E78FA17C20"][@x"0x88B4A13483368BA5"]:GetValue(arg_67_1)
		local var_67_4 = var_67_1[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_67_1)

		LOOT[@x"0xFF980389C227DAAA"](arg_67_1, var_67_2, var_67_3, var_67_4)
	end
end
BLACKCELL[@x"0x8104D29C9F988814"] = function(arg_68_0)
	local var_68_0 = Challenge[@x"0x032261567E05EB7E"](Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA022EF963E331209"))

	if not var_68_0 then
		return
	end

	arg_68_0 = arg_68_0 or SEASON[@x"0x8C7593948D4484F5"]()

	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFE60A49CA281938F"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFE60A49CA281938F"] = {}
	end

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFE60A49CA281938F"][arg_68_0] then
		return
	end

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFE60A49CA281938F"][arg_68_0] = {}

	local var_68_1 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFE60A49CA281938F"][arg_68_0]
	local var_68_2 = tonumber
	local var_68_3 = ipairs
	local var_68_4 = String.Split
	local var_68_5 = StringTable[@x"0xD711B0757528449B"](var_68_0.GetFile(), var_68_0.cols)

	for iter_68_0, iter_68_1 in var_68_3(var_68_5) do
		if iter_68_1[@x"0x28DFD5E2759BA3F8"] ~= arg_68_0 or String.IsNilOrEmpty(iter_68_1[@x"0x4B6200B4B3A2DB97"]) then
			-- block empty
		else
			local var_68_6 = var_68_4(iter_68_1[@x"0x4B6200B4B3A2DB97"], "+")
			local var_68_7 = var_68_2(iter_68_1[@x"0x08B72E07B55C3AC0"])

			for iter_68_2, iter_68_3 in var_68_3(var_68_6) do
				local var_68_8 = var_68_2(iter_68_3)

				if not var_68_1[var_68_8] then
					var_68_1[var_68_8] = var_68_7
				end
			end
		end
	end
end
BLACKCELL[@x"0x427DED511892445E"] = function(arg_69_0, arg_69_1)
	BLACKCELL[@x"0x8104D29C9F988814"](arg_69_1)

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFE60A49CA281938F"][arg_69_1][arg_69_0] == true
end
BLACKCELL[@x"0x3D41B09973EC0379"] = function(arg_70_0, arg_70_1)
	local var_70_0 = BLACKCELL[@x"0x9329E4D0C42AC0D4"](arg_70_1)

	return var_70_0 and var_70_0[arg_70_0]
end
BLACKCELL[@x"0x9329E4D0C42AC0D4"] = function(arg_71_0)
	arg_71_0 = arg_71_0 or SEASON[@x"0x8C7593948D4484F5"]()

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFE60A49CA281938F"] and PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFE60A49CA281938F"][arg_71_0] then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFE60A49CA281938F"][arg_71_0]
	end

	if not Challenge[@x"0x032261567E05EB7E"](Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA022EF963E331209")) then
		return nil
	end

	BLACKCELL[@x"0x8104D29C9F988814"](arg_71_0)

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xFE60A49CA281938F"][arg_71_0]
end
BLACKCELL[@x"0x373F0CD8D7C6096F"] = function(arg_72_0, arg_72_1, arg_72_2, arg_72_3)
	local var_72_0 = CSV[@x"0x2425EAC648EB8764"]
	local var_72_1 = var_72_0 and var_72_0.GetFile()

	if String.IsNilOrEmpty(var_72_1) then
		return nil
	end

	local var_72_2 = {
		{
			col = arg_72_0,
			key = arg_72_1
		},
		{
			col = var_72_0.cols[@x"0x28DFD5E2759BA3F8"],
			key = arg_72_2
		}
	}
	local var_72_3 = StringTable[@x"0x6412BDBFB84C120D"](var_72_1, var_72_2, var_72_0.cols[@x"0x08B72E07B55C3AC0"])

	if String.IsNilOrEmpty(var_72_3) then
		return nil
	end

	local var_72_4 = StringTable[@x"0xE3C336BE3C5D5564"](var_72_1, var_72_0.cols[@x"0x08B72E07B55C3AC0"], var_72_3)

	if not var_72_4 then
		return nil
	end

	local var_72_5 = {
		[@x"0xD03DA737509ED323"] = var_72_4[var_72_0.cols[@x"0x08B72E07B55C3AC0"] + 1],
		[@x"0x8028887F70BF5EBA"] = var_72_4[var_72_0.cols[@x"0x4B6200B4B3A2DB97"] + 1],
		[@x"0x28DFD5E2759BA3F8"] = var_72_4[var_72_0.cols[@x"0x28DFD5E2759BA3F8"] + 1],
		[@x"0x8113FE7EA2B16969"] = var_72_4[var_72_0.cols[@x"0x8113FE7EA2B16969"] + 1],
		[@x"0x6B725D068C3CF2B2"] = var_72_4[var_72_0.cols[@x"0x6B725D068C3CF2B2"] + 1],
		[@x"0xA5EAEF67427CA780"] = var_72_4[var_72_0.cols[@x"0xA5EAEF67427CA780"] + 1],
		[@x"0x4B6A2B21F07CF918"] = var_72_4[var_72_0.cols[@x"0x21BB0B20D191FD71"] + 1],
		[@x"0xB94259E0A6DAC8AB"] = var_72_4[var_72_0.cols[@x"0x0E9CFD3C72D3B6AA"] + 1]
	}

	if arg_72_3 ~= nil then
		local var_72_6 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_72_3, var_72_3)
		local var_72_7 = var_72_6 and var_72_6.progress.progress or 0

		var_72_5[@x"0xA55BB3859BD40D3A"] = var_72_7
		var_72_5[@x"0x8910BB8C868A663F"] = var_72_7 / var_72_5[@x"0x8113FE7EA2B16969"]
	end

	return var_72_5
end
BLACKCELL[@x"0xAE432F64540E5223"] = function(arg_73_0, arg_73_1)
	local var_73_0 = BLACKCELL[@x"0x373F0CD8D7C6096F"](CSV[@x"0x2425EAC648EB8764"].cols[@x"0x08B72E07B55C3AC0"], arg_73_0, arg_73_1)
	local var_73_1 = var_73_0 and var_73_0[@x"0x6B725D068C3CF2B2"]

	if String.IsNilOrEmpty(var_73_1) then
		return {}
	end

	return LUI.Split(var_73_1, "|")
end
BLACKCELL[@x"0xDF66ABEC779C710D"] = function(arg_74_0)
	local var_74_0 = CSV[@x"0x2425EAC648EB8764"]
	local var_74_1 = var_74_0 and var_74_0.GetFile()

	if String.IsNilOrEmpty(var_74_1) then
		return false
	end

	local var_74_2 = BLACKCELL[@x"0xFF477986C6A5C8D5"]()

	if not var_74_2 then
		return false
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0x32C24C807399F7DE"]:SetValue(arg_74_0, var_74_2[@x"0x8B3BFD9744325D8B"][@x"0xAA531C485D8CDC73"])

	local var_74_3 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_74_4 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_74_5 = false
	local var_74_6 = var_74_2[@x"0x13E9E78F6A6603D7"][@x"0x4CBBEFEB20A7C2BA"]

	for iter_74_0 = 1, #var_74_6 do
		if var_74_6[iter_74_0][@x"0xB8974CF9C2AF22D4"] then
			-- block empty
		else
			local var_74_7 = {}

			for iter_74_1, iter_74_2 in ipairs(var_74_6[iter_74_0][@x"0xFEB64698B6E2FEB3"]) do
				table.insert(var_74_7, iter_74_2[@x"0x8028887F70BF5EBA"])
			end

			if #var_74_7 == 0 then
				-- block empty
			else
				local var_74_8 = BLACKCELL[@x"0x3D41B09973EC0379"](var_74_7[1], var_74_3)

				if not var_74_8 then
					-- block empty
				else
					local var_74_9 = BLACKCELL[@x"0x373F0CD8D7C6096F"](var_74_0.cols[@x"0x08B72E07B55C3AC0"], var_74_8, var_74_3, arg_74_0)

					if not var_74_9 or var_74_9[@x"0x8910BB8C868A663F"] >= 1 then
						-- block empty
					else
						for iter_74_3, iter_74_4 in ipairs(var_74_7) do
							local var_74_10 = LOOT[@x"0x09F358AA3E42B7F7"](iter_74_4)
							local var_74_11 = LOOT[@x"0xC82265F889A5EB28"](iter_74_4)
							local var_74_12 = LOOT[@x"0x8C8A893E09074A38"](var_74_10, var_74_11)

							if var_74_12 then
								if var_74_10 == LOOT.itemTypes.OPERATOR_SKIN then
									_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0xEAE11F6ADDB788DF"]:SetValue(arg_74_0, var_74_12[@x"0x2AB612888528489A"])
									_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0xA214E22639855631"]:SetValue(arg_74_0, var_74_12[@x"0xC4BCADBA8E631B86"])

									local var_74_13 = ""
									local var_74_14 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_74_11)
									local var_74_15 = OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_74_14)

									if not String.IsNilOrEmpty(var_74_15) then
										var_74_13 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D99A1E6D9A699D7", Engine[@x"0xAED84C33EC5F01EA"](var_74_15))
									end

									_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0x7B70F646A4D501AC"]:SetValue(arg_74_0, var_74_13)
								elseif var_74_10 == LOOT.itemTypes.WEAPON then
									_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0x13C91354DDCD0DDA"]:SetValue(arg_74_0, var_74_12[@x"0xC86CE4EC93E75CAC"])

									local var_74_16 = ""
									local var_74_17 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](iter_74_4)
									local var_74_18 = WEAPON[@x"0x138B9350DC5BE603"](var_74_17)

									if var_74_18 and not String.IsNilOrEmpty(var_74_18[@x"0xC4BCADBA8E631B86"]) then
										var_74_16 = Engine[@x"0xAED84C33EC5F01EA"](var_74_18[@x"0xC4BCADBA8E631B86"])
									end

									_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0x9FE8D9723FDACCC6"]:SetValue(arg_74_0, var_74_16)

									local var_74_19 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09A2C20CB165F415")

									_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0x9491F1CD183ED769"]:SetValue(arg_74_0, var_74_19)
								end
							end
						end

						;(function()
							local var_75_0 = var_74_9[@x"0x6B725D068C3CF2B2"]
							local var_75_1 = LUI.Split(var_75_0, "|")

							for iter_75_0, iter_75_1 in ipairs(var_75_1) do
								local var_75_2 = BLACKCELL[@x"0x373F0CD8D7C6096F"](var_74_0.cols[@x"0x08B72E07B55C3AC0"], iter_75_1, var_74_3)
								local var_75_3 = var_75_2 and var_75_2[@x"0x4B6A2B21F07CF918"]

								for iter_75_2 in string.gmatch(var_75_3, "([^|]+)") do
									if Challenge[@x"0x92AD0DA127596CC0"][iter_75_2] == var_74_4 then
										local var_75_4 = Engine[@x"0xAED84C33EC5F01EA"](var_74_9[@x"0xA5EAEF67427CA780"], var_74_9[@x"0x8113FE7EA2B16969"])
										local var_75_5 = Engine[@x"0xAED84C33EC5F01EA"](var_75_2 and var_75_2[@x"0xA5EAEF67427CA780"])

										_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0xFF436F21F148DDC6"]:SetValue(arg_74_0, var_75_4 .. " | " .. var_75_5)
										_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0x041922FAE8E84570"]:SetValue(arg_74_0, var_74_9[@x"0x8910BB8C868A663F"])
										_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0x7AC2AFF0A6AFED84"]:SetValue(arg_74_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F38BF58287620F1", var_74_9[@x"0xA55BB3859BD40D3A"], var_74_9[@x"0x8113FE7EA2B16969"]))

										return
									end
								end
							end
						end)()

						var_74_5 = true

						break
					end
				end
			end
		end
	end

	if not var_74_5 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0x2D3402297345A758"]:SetValue(arg_74_0, true)
	end

	local var_74_20 = WEAPON_CAMO[@x"0x4E73971AE55D74FF"](arg_74_0, var_74_4)
	local var_74_21 = WEAPON[@x"0x57FFB74EC1E306B0"](var_74_20, false)
	local var_74_22 = var_74_2[@x"0xF3E14576336D9C06"][@x"0x28833743622919CB"]
	local var_74_23
	local var_74_24 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0xE910F53A9931F05E"]
	local var_74_25 = 0
	local var_74_26 = {}

	for iter_74_5 = 1, #var_74_22 do
		local var_74_27 = var_74_22[iter_74_5]
		local var_74_28 = var_74_27[@x"0x8028887F70BF5EBA"]
		local var_74_29 = BLACKCELL[@x"0x373F0CD8D7C6096F"](var_74_0.cols[@x"0x4B6200B4B3A2DB97"], var_74_28, var_74_3, arg_74_0)
		local var_74_30 = var_74_29 and var_74_29[@x"0xD03DA737509ED323"]

		if String.IsNilOrEmpty(var_74_30) or var_74_29[@x"0x8910BB8C868A663F"] >= 1 then
			-- block empty
		else
			local var_74_31

			for iter_74_6, iter_74_7 in ipairs(BLACKCELL[@x"0xAE432F64540E5223"](var_74_30, var_74_3)) do
				local var_74_32 = BLACKCELL[@x"0x373F0CD8D7C6096F"](var_74_0.cols[@x"0x08B72E07B55C3AC0"], iter_74_7, var_74_3, arg_74_0)

				for iter_74_8 in string.gmatch(var_74_32 and var_74_32[@x"0x4B6A2B21F07CF918"] or "", "([^|]+)") do
					if Challenge[@x"0x92AD0DA127596CC0"][iter_74_8] == var_74_4 then
						var_74_31 = var_74_32

						break
					end
				end

				if var_74_31 then
					break
				end
			end

			local var_74_33 = var_74_31 and var_74_31[@x"0xB94259E0A6DAC8AB"]

			table.insert(var_74_26, {
				lootId = var_74_28,
				lootRow = var_74_29,
				isMasteryCamo = var_74_27[@x"0x26C00B24202CBCF2"],
				originalIndex = iter_74_5,
				isLastUsed = not String.IsNilOrEmpty(var_74_33) and var_74_33 == var_74_21,
				activeModeProgress = var_74_31 and var_74_31[@x"0x8910BB8C868A663F"] or 0,
				activeModeChildRow = var_74_31
			})
		end
	end

	table.sort(var_74_26, function(arg_76_0, arg_76_1)
		if arg_76_0.isLastUsed ~= arg_76_1.isLastUsed then
			return arg_76_0.isLastUsed
		end

		if arg_76_0.activeModeProgress ~= arg_76_1.activeModeProgress then
			return arg_76_0.activeModeProgress > arg_76_1.activeModeProgress
		end

		return arg_76_0.originalIndex < arg_76_1.originalIndex
	end)

	for iter_74_9, iter_74_10 in ipairs(var_74_26) do
		if iter_74_10.isMasteryCamo then
			var_74_23 = var_74_25 + 1
		end

		var_74_25 = var_74_25 + 1

		local var_74_34 = var_74_24[var_74_25]
		local var_74_35 = WEAPON[@x"0x9D1E6B704F84CF8B"](iter_74_10.lootId)

		var_74_34[@x"0x2AB612888528489A"]:SetValue(arg_74_0, var_74_35[@x"0x2AB612888528489A"])
		var_74_34[@x"0xC4BCADBA8E631B86"]:SetValue(arg_74_0, var_74_35[@x"0xC4BCADBA8E631B86"])
		var_74_34[@x"0x5E646E64A3BC1408"]:SetValue(arg_74_0, iter_74_10.lootRow[@x"0x8910BB8C868A663F"])

		local var_74_36 = iter_74_10.activeModeChildRow

		if var_74_36 then
			local var_74_37 = var_74_36[@x"0xB94259E0A6DAC8AB"]

			var_74_34[@x"0xBB7B4D2756AEA514"]:SetValue(arg_74_0, Engine[@x"0xAED84C33EC5F01EA"](var_74_36[@x"0xA5EAEF67427CA780"], var_74_36[@x"0x8113FE7EA2B16969"]))
			var_74_34[@x"0x5AA417222E7B0C6C"]:SetValue(arg_74_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F38BF58287620F1", var_74_36[@x"0xA55BB3859BD40D3A"], var_74_36[@x"0x8113FE7EA2B16969"]))
			var_74_34[@x"0x5E646E64A3BC1408"]:SetValue(arg_74_0, var_74_36[@x"0x8910BB8C868A663F"])
			var_74_34[@x"0x27499E7C10D8E2AE"]:SetValue(arg_74_0, not String.IsNilOrEmpty(var_74_37) and var_74_37 == var_74_21)
		end
	end

	var_74_24[@x"0xB1E5E28E4479A274"]:SetValue(arg_74_0, var_74_25)

	if var_74_23 and var_74_25 > 1 then
		local var_74_38 = #var_74_22 - var_74_25

		var_74_24[var_74_23][@x"0xBB7B4D2756AEA514"]:SetValue(arg_74_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x308A114BD3457730", string.format("%02d", var_74_3)))
		var_74_24[var_74_23][@x"0x5AA417222E7B0C6C"]:SetValue(arg_74_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F38BF58287620F1", var_74_38, #var_74_22 - 1))
		var_74_24[var_74_23][@x"0x5E646E64A3BC1408"]:SetValue(arg_74_0, var_74_38 / (#var_74_22 - 1))
	end

	if var_74_25 == 0 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x82E77FC978AEE15F"][@x"0xE12983044A0FC738"][@x"0x3126496B71717AB7"]:SetValue(arg_74_0, true)
	end

	return var_74_5 or var_74_25 > 0
end
BLACKCELL[@x"0xFB6D0970DE9985A1"] = function(arg_77_0, arg_77_1, arg_77_2, arg_77_3, arg_77_4, arg_77_5)
	local function var_77_0(arg_78_0)
		local var_78_0 = String.Split(arg_78_0, "|")

		for iter_78_0, iter_78_1 in ipairs(var_78_0) do
			local var_78_1 = Challenge[@x"0x92AD0DA127596CC0"][iter_78_1]

			if var_78_1 then
				return var_78_1
			end
		end

		return Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]
	end

	local function var_77_1(arg_79_0)
		local var_79_0 = String.Split(arg_79_0, "+")

		for iter_79_0, iter_79_1 in ipairs(var_79_0) do
			if LOOT[@x"0x09F358AA3E42B7F7"](tonumber(iter_79_1)) == arg_77_3 then
				return tonumber(iter_79_1)
			end
		end
	end

	local var_77_2 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA022EF963E331209")
	local var_77_3 = Challenge[@x"0x032261567E05EB7E"](var_77_2)
	local var_77_4 = var_77_3.GetFile()
	local var_77_5 = var_77_3.cols
	local var_77_6 = StringTable[@x"0xE3C336BE3C5D5564"](var_77_4, var_77_5[@x"0x08B72E07B55C3AC0"], arg_77_2)
	local var_77_7 = tonumber(var_77_6[var_77_5[@x"0x8113FE7EA2B16969"] + 1])
	local var_77_8 = var_77_6[var_77_5[@x"0xA5EAEF67427CA780"] + 1]
	local var_77_9 = StringTable[@x"0x608073B436CDE1BF"](var_77_4, var_77_5[@x"0xEADEE1EB7FDA3DF0"], arg_77_2) >= 0
	local var_77_10 = StringTable[@x"0x12DCF0973239E909"](var_77_4, var_77_5[@x"0xEADEE1EB7FDA3DF0"], arg_77_2, var_77_5[@x"0x4B6200B4B3A2DB97"])
	local var_77_11 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_77_1, arg_77_2)
	local var_77_12 = Math.Clamp(var_77_11 / var_77_7, 0, 1)
	local var_77_13 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61A526C6AC607AC5", var_77_11, var_77_7)
	local var_77_14 = Engine[@x"0xAED84C33EC5F01EA"](var_77_8, var_77_7)
	local var_77_15 = var_77_9 and 2 or 1
	local var_77_16 = var_77_1(var_77_10)
	local var_77_17 = var_77_16 and LOOT[@x"0x72940D331CCABFD3"](var_77_16)
	local var_77_18 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x490EA8607BD77F55", var_77_17)
	local var_77_19 = LOOT[@x"0x33568D3533D63F69"](arg_77_1, var_77_16)
	local var_77_20 = 1
	local var_77_21 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_77_22 = String.Split(var_77_6[var_77_5[@x"0x6B725D068C3CF2B2"] + 1], "|")

	for iter_77_0, iter_77_1 in ipairs(var_77_22) do
		iter_77_1 = tonumber(iter_77_1)

		local var_77_23 = StringTable[@x"0xE3C336BE3C5D5564"](var_77_4, var_77_5[@x"0x08B72E07B55C3AC0"], iter_77_1)
		local var_77_24 = var_77_23[var_77_5[@x"0x8113FE7EA2B16969"] + 1]
		local var_77_25 = var_77_23[var_77_5[@x"0xA5EAEF67427CA780"] + 1]
		local var_77_26 = var_77_23[var_77_5[@x"0x21BB0B20D191FD71"] + 1]
		local var_77_27 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_77_1, iter_77_1)
		local var_77_28 = Math.Clamp(var_77_27 / var_77_24, 0, 1)
		local var_77_29 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61A526C6AC607AC5", var_77_27, var_77_24)
		local var_77_30 = Engine[@x"0xAED84C33EC5F01EA"](var_77_25, var_77_24)
		local var_77_31 = var_77_0(var_77_26)

		if var_77_31 == var_77_21 then
			var_77_20 = iter_77_0
		end

		local var_77_32 = arg_77_0[@x"0x9EA394E6F22EE0F4"][iter_77_0]

		var_77_32[@x"0xA248D1FCF39F6A3E"]:SetValue(arg_77_1, iter_77_1)
		var_77_32[@x"0x0CC44970C8397929"]:SetValue(arg_77_1, var_77_30)
		var_77_32[@x"0xF14447AC692A7D40"]:SetValue(arg_77_1, var_77_31)
		var_77_32[@x"0xF9909144862249C6"]:SetValue(arg_77_1, var_77_27)
		var_77_32[@x"0xBAC8300EBFFAC996"]:SetValue(arg_77_1, var_77_28)
		var_77_32[@x"0x5AA417222E7B0C6C"]:SetValue(arg_77_1, var_77_29)
	end

	arg_77_0[@x"0xA248D1FCF39F6A3E"]:SetValue(arg_77_1, arg_77_2)
	arg_77_0[@x"0xEAC1BE025B22B69F"]:SetValue(arg_77_1, #var_77_22)
	arg_77_0[@x"0xF9909144862249C6"]:SetValue(arg_77_1, arg_77_1, var_77_11)
	arg_77_0[@x"0xBAC8300EBFFAC996"]:SetValue(arg_77_1, var_77_12)
	arg_77_0[@x"0x5AA417222E7B0C6C"]:SetValue(arg_77_1, var_77_13)
	arg_77_0[@x"0xFDDE30C24CE38292"]:SetValue(arg_77_1, var_77_12 >= 1)
	arg_77_0[@x"0x0CC44970C8397929"]:SetValue(arg_77_1, var_77_14)
	arg_77_0[@x"0xEE9DBAAD45E3448D"]:SetValue(arg_77_1, var_77_15)
	arg_77_0[@x"0x922DAC7C79F80C1D"]:SetValue(arg_77_1, var_77_18)
	arg_77_0[@x"0xD26101A1C6008FE3"]:SetValue(arg_77_1, var_77_19)
	arg_77_0[@x"0x5FE91B76E96DEA82"]:SetValue(arg_77_1, arg_77_4)
	arg_77_0[@x"0xE2632DBDA9343283"]:SetValue(arg_77_1, arg_77_5)
	arg_77_0[@x"0x651E6E484AB52D36"]:SetValue(arg_77_1, var_77_20)
end
BLACKCELL[@x"0x41829C6A6FE87363"] = function(arg_80_0, arg_80_1, arg_80_2)
	arg_80_2 = arg_80_2 or arg_80_0[@x"0x651E6E484AB52D36"]:GetValue(arg_80_1) or 1

	local var_80_0 = arg_80_0[@x"0x9EA394E6F22EE0F4"][arg_80_2]
	local var_80_1 = var_80_0[@x"0xA248D1FCF39F6A3E"]:GetValue(arg_80_1)
	local var_80_2 = var_80_0[@x"0xF9909144862249C6"]:GetValue(arg_80_1)
	local var_80_3 = var_80_0[@x"0xBAC8300EBFFAC996"]:GetValue(arg_80_1)
	local var_80_4 = var_80_0[@x"0x5AA417222E7B0C6C"]:GetValue(arg_80_1)
	local var_80_5 = var_80_0[@x"0x0CC44970C8397929"]:GetValue(arg_80_1)
	local var_80_6 = var_80_0[@x"0xF14447AC692A7D40"]:GetValue(arg_80_1)
	local var_80_7 = arg_80_0[@x"0x3A0DE519D1241351"]

	var_80_7[@x"0xA248D1FCF39F6A3E"]:SetValue(arg_80_1, var_80_1)
	var_80_7[@x"0x8F1423DCD5B2AF69"]:SetValue(arg_80_1, arg_80_2)
	var_80_7[@x"0xF9909144862249C6"]:SetValue(arg_80_1, var_80_2)
	var_80_7[@x"0xBAC8300EBFFAC996"]:SetValue(arg_80_1, var_80_3)
	var_80_7[@x"0x5AA417222E7B0C6C"]:SetValue(arg_80_1, var_80_4)
	var_80_7[@x"0x0CC44970C8397929"]:SetValue(arg_80_1, var_80_5)
	var_80_7[@x"0xF14447AC692A7D40"]:SetValue(arg_80_1, var_80_6)
end
BLACKCELL[@x"0xD137D77B52B36FF2"] = function(arg_81_0, arg_81_1, arg_81_2)
	local var_81_0 = arg_81_0[@x"0x3A0DE519D1241351"][@x"0x8F1423DCD5B2AF69"]:GetValue(arg_81_1) or 0
	local var_81_1 = arg_81_0[@x"0xEAC1BE025B22B69F"]:GetValue(arg_81_1)

	if var_81_1 == 0 then
		return false
	end

	local var_81_2 = (var_81_0 - 1 + arg_81_2) % var_81_1 + 1

	BLACKCELL[@x"0x41829C6A6FE87363"](arg_81_0, arg_81_1, var_81_2)

	if var_81_0 ~= var_81_2 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.battlePass.bpBlackCellChallengeCycle)

		return true
	end

	return false
end
BLACKCELL[@x"0x82AC23CA34786F35"] = function(arg_82_0, arg_82_1, arg_82_2)
	if arg_82_0[@x"0xEAC1BE025B22B69F"]:GetValue(arg_82_1) == 0 then
		return false
	end

	BLACKCELL[@x"0x41829C6A6FE87363"](arg_82_0, arg_82_1, arg_82_2)

	return true
end
