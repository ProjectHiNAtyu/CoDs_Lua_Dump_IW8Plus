require(@a"0x494719439EB7337A")

LOOT_CARDS = LOOT_CARDS or {}

local var_0_0 = {
	[@x"0xC1316C9501388F8E"] = 5,
	[@x"0x2AB612888528489A"] = "white",
	[@x"0x806404E2D8B80635"] = 0,
	[@x"0x137178BD697B9D86"] = @a"0x0000000000000000",
	[@x"0xF55059F08145897E"] = SWATCHES[@x"0x63A56EF37819B0CA"][@x"0x7DBB8C7CA3AEB214"],
	[@x"0xE10D37AA348F5245"] = SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"]
}
local var_0_1 = {
	[@x"0xE64D0EF45AB45695"] = 2,
	[@x"0xF6915548F781CD55"] = 1,
	[@x"0x4C52B0193DCCE634"] = 0
}

LOOT_CARDS[@x"0xEE2AC19E33FFE242"] = var_0_1

local var_0_2 = {
	[@x"0xE12983044A0FC738"] = @x"0xE12983044A0FC738",
	[@x"0xCCD85DA54E34F20A"] = @x"0xCCD85DA54E34F20A",
	[@x"0x52F4D8B711F9132E"] = @x"0x52F4D8B711F9132E",
	[@x"0x934B1708A0747107"] = @x"0x934B1708A0747107"
}
local var_0_3 = {
	[@x"0xBF31137FF783E939"] = "primary",
	[@x"0xD7FBC18FBDAA00D1"] = "secondary"
}
local var_0_4 = {
	[@x"0x725F44155D392ECB"] = "LOAD_SELECTED",
	[@x"0x63F96E431A499F59"] = "LOAD_ALL",
	[@x"0xD18941B21F71EE2D"] = "DEFAULT_ONLY",
	[@x"0x551E815223F89EF8"] = "LOAD_NONE"
}
local var_0_5 = "nonloot"
local var_0_6
local var_0_7
local var_0_8 = Dvar[@x"0xC9E5BE3B4BBA4E0E"]
local var_0_9 = math.floor
local var_0_10 = Engine[@x"0xF06093D047200548"]
local var_0_11 = COMMON_ITEM[@x"0x0B68935150C795D7"]
local var_0_12 = COMMON_ITEM[@x"0x51417B3E5C9BDA7C"]
local var_0_13 = COMMON_ITEM[@x"0xA8DF31507EA41065"]
local var_0_14 = COMMON_ITEM[@x"0xDAB91AF8E1493FB7"]
local var_0_15 = COMMON_ITEM[@x"0xD9B9936397E14106"]
local var_0_16 = COMMON_ITEM[@x"0x57FAF4DAD0A874CF"]
local var_0_17 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"]
local var_0_18 = WEAPON[@x"0x138B9350DC5BE603"]
local var_0_19 = WEAPON[@x"0xBA27163DB5B9C4FC"]
local var_0_20 = LOOT[@x"0xEB18194182AEDDD0"]
local var_0_21 = LOOT[@x"0x80FA6236FD6F67C3"]
local var_0_22 = LOOT[@x"0x3354F9A590AFC440"]
local var_0_23 = LOOT[@x"0x7C2770D204B00775"]
local var_0_24 = LOOT[@x"0x6AC3E7DB529AB1B0"]
local var_0_25 = LOOT[@x"0xD163A894D134BA59"]
local var_0_26 = LOOT[@x"0x50830B0C46AB3885"]
local var_0_27 = LOOT[@x"0xCC8E85942B5AA0C4"]
local var_0_28 = LOOT[@x"0x8669413A56756F3B"]
local var_0_29 = LOOT[@x"0xA58D925F8C6F7C8D"]
local var_0_30 = LOOT[@x"0xE2C89F22CB868A54"]
local var_0_31 = LOOT[@x"0xA5787A22A89A89FA"]
local var_0_32 = LOOT[@x"0x6D7E53A58B8008B2"]
local var_0_33 = LOOT[@x"0x79DC8A25BA3257F8"]
local var_0_34 = String.IsNilOrEmpty
local var_0_35 = GameType[@x"0xABA17521B0EA1B65"]
local var_0_36 = GameType[@x"0x1693D2519FCE67D3"]
local var_0_37 = BRCONTRACTS and BRCONTRACTS[@x"0x4AFF85950D1F9FB9"] or function(arg_1_0)
	return nil
end

LOOT_CARDS.CachedBlueprintWeaponXHash = nil
LOOT_CARDS.CachedBlueprintScriptBundle = nil
LOOT_CARDS[@x"0x3428F92AB3D6BC0C"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if not (arg_2_2[@x"0xEDE24358546166E0"]:GetValue(arg_2_1) or false) then
		arg_2_0:SetVisible(false)

		return
	end

	if arg_2_3 and not String.IsNilOrEmpty(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x4F4C194AD1D0A7FE"][@x"0xEC931AEE27B04E6E"]:GetValue(arg_2_1)) then
		arg_2_0:SetVisible(false)

		return
	end

	local var_2_0 = CONDITIONS[@x"0x1C7CF5FA83797F47"]() and CONDITIONS[@x"0xF86B85FA6EA4C572"]()
	local var_2_1 = 140
	local var_2_2 = arg_2_0[@x"0xC109F5C9608C092C"]
	local var_2_3 = arg_2_0[@x"0xDDF929268D073404"]
	local var_2_4 = arg_2_0[@x"0x1B3E3B5EEDD73826"] or var_2_0 and nil
	local var_2_5 = arg_2_2[@x"0x097DFB5417CAAA5F"][@x"0xAC09659FA3D48BFA"]:GetValue(arg_2_1) or nil
	local var_2_6 = arg_2_2[@x"0x097DFB5417CAAA5F"][@x"0xDBFF4CC56C2092F0"]:GetValue(arg_2_1) or nil
	local var_2_7 = arg_2_2[@x"0xF27A0188E1C9EFFB"][@x"0xAC09659FA3D48BFA"]:GetValue(arg_2_1) or nil
	local var_2_8 = arg_2_2[@x"0xF27A0188E1C9EFFB"][@x"0xDBFF4CC56C2092F0"]:GetValue(arg_2_1) or nil
	local var_2_9 = not String.IsNilOrEmpty(var_2_5)
	local var_2_10 = not String.IsNilOrEmpty(var_2_7)
	local var_2_11 = 0

	if not var_2_9 and not var_2_10 then
		arg_2_0:SetVisible(false)

		return
	end

	arg_2_0:SetVisible(true)

	if var_2_4 then
		var_2_4:SetVisible(var_2_9 and var_2_10)
	end

	var_2_2:SetVisible(var_2_9)
	var_2_3:SetVisible(var_2_10)

	if var_2_10 then
		local var_2_12 = String.RemoveLocalizedMark(var_2_7)

		var_2_3[@x"0x39F7FCEC8FCB623D"]:setText(var_2_12)

		var_2_11 = LAYOUT[@x"0xCB82A700C49B401C"](var_2_3[@x"0x39F7FCEC8FCB623D"])

		if var_2_8 then
			local var_2_13 = var_2_3[@x"0xDBFF4CC56C2092F0"]
			local var_2_14 = var_2_13

			var_2_13[@x"0x9808F8371F5A5C56"](var_2_14, var_2_8)

			var_2_11 = var_2_11 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_2_3[@x"0xDBFF4CC56C2092F0"])
		end

		if var_2_0 and var_2_1 < var_2_11 then
			var_2_11 = var_2_1

			var_2_3[@x"0x39F7FCEC8FCB623D"]:SetRight(0)
		end

		LAYOUT[@x"0xB091709C762029D5"](var_2_3, var_2_11)
	end

	if var_2_9 then
		local var_2_15 = 0
		local var_2_16 = arg_2_2[@x"0xAD779A656C6F489B"]:GetValue(arg_2_1) or false
		local var_2_17 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_2_2[@x"0xDBFF4CC56C2092F0"])

		var_2_2[@x"0x39F7FCEC8FCB623D"]:setText(String.RemoveLocalizedMark(var_2_5))

		local var_2_18 = LAYOUT[@x"0xCB82A700C49B401C"](var_2_2[@x"0x39F7FCEC8FCB623D"])

		var_2_2[@x"0xDBFF4CC56C2092F0"]:SetVisible(var_2_16)

		if var_2_6 then
			local var_2_19 = arg_2_0[@x"0xC109F5C9608C092C"][@x"0xDBFF4CC56C2092F0"]
			local var_2_20 = var_2_19

			var_2_19[@x"0x9808F8371F5A5C56"](var_2_20, var_2_6)
		end

		local var_2_21 = var_2_18 + var_2_17

		LAYOUT[@x"0xB091709C762029D5"](var_2_2, var_2_21)

		if var_2_0 then
			var_2_2[@x"0x39F7FCEC8FCB623D"]:SetFontSize(20 * _PT)
			var_2_2[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(20 * _PT)
		end

		if not var_2_0 then
			local var_2_22 = 5
			local var_2_23 = var_2_10 and var_2_22 or 0

			var_2_11 = var_2_11 + var_2_23

			local var_2_24 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_2_4)

			if var_2_10 then
				var_2_4:SetRight(-var_2_11)
				var_2_4:SetLeft(-(var_2_11 + var_2_24))

				var_2_11 = var_2_11 + var_2_24 + var_2_23
			end

			var_2_2:SetRight(-var_2_11)
			var_2_2:SetLeft(-(var_2_11 + var_2_21))

			var_2_11 = var_2_11 + (var_2_21 - (var_2_16 and var_2_23 or var_2_17))
		elseif arg_2_0[@x"0x637957D742588CC5"] then
			local var_2_25 = arg_2_0[@x"0x637957D742588CC5"]

			if LOOT_CARDS[@x"0xD19DEB66307E83A7"](arg_2_1, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xFFC73F3C9E985B88"]) then
				local var_2_26 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_2_25) + 5

				var_2_11 = var_2_11 + var_2_26

				var_2_25:SetVisible(true)
				var_2_2:SetRight(-var_2_26)
				var_2_3:SetRight(-var_2_26)
			else
				var_2_25:SetVisible(false)
				var_2_2:SetRight(0)
				var_2_3:SetRight(0)
			end
		end
	end

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0, var_2_11)
end

local function var_0_38(arg_3_0)
	return arg_3_0 and arg_3_0[@x"0x610673BC0CF22F43"] == var_0_2[@x"0xE12983044A0FC738"] or false
end

local function var_0_39(arg_4_0)
	return arg_4_0 and arg_4_0[@x"0x610673BC0CF22F43"] == var_0_2[@x"0x52F4D8B711F9132E"] or false
end

local function var_0_40(arg_5_0)
	return var_0_38(arg_5_0) or var_0_39(arg_5_0)
end

local function var_0_41(arg_6_0)
	return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0x93E5A5179E2AD107"]:GetValue(arg_6_0)
end

local function var_0_42(arg_7_0)
	if var_0_19(arg_7_0) then
		return nil
	end

	local var_7_0 = WEAPON[@x"0xC302AB1C9DFA5053"](arg_7_0, false)

	return var_0_18(var_7_0)
end

local function var_0_43(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_1:GetValue(arg_8_0)

	return var_0_42(var_8_0)
end

local function var_0_44(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_1:GetValue(arg_9_0)
	local var_9_1 = arg_9_2 and var_0_43(arg_9_0, arg_9_2) or nil

	return var_0_14(var_9_0) or var_9_1 and var_0_36(), var_9_1
end

local function var_0_45(arg_10_0, arg_10_1)
	return var_0_44(arg_10_0, arg_10_1, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xC602170082C1A2BA"])
end

local function var_0_46(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_1 and arg_11_1:GetValue(arg_11_0) or LOOT.emptyID
	local var_11_1 = arg_11_2 and var_0_43(arg_11_0, arg_11_2) or nil
	local var_11_2 = var_11_0 and var_11_0 ~= LOOT.emptyID and var_0_13(var_11_0) or nil

	if not var_11_2 and var_11_1 then
		var_11_2 = var_0_36()
	end

	return var_11_2, var_11_1
end

local function var_0_47(arg_12_0, arg_12_1)
	return
end

local function var_0_48(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if arg_13_1 ~= nil then
		return var_0_44(arg_13_0, arg_13_1, arg_13_3)
	end

	var_0_47(arg_13_1, arg_13_2)

	return var_0_46(arg_13_0, arg_13_2, arg_13_3)
end

local function var_0_49(arg_14_0, arg_14_1)
	if not var_0_7 then
		return nil
	end

	local var_14_0 = arg_14_1:GetValue(arg_14_0)

	if var_0_34(var_14_0) then
		return nil
	end

	if not var_0_7[var_14_0] then
		return nil
	end

	if not var_0_7[var_14_0][@x"0xE8B6F2336E5960E5"] then
		var_0_7[var_14_0][@x"0xE8B6F2336E5960E5"] = var_0_10(var_14_0)
	end

	return var_0_7[var_14_0][@x"0xE8B6F2336E5960E5"]
end

local function var_0_50(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_1:GetValue(arg_15_0) or var_0_0[@x"0x806404E2D8B80635"]

	return var_0_11(var_15_0)
end

local function var_0_51()
	local var_16_0 = var_0_35()

	return var_16_0 and var_16_0[@x"0xDB318147DD1AD8B2"] or var_0_0[@x"0xC1316C9501388F8E"]
end

local function var_0_52(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = var_0_50(arg_17_0, arg_17_2)

	if var_0_40(var_17_0) then
		return var_17_0[@x"0xB2AEDB386EA08A63"]
	end

	return WEAPON[@x"0x80DC0DDA2D5D8206"](arg_17_1)
end

local function var_0_53(arg_18_0, arg_18_1)
	local var_18_0 = arg_18_1:GetValue(arg_18_0)

	if not var_0_34(var_18_0) then
		return var_18_0
	end

	return var_0_0[@x"0x137178BD697B9D86"]
end

local function var_0_54(arg_19_0, arg_19_1)
	if not CONDITIONS[@x"0xEF190C2BB168DD06"]() and not CONDITIONS[@x"0xA94CCABF7E767BCE"]() then
		return nil
	end

	if not var_0_27(arg_19_1) then
		return nil
	end

	return DataSources.inGame.HUD.hackerPhoneData.state:GetValue(arg_19_0) or 0
end

local function var_0_55(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = var_0_54(arg_20_0, arg_20_1)

	return var_20_0 ~= nil and var_20_0 == arg_20_2
end

local function var_0_56(arg_21_0)
	if arg_21_0 == nil then
		return false
	end

	return arg_21_0[@x"0xA9153AB6D27D1054"] or false
end

LOOT_CARDS[@x"0xC746EB2FDFD09140"] = function(arg_22_0)
	if String.IsNilOrEmpty(arg_22_0) then
		return
	end

	if arg_22_0 == "USE" then
		return LOOT_CARDS[@x"0xEE2AC19E33FFE242"][@x"0x4C52B0193DCCE634"]
	elseif arg_22_0 == "SHORT" then
		return LOOT_CARDS[@x"0xEE2AC19E33FFE242"][@x"0xF6915548F781CD55"]
	elseif arg_22_0 == "DISPLAY" then
		return LOOT_CARDS[@x"0xEE2AC19E33FFE242"][@x"0xE64D0EF45AB45695"]
	else
		LUI.FlowManager.RequestDevErrorPopup("LOOT_CARDS.@StringToInteractRange", "There is no InteractRange conversion for " .. arg_22_0)
	end
end
LOOT_CARDS[@x"0xF592B3DDBA864318"] = function(arg_23_0)
	local var_23_0 = 0.5
	local var_23_1 = {
		[@x"0xAF63F44C86021554"] = 0,
		[@x"0xAF63F54C86021707"] = 0
	}

	if not arg_23_0 or not arg_23_0[@x"0x29A0FA84C0ACFD94"] then
		return var_23_1
	end

	local var_23_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_23_0)
	local var_23_3 = LAYOUT[@x"0x13789AEAB55432EE"](arg_23_0)
	local var_23_4 = arg_23_0[@x"0x29A0FA84C0ACFD94"]:GetAnchorsAndPosition()
	local var_23_5 = (var_23_4.right - var_23_4.left) / 2
	local var_23_6 = var_23_4.left + var_23_5
	local var_23_7 = var_23_4.top + var_23_5

	if var_23_0 >= var_23_4.leftAnchor then
		local var_23_8 = (var_23_0 - var_23_4.leftAnchor) * var_23_2

		var_23_1[@x"0xAF63F54C86021707"] = var_23_8 - var_23_6
	elseif var_23_0 < var_23_4.leftAnchor then
		local var_23_9 = (var_23_4.leftAnchor - var_23_0) * var_23_2

		var_23_1[@x"0xAF63F54C86021707"] = -(var_23_9 + var_23_6)
	end

	if var_23_0 >= var_23_4.topAnchor then
		local var_23_10 = (var_23_0 - var_23_4.topAnchor) * var_23_3

		var_23_1[@x"0xAF63F44C86021554"] = var_23_10 - var_23_7
	elseif var_23_0 < var_23_4.topAnchor then
		local var_23_11 = (var_23_4.topAnchor - var_23_0) * var_23_3

		var_23_1[@x"0xAF63F44C86021554"] = -(var_23_11 + var_23_7)
	end

	return var_23_1
end
LOOT_CARDS[@x"0x3C24ED87EDB6CA33"] = function(arg_24_0)
	return (_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x8C20618E11851E91"][@x"0x74479C6B85C6BB61"]:GetValue(arg_24_0))
end
LOOT_CARDS[@x"0x46F98EBCC975D4FF"] = function(arg_25_0)
	return (_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA47F65215D27AF3B"]:GetValue(arg_25_0))
end
LOOT_CARDS[@x"0x734D8F9E96ACA13C"] = function(arg_26_0)
	return (_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xBF30E00DC53307A9"][@x"0x2F914CD293F27137"]:GetValue(arg_26_0))
end
LOOT_CARDS[@x"0x2D02F24F71D25001"] = function()
	return var_0_8(@d"0x9A82A535CFAC46A7")
end

local var_0_57 = LOOT_CARDS[@x"0x2D02F24F71D25001"]

LOOT_CARDS[@x"0xAFB838A2BA968CF0"] = function()
	return not var_0_57() and Dvar[@x"0x254084D7CA2317BB"](@d"0x1CA5A24395F44A8B") or nil
end

local function var_0_58()
	return var_0_8(@d"0xF55A2434B3E1FE62")
end

LOOT_CARDS[@x"0xF3ED678E3254F7CF"] = var_0_58

local function var_0_59()
	return var_0_8(@d"0xCBB1AB6EA4484203")
end

LOOT_CARDS[@x"0xEE167490D2E493B7"] = var_0_59
LOOT_CARDS[@x"0x486BB1FE9EB6107B"] = function()
	local var_31_0 = var_0_35()

	return var_31_0 and var_31_0[@x"0x2DE6644A5D84DC54"] or false
end
LOOT_CARDS[@x"0x15CBA332825C54DB"] = function()
	local var_32_0 = var_0_35()

	return var_32_0 and var_32_0[@x"0x7E923060BE8DE9E3"] or false
end

local var_0_60 = LOOT_CARDS[@x"0x15CBA332825C54DB"]

local function var_0_61(arg_33_0, arg_33_1)
	if not CONDITIONS[@x"0x23A8E2CF3FAB63B8"]() then
		return false
	end

	if var_0_8(@d"0x1882D4D46B96BC74") and LOOT[@x"0xAFCCD4EEDB7433BA"](arg_33_0) then
		return true
	end

	if arg_33_1 then
		local var_33_0 = WEAPON[@x"0x63EBDB630056130D"](arg_33_1)

		if WEAPON[@x"0xD7DFC150B414415B"](var_33_0) then
			return var_0_8(@d"0x90354830F367CE30")
		else
			return var_0_8(@d"0xBD040B0A990C19E7")
		end
	end

	if var_0_8(@d"0x730D71010F5E1C07") and LOOT[@x"0x96973DC78BB58E20"](arg_33_0) then
		return true
	end

	if var_0_8(@d"0xEBDF82FC7EFB1C7B") and LOOT[@x"0xEA5447A013504E00"](arg_33_0) then
		return true
	end

	if var_0_8(@d"0xFF47CBC95E6B3434") and LOOT[@x"0x9C8397EAEE4BC19B"](arg_33_0) then
		return true
	end

	if var_0_8(@d"0x15D813BED91FB952") and LOOT[@x"0xEA37FA3050C47947"](arg_33_0) then
		return true
	end

	if var_0_8(@d"0x95B43F5E70ADAC3D") and var_0_31(arg_33_0) then
		return true
	end

	return false
end

LOOT_CARDS[@x"0x5D9EF2F1C7847DEE"] = var_0_61
LOOT_CARDS[@x"0xFD5F836497C8B7DD"] = function(arg_34_0, arg_34_1)
	local var_34_0, var_34_1 = var_0_45(arg_34_0, arg_34_1)

	return var_0_29(var_34_0)
end

local function var_0_62(arg_35_0, arg_35_1)
	if not GameType[@x"0xA178D8706CE58D7E"]() then
		return false
	end

	local var_35_0, var_35_1 = var_0_45(arg_35_0, arg_35_1)

	if not var_35_0 then
		return false
	end

	return var_0_22(var_35_0) or var_0_25(var_35_0) or var_0_23(var_35_0)
end

LOOT_CARDS[@x"0x92B2796D9C630E6E"] = function(arg_36_0, arg_36_1)
	local var_36_0, var_36_1 = var_0_45(arg_36_0, arg_36_1)
	local var_36_2 = var_0_54(arg_36_0, var_36_0)
	local var_36_3 = var_36_2 and (var_36_2 == LOOT.HACKER_PHONE_STATE.HACKED_ACTIVE or var_36_2 == LOOT.HACKER_PHONE_STATE.ACTIVE)

	return var_36_0 and var_36_0[@x"0x644705A07D3DCA5B"] and not var_36_3
end
LOOT_CARDS[@x"0x8594F5EDEF7D2488"] = function(arg_37_0, arg_37_1)
	return arg_37_1:GetValue(arg_37_0) or false
end
LOOT_CARDS[@x"0xB41CD40921B4258C"] = function(arg_38_0, arg_38_1)
	local var_38_0, var_38_1 = var_0_45(arg_38_0, arg_38_1)

	return var_0_32(var_38_0)
end
LOOT_CARDS[@x"0xD19DEB66307E83A7"] = function(arg_39_0, arg_39_1)
	local var_39_0, var_39_1 = var_0_45(arg_39_0, arg_39_1)

	return var_39_0 and var_39_0[@x"0x812B0FFA7DF165CB"]
end
LOOT_CARDS[@x"0x3E40E1EBD3CBD205"] = function(arg_40_0, arg_40_1)
	return var_0_62(arg_40_0, arg_40_1)
end
LOOT_CARDS[@x"0xF1C89762426B1930"] = function(arg_41_0, arg_41_1, arg_41_2)
	local var_41_0 = arg_41_1:GetValue(arg_41_0)
	local var_41_1 = arg_41_2:GetValue(arg_41_0)

	return var_41_0 ~= var_0_1[@x"0x4C52B0193DCCE634"] or var_41_1
end
LOOT_CARDS[@x"0xC184706E70F34606"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xD2BC566F9406EDC9")
end
LOOT_CARDS[@x"0xD04B5C36C9F00002"] = function()
	return Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x33BADB6170BE78FC")
end

local function var_0_63(arg_44_0, arg_44_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xBF30E00DC53307A9"][@x"0x2F914CD293F27137"]:SetValue(arg_44_0, arg_44_1)
end

local function var_0_64(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	arg_45_2 = arg_45_2 or var_0_0[@x"0x137178BD697B9D86"]
	arg_45_3 = arg_45_3 or var_0_0[@x"0x137178BD697B9D86"]

	arg_45_1[@x"0xEC931AEE27B04E6E"]:SetValue(arg_45_0, arg_45_2)
	arg_45_1[@x"0x0C8E3CC9DFC62ECE"]:SetValue(arg_45_0, arg_45_3)
end

local function var_0_65(arg_46_0)
	var_0_64(arg_46_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x4F4C194AD1D0A7FE"])
end

LOOT_CARDS[@x"0xC64DA53F0808BAD1"] = function(arg_47_0, arg_47_1)
	if LOOT_CARDS.CachedBlueprintWeaponXHash ~= arg_47_1 then
		LOOT_CARDS.CachedBlueprintWeaponXHash = arg_47_1
		LOOT_CARDS.CachedBlueprintScriptBundle = WEAPON[@x"0xCD6FEACB3CC31C61"](arg_47_0, arg_47_1)
	end

	return LOOT_CARDS.CachedBlueprintScriptBundle
end
LOOT_CARDS[@x"0x4C8242C7F6FA1815"] = function(arg_48_0, arg_48_1)
	local var_48_0 = arg_48_0
	local var_48_1 = arg_48_0 and not arg_48_0[@x"0x29A0FA84C0ACFD94"]
	local var_48_2 = arg_48_0 and arg_48_0[@x"0x6FD23C31BBBFAF0E"] and arg_48_0[@x"0x6FD23C31BBBFAF0E"][@x"0x29A0FA84C0ACFD94"]

	if var_48_1 or var_48_2 then
		var_48_0 = arg_48_0[@x"0x6FD23C31BBBFAF0E"]
	end

	local var_48_3 = LOOT_CARDS[@x"0xF592B3DDBA864318"](var_48_0)
	local var_48_4 = {
		screenOffsetX = var_48_3[@x"0xAF63F54C86021707"],
		screenOffsetY = var_48_3[@x"0xAF63F44C86021554"]
	}
	local var_48_5 = arg_48_0

	arg_48_0[@x"0x6C92DBDAD8F04214"](var_48_5, var_48_4)

	var_48_4.entityNum = arg_48_1

	arg_48_0:SetupAnchoredElement(var_48_4)
end

local function var_0_66()
	local var_49_0 = var_0_35()
	local var_49_1 = var_49_0 and var_49_0[@x"0x83BFB4731B8FDEC1"]

	if String.IsNilOrEmpty(var_49_1) or var_49_1 == var_0_4[@x"0x551E815223F89EF8"] then
		return {}
	end

	local var_49_2 = {}
	local var_49_3 = var_49_1 == var_0_4[@x"0x725F44155D392ECB"] and not var_49_0[@x"0xC7FA0E05CF6E700B"]

	if var_49_0[@x"0x4F61C88A939F3397"] and not var_49_3 then
		var_49_2.default = var_49_0[@x"0x4F61C88A939F3397"]
	end

	if var_49_1 ~= var_0_4[@x"0xD18941B21F71EE2D"] and var_49_0[@x"0xAC44650057A2C244"] then
		for iter_49_0, iter_49_1 in pairs(var_49_0[@x"0xAC44650057A2C244"]) do
			local var_49_4 = var_49_1 == var_0_4[@x"0x725F44155D392ECB"] and not iter_49_1[@x"0xF3E99CA56F4B2BC6"]

			if iter_49_1[@x"0xFF4F13D3AC438B16"] and iter_49_1[@x"0x6FD23C31BBBFAF0E"] and not var_49_4 then
				var_49_2[Engine[@x"0xF06093D047200548"](iter_49_1[@x"0xFF4F13D3AC438B16"])[@x"0xA108E68F0C22C39A"]] = iter_49_1[@x"0x6FD23C31BBBFAF0E"]
			end
		end
	end

	return var_49_2
end

local function var_0_67(arg_50_0, arg_50_1, arg_50_2)
	local var_50_0 = MenuBuilder.BuildRegisteredType(arg_50_1, {
		controllerIndex = arg_50_0
	})

	var_50_0[@x"0x08B72E07B55C3AC0"] = arg_50_1
	var_50_0[@x"0xDC329C6F5E4C79F9"] = arg_50_2

	return var_50_0
end

local function var_0_68(arg_51_0)
	return COMMON_ITEM[@x"0xCF603D8FFEA0DF1D"](arg_51_0) == LOOT.typeNames[LOOT.itemTypes.RESOURCE] and String.IsNilOrEmpty(COMMON_ITEM[@x"0xC9D1CE67D3DEB84D"](arg_51_0))
end

LOOT_CARDS[@x"0x7DB541CB4B1B6507"] = function(arg_52_0, arg_52_1)
	local var_52_0
	local var_52_1 = LOOT_CARDS[@x"0xAFB838A2BA968CF0"]()

	if not String.IsNilOrEmpty(var_52_1) then
		var_52_0[@x"0xAA7A1A835C9E5094"] = var_52_1
		var_52_0[@x"0xE45FA45F74B47413"] = true
	else
		var_52_0 = GameType[@x"0x73222F5EA4D50E9E"]()
	end

	var_0_6 = GameType[@x"0xF6AD353D540A0A1F"]() and GameType[@x"0x6553E4FFCBBCCAEF"]() or nil

	if not var_52_0 or var_52_0 and String.IsNilOrEmpty(var_52_0[@x"0xAA7A1A835C9E5094"]) then
		LUI.FlowManager.RequestDevErrorPopup("LOOT_CARDS.@InitLootCard", "There is no loot card container defined, please update the appropriate lootcard asset.")

		return
	end

	local var_52_2 = MenuBuilder.BuildRegisteredType(var_52_0[@x"0xAA7A1A835C9E5094"], {
		controllerIndex = arg_52_1
	})

	var_52_2[@x"0x08B72E07B55C3AC0"] = "LootCard"
	var_52_2[@x"0xF6529420C4E89040"] = function(arg_53_0)
		return arg_53_0[@x"0xD26C7BF343FE977B"]
	end
	var_52_2[@x"0x6C92DBDAD8F04214"] = function(arg_54_0, arg_54_1)
		arg_54_0[@x"0xD26C7BF343FE977B"] = arg_54_1
	end
	var_52_2[@x"0xE45FA45F74B47413"] = var_52_0[@x"0xE45FA45F74B47413"]

	local var_52_3 = var_0_66()
	local var_52_4 = {}

	for iter_52_0, iter_52_1 in pairs(var_52_3) do
		local var_52_5 = var_0_67(arg_52_1, iter_52_1, iter_52_0)

		var_52_5:SetVisible(false)
		var_52_2:addElement(var_52_5)

		var_52_4[iter_52_0] = var_52_5
	end

	var_52_2[@x"0xEFEA2DA930DA100D"] = var_52_4

	arg_52_0:addElement(var_52_2)

	arg_52_0[@x"0x8C20618E11851E91"] = var_52_2
end
LOOT_CARDS[@x"0x659953ADE4329172"] = function(arg_55_0)
	if not arg_55_0 or not arg_55_0[@x"0x8C20618E11851E91"] then
		return
	end

	local var_55_0 = var_0_35()

	if not var_55_0 then
		return
	end

	local var_55_1 = Dvar[@x"0xD14B6102841AB394"]
	local var_55_2 = var_55_0[@x"0x2DE6644A5D84DC54"]
	local var_55_3 = var_55_0[@x"0x12AB84791AA6D189"]
	local var_55_4 = var_55_0[@x"0x10057C206F1C5724"]

	if var_55_4 then
		var_55_1(@d"0x36CDA004FE5B744F", var_55_4)
		var_55_1(@d"0xA51B2866600A0BE5", var_55_4)
	end

	local var_55_5 = var_55_2 and not var_55_3 and var_55_0[@x"0xDB318147DD1AD8B2"] or var_55_4

	if var_55_5 then
		var_55_1(@d"0x27BF99091CA716AB", var_55_5)
	end

	local var_55_6 = var_55_2 and var_55_0[@x"0xDB318147DD1AD8B2"] or var_55_4

	if var_55_6 then
		var_55_1(@d"0x0906B5C6F5806D05", var_55_6)
	end

	local var_55_7 = var_55_0[@x"0x53DC526F92CF1908"]

	if var_55_7 then
		var_55_1(@d"0x2B7E1033E37F69D0", var_55_7)
		var_55_1(@d"0x4F5DB955E1B6EE9A", var_55_7)
	end

	local var_55_8 = var_55_2 and not var_55_3 and var_55_0[@x"0x8F4616415470C2B2"] or var_55_7

	if var_55_8 then
		var_55_1(@d"0xB7AE778224AE9034", var_55_8)
	end

	local var_55_9 = var_55_2 and var_55_0[@x"0x8F4616415470C2B2"] or var_55_7

	if var_55_9 then
		var_55_1(@d"0x65278078048272F6", var_55_9)
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0xC191B1EC8110AC11", var_55_0[@x"0xFDAC951A7E32ED16"])
end

local function var_0_69(arg_56_0, arg_56_1)
	if not ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_56_1, @x"0x4C52B0193DCCE634") or not ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_56_1, @x"0xF6915548F781CD55") then
		return
	end

	arg_56_1[@x"0xB32156BD44600C58"] = LOOT_CARDS[@x"0xEE2AC19E33FFE242"][@x"0xE64D0EF45AB45695"]
	arg_56_1[@x"0xA1A5CA26F0EBE13C"] = LOOT_CARDS[@x"0x3C24ED87EDB6CA33"](arg_56_0)

	arg_56_1:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x8C20618E11851E91"][@x"0x74479C6B85C6BB61"]:GetModel(arg_56_0), function(arg_57_0, arg_57_1)
		local var_57_0 = DataSources.inGame.HUD.hints.interactiveObject.button.range:GetValue(arg_56_0)
		local var_57_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_57_0)

		if var_57_1 ~= arg_57_1[@x"0xA1A5CA26F0EBE13C"] and var_57_0 == arg_57_1[@x"0xB32156BD44600C58"] then
			arg_57_1[@x"0xA1A5CA26F0EBE13C"] = var_57_1
		end
	end, true)
	arg_56_1:SubscribeToModel(DataSources.inGame.HUD.hints.interactiveObject.button.range:GetModel(arg_56_0), function(arg_58_0, arg_58_1)
		local var_58_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_58_0)
		local var_58_1 = LOOT_CARDS[@x"0x3C24ED87EDB6CA33"](arg_56_0)

		if var_58_1 ~= arg_58_1[@x"0xA1A5CA26F0EBE13C"] then
			if var_58_0 == LOOT_CARDS[@x"0xEE2AC19E33FFE242"][@x"0x4C52B0193DCCE634"] then
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_58_1, @x"0x4C52B0193DCCE634")
			elseif var_58_0 == LOOT_CARDS[@x"0xEE2AC19E33FFE242"][@x"0xF6915548F781CD55"] then
				ACTIONS[@x"0x6FBD7BAD82766C23"](arg_58_1, @x"0xF6915548F781CD55")
			end

			arg_58_1[@x"0xA1A5CA26F0EBE13C"] = var_58_1
		elseif var_58_0 == LOOT_CARDS[@x"0xEE2AC19E33FFE242"][@x"0x4C52B0193DCCE634"] and arg_58_1[@x"0xB32156BD44600C58"] ~= LOOT_CARDS[@x"0xEE2AC19E33FFE242"][@x"0x4C52B0193DCCE634"] then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_58_1, @x"0x1238C9B1823ED5D2")
		elseif arg_58_1[@x"0xB32156BD44600C58"] == LOOT_CARDS[@x"0xEE2AC19E33FFE242"][@x"0x4C52B0193DCCE634"] then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_58_1, @x"0x9CFBCD027226F5C4")
		elseif var_58_0 == LOOT_CARDS[@x"0xEE2AC19E33FFE242"][@x"0xF6915548F781CD55"] then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_58_1, @x"0xF6915548F781CD55")
		end

		arg_58_1[@x"0xB32156BD44600C58"] = var_58_0
	end)
end

LOOT_CARDS[@x"0x694CFA552B7823E9"] = function(arg_59_0, arg_59_1, arg_59_2, arg_59_3, arg_59_4)
	local var_59_0 = arg_59_1[@x"0x8C20618E11851E91"]
	local var_59_1 = arg_59_2:GetValue(arg_59_0)
	local var_59_2 = "default"

	if not var_59_0 or var_59_0 and var_59_0[@x"0xE45FA45F74B47413"] or String.IsNilOrEmpty(var_59_1) then
		return
	end

	local var_59_3 = GameType[@x"0xA3EC0BA2A601B928"](var_59_1)

	if not var_59_3 or var_59_3 and var_0_34(var_59_3[@x"0x6FD23C31BBBFAF0E"]) then
		LUI.FlowManager.RequestDevErrorPopup("LOOT_CARDS.@UpdateContentWidget", "There is no default loot card content widget defined, please update the appropriate lootcard asset.")

		return
	end

	local var_59_4 = var_59_0[@x"0x6FD23C31BBBFAF0E"] and var_59_0[@x"0x6FD23C31BBBFAF0E"][@x"0xDC329C6F5E4C79F9"]

	var_59_1 = var_59_3[@x"0xEBADA5168620C5FE"] and var_59_2 or var_59_1

	if var_59_4 == var_59_1 then
		return
	end

	if var_59_0[@x"0x6FD23C31BBBFAF0E"] and var_59_0[@x"0x6FD23C31BBBFAF0E"][@x"0xFAB5F2F92EC5964E"] then
		local var_59_5 = var_59_0[@x"0x6FD23C31BBBFAF0E"]
		local var_59_6 = var_59_5

		var_59_5[@x"0xFAB5F2F92EC5964E"](var_59_6, arg_59_0, var_59_1)
	end

	if not String.IsNilOrEmpty(var_59_4) and var_59_0[@x"0xEFEA2DA930DA100D"][var_59_4] then
		var_59_0[@x"0xEFEA2DA930DA100D"][var_59_4]:SetVisible(false)
	elseif var_59_0[@x"0x6FD23C31BBBFAF0E"] then
		var_59_0[@x"0x6FD23C31BBBFAF0E"]:closeTree()
	end

	if var_59_0[@x"0xEFEA2DA930DA100D"][var_59_1] then
		var_59_0[@x"0xEFEA2DA930DA100D"][var_59_1]:SetVisible(true)

		var_59_0[@x"0x6FD23C31BBBFAF0E"] = var_59_0[@x"0xEFEA2DA930DA100D"][var_59_1]
	else
		local var_59_7 = var_0_67(arg_59_0, var_59_3[@x"0x6FD23C31BBBFAF0E"], var_59_1)

		var_59_0:addElement(var_59_7)

		var_59_0[@x"0x6FD23C31BBBFAF0E"] = var_59_7
	end

	if var_59_3[@x"0xCFA61D6B0CA969C4"] then
		ACTIONS.AnimateSequence(var_59_0, @x"0xB7663A3349E1E83C")
	else
		ACTIONS.AnimateSequence(var_59_0, @x"0x62F6D043FE102AA7")
	end

	if var_59_0[@x"0x6FD23C31BBBFAF0E"][@x"0x612F5EA4C28C87CB"] then
		local var_59_8 = var_59_0[@x"0x6FD23C31BBBFAF0E"]
		local var_59_9 = var_59_8

		var_59_8[@x"0x612F5EA4C28C87CB"](var_59_9, arg_59_0, var_59_1)
	end

	var_0_69(arg_59_0, var_59_0[@x"0x6FD23C31BBBFAF0E"])
	LOOT_CARDS[@x"0x5F14426E8B0A54B5"](arg_59_0, arg_59_1, arg_59_3, arg_59_4)
end
LOOT_CARDS[@x"0x5F14426E8B0A54B5"] = function(arg_60_0, arg_60_1, arg_60_2, arg_60_3)
	local var_60_0 = arg_60_1[@x"0x8C20618E11851E91"]

	if not var_60_0[@x"0x6FD23C31BBBFAF0E"] then
		return
	end

	local var_60_1 = var_60_0[@x"0x6FD23C31BBBFAF0E"]:GetAnchorsAndPosition()
	local var_60_2 = math.abs(var_60_1.left - var_60_1.right)
	local var_60_3 = math.abs(var_60_1.top - var_60_1.bottom)

	arg_60_2:SetValue(arg_60_0, var_60_2)
	arg_60_3:SetValue(arg_60_0, var_60_3)

	local var_60_4 = LOOT_CARDS[@x"0x3C24ED87EDB6CA33"](arg_60_0)

	LOOT_CARDS[@x"0x4C8242C7F6FA1815"](var_60_0, var_60_4)
end
LOOT_CARDS[@x"0xEA80ACE3C844EAC3"] = function(arg_61_0, arg_61_1, arg_61_2)
	local var_61_0 = arg_61_0[@x"0x8C20618E11851E91"]

	if not var_61_0 then
		return
	end

	local var_61_1 = arg_61_2:GetValue(arg_61_1)

	if not var_61_1 then
		return
	end

	local var_61_2 = var_61_0
	local var_61_3 = var_61_0[@x"0xF6529420C4E89040"](var_61_2)

	if not var_61_3 then
		LOOT_CARDS[@x"0x4C8242C7F6FA1815"](var_61_0, var_61_1)
	else
		var_61_3.entityNum = var_61_1

		var_61_0:SetupAnchoredElement(var_61_3)
	end
end
LOOT_CARDS[@x"0xA1BDD384DFA6594B"] = function(arg_62_0, arg_62_1, arg_62_2)
	local var_62_0 = arg_62_0[@x"0x8C20618E11851E91"]

	if not var_62_0 or not var_62_0.SetWorldSpacePosition then
		return
	end

	local var_62_1 = arg_62_2:GetValue(arg_62_1)

	if not var_62_1 then
		return
	end

	local var_62_2 = Game[@x"0x848BD327B86FB656"](arg_62_1, var_62_1)

	if not var_62_2 then
		return
	end

	local var_62_3 = Game[@x"0x79A3643954ED743D"](var_62_1)

	if not var_62_3 or var_62_3 and not var_62_3.showStem then
		local var_62_4 = var_0_35()
		local var_62_5 = var_62_4 and var_62_4[@x"0x9FBD0B7FB4C662A3"] or 0

		var_62_0:SetWorldSpacePosition(0, 0, var_62_5)

		return
	end

	if var_62_3.cmssResult == Enum[@x"0xBBC5CCA09689C8E2"][@x"0x4C00391FB4A54589"] then
		var_62_0:SetWorldSpacePosition(0, 0, var_62_3.z - var_62_2.z)
	end
end
LOOT_CARDS[@x"0x0DA91444B37B3C08"] = function(arg_63_0, arg_63_1, arg_63_2, arg_63_3, arg_63_4)
	local var_63_0, var_63_1 = var_0_45(arg_63_1, arg_63_3)
	local var_63_2 = arg_63_2:GetValue(arg_63_1)
	local var_63_3 = var_63_2 and 0 or 1
	local var_63_4 = var_63_0 and arg_63_4 or 0

	if not var_63_2 then
		Engine[@x"0x76055C55456F05DF"]("custom_loot_card_update", 1)
	end

	arg_63_0:SetAlpha(var_63_3, var_63_4)
end
LOOT_CARDS[@x"0x8A072E97192256B6"] = function(arg_64_0, arg_64_1, arg_64_2)
	var_0_63(arg_64_1, arg_64_2.pinged or false)

	local var_64_0 = Game[@x"0x37192908F4764ED3"](arg_64_1)
	local var_64_1 = Game[@x"0xEEBA833B203B4B69"](var_64_0)
	local var_64_2 = 0
	local var_64_3 = arg_64_2.calloutMarker and arg_64_2.calloutMarker.ownerClientNum

	if arg_64_0[@x"0xE46F9576C77C8C95"] and var_64_3 and var_64_3 > -1 then
		local var_64_4 = Game[@x"0x5A773256726C63A9"](var_64_3)
		local var_64_5 = Game[@x"0x328286088665DC49"](var_64_3) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"]

		arg_64_0[@x"0xE46F9576C77C8C95"]:ConfigureData(COLORS[@x"0x4B5DD0ABBC6FC1E4"], var_64_5, var_64_4)
		ACTIONS.AnimateSequence(arg_64_0[@x"0xE46F9576C77C8C95"], @x"0x46DC5F18E28E25BC")
	end

	if #var_64_1 <= 1 then
		local var_64_6 = arg_64_0[@x"0xF5784C739A6AE8CE"]
		local var_64_7 = var_64_6

		var_64_6[@x"0x02E1CB3EC3737D54"](var_64_7, var_64_2)

		return
	end

	local var_64_8 = HUDUtils[@x"0xEC66692341C35D59"]
	local var_64_9 = Game[@x"0x80BB38C89795BD88"]
	local var_64_10 = PING.FeedbackPipState
	local var_64_11 = arg_64_2.calloutMarker and arg_64_2.calloutMarker.feedback

	for iter_64_0 = 1, #var_64_1 do
		if var_64_1[iter_64_0] then
			local var_64_12 = var_64_8(var_64_11, iter_64_0)
			local var_64_13 = {
				color = var_64_12 and var_64_9(iter_64_0) or nil,
				state = var_64_12 and var_64_10.FILLED or var_64_10.EMPTY
			}
			local var_64_14 = arg_64_0[@x"0xF5784C739A6AE8CE"]
			local var_64_15 = var_64_14

			var_64_14[@x"0x650663C184F8D6D8"](var_64_15, var_64_2, var_64_13)

			var_64_2 = var_64_2 + 1
		end
	end

	local var_64_16 = arg_64_0[@x"0xF5784C739A6AE8CE"]
	local var_64_17 = var_64_16

	var_64_16[@x"0x02E1CB3EC3737D54"](var_64_17, var_64_2)
end

local function var_0_70(arg_65_0, arg_65_1)
	local var_65_0 = var_0_35()

	if not var_65_0 then
		arg_65_1:SetAlpha(0)

		return
	end

	local var_65_1 = arg_65_0 and var_65_0[@x"0xCE1291118B83F845"] or var_65_0[@x"0x8212E1607060FCE1"]
	local var_65_2 = arg_65_0 and var_65_0[@x"0x83090BF24AF01CE3"] or var_65_0[@x"0xE28D755DF82E7ADF"]

	arg_65_1:SetAlpha(var_65_1)
	arg_65_1:setImage(RegisterMaterial(var_65_2))
end

LOOT_CARDS[@x"0xF224445EDED01307"] = function(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = arg_66_1 and arg_66_1:GetValue(arg_66_0) or ""
	local var_66_1 = not String.IsNilOrEmpty(var_66_0) and WEAPON[@x"0xC302AB1C9DFA5053"](var_66_0, false) or nil
	local var_66_2 = WEAPON[@x"0x46018035C1E3C21B"](var_66_1, var_66_0)
	local var_66_3 = arg_66_2

	if not WEAPON[@x"0x50A9BDEC203FA8B5"](var_66_2) then
		var_66_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_66_0, 0)

		return
	end

	local function var_66_4(arg_67_0, arg_67_1)
		for iter_67_0, iter_67_1 in ipairs(arg_67_0) do
			var_66_3[iter_67_0][@x"0xD44782721750745E"]:SetValue(arg_66_0, iter_67_1)
		end

		var_66_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_66_0, arg_67_1)
	end

	local var_66_5 = ATTACHMENT
	local var_66_6 = var_66_5[@x"0xA8D84A396E3DD99B"]
	local var_66_7 = var_66_5[@x"0x54F4B6B81DCE5810"]
	local var_66_8 = var_66_5[@x"0x15B97D8CF426B333"]
	local var_66_9 = var_66_5[@x"0x3368A8400F8E9BCD"]
	local var_66_10 = {}
	local var_66_11 = 1
	local var_66_12 = GL_HACK[@x"0x87CDD0659739D333"](var_66_1)

	for iter_66_0, iter_66_1 in pairs(var_66_2.attachments) do
		local var_66_13 = iter_66_1.ref or iter_66_1

		if var_66_13 ~= var_66_5.none and not var_66_6(var_66_0, var_66_13) and (var_66_7(var_66_13, var_66_12) or var_66_9(var_66_13)) then
			local var_66_14 = var_66_8(iter_66_1.ref)

			if var_66_14 then
				var_66_10[var_66_11] = var_66_5[@x"0x3CD32E92AE83581B"][var_66_14[@x"0xF8BB3E32E97B0DEB"]] or var_66_5[@x"0xD44782721750745E"].NORMAL
				var_66_11 = var_66_11 + 1
			end
		end
	end

	local var_66_15 = false
	local var_66_16 = WEAPON[@x"0x0D89440E81DE4AA8"](var_66_1) == WEAPON.WeaponSlotEnum[@x"0xBF31137FF783E939"]
	local var_66_17 = GUNSMITH[@x"0x43D7CD21CBD52DBA"](var_66_16 and (var_66_15 or GameModesUtils[@x"0x589367A5B3C4AA7F"]()) and String.BeginsWith(var_66_1, "t10_"))

	for iter_66_2 = var_66_11, var_66_17 do
		var_66_10[var_66_11] = var_66_5[@x"0xD44782721750745E"].EMPTY
		var_66_11 = var_66_11 + 1
	end

	var_66_10._maxAttachmentCount = var_66_17

	table.sort(var_66_10, function(arg_68_0, arg_68_1)
		return var_66_5[@x"0x22ED51E06F87D462"][arg_68_0] < var_66_5[@x"0x22ED51E06F87D462"][arg_68_1]
	end)
	var_66_4(var_66_10, var_66_17)
end
LOOT_CARDS[@x"0xB807993AD8328DDB"] = function(arg_69_0, arg_69_1, arg_69_2)
	if not arg_69_0 or not arg_69_0[@x"0x9F36138FF931B9FD"] or not arg_69_0[@x"0x7DEBE9D92412934B"] then
		return
	end

	local var_69_0 = arg_69_2:GetValue(arg_69_1)
	local var_69_1 = arg_69_0
	local var_69_2 = arg_69_0[@x"0x7DEBE9D92412934B"](var_69_1, false)
	local var_69_3

	if var_69_0 <= var_69_2 then
		if var_69_2 then
			var_69_3 = var_69_2

			goto label_69_1
		end
	end

	::label_69_0::

	do
		local var_69_4 = arg_69_0

		var_69_3 = arg_69_0[@x"0x7DEBE9D92412934B"](var_69_4, true)
	end

	::label_69_1::

	if CONDITIONS[@x"0x44AE0BF1D4154B7B"]() then
		local var_69_5 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x806404E2D8B80635"]:GetValue(arg_69_1)

		if var_69_5 and var_69_5 == LOOT.Rarity.EXOTIC then
			var_69_3 = 5
		end
	end

	local var_69_6 = arg_69_0
	local var_69_7 = arg_69_0[@x"0x9F36138FF931B9FD"](var_69_6)

	for iter_69_0 = #var_69_7, 1, -1 do
		local var_69_8 = var_69_7[iter_69_0]
		local var_69_9 = #var_69_7 - iter_69_0 + 1
		local var_69_10 = var_69_9 <= var_69_3

		var_69_8:SetVisible(var_69_10)

		if var_69_10 then
			local var_69_11 = var_69_9 <= var_69_0

			if var_69_8[@x"0x616691D7E2967725"] ~= nil then
				var_69_8:SetPipState(var_69_11)
			else
				var_0_70(var_69_11, var_69_8)
			end
		end
	end
end

local function var_0_71(arg_70_0, arg_70_1, arg_70_2)
	local var_70_0 = arg_70_0[@x"0x697EDF18FE82DB15"]

	if not var_0_7 then
		var_0_7 = {}
	end

	if not var_0_7[var_70_0] then
		var_0_7[var_70_0] = {}
	end

	var_0_7[var_70_0][@x"0xA1DCEDF1123C8085"] = arg_70_1
	var_0_7[var_70_0][@x"0xA8797B13696D53D4"] = arg_70_2
end

local function var_0_72(arg_71_0, arg_71_1)
	for iter_71_0, iter_71_1 in pairs(var_0_7) do
		if not iter_71_1[@x"0xA8797B13696D53D4"] then
			-- block empty
		else
			arg_71_1[@x"0x05F6D4DD9DB56877"][iter_71_1[@x"0xA1DCEDF1123C8085"]]:UnsubscribeElementSubscriptions(arg_71_0, iter_71_1[@x"0xA8797B13696D53D4"])

			var_0_7[iter_71_0][@x"0xA8797B13696D53D4"] = nil
		end
	end
end

local function var_0_73(arg_72_0, arg_72_1, arg_72_2, arg_72_3)
	for iter_72_0, iter_72_1 in ipairs(arg_72_3) do
		if not iter_72_1[@x"0x697EDF18FE82DB15"] or var_0_34(iter_72_1[@x"0x51776A6B6D9D8F98"]) then
			-- block empty
		else
			local var_72_0 = @x"0x0000000000000000" .. iter_72_1[@x"0x51776A6B6D9D8F98"]
			local var_72_1 = arg_72_2[@x"0x05F6D4DD9DB56877"][var_72_0]

			if not var_72_1 then
				-- block empty
			else
				local var_72_2 = var_72_1:AddSubscriber(arg_72_0, arg_72_1, function(arg_73_0, arg_73_1)
					if arg_73_0 then
						var_0_64(arg_72_1, arg_72_2, iter_72_1[@x"0x697EDF18FE82DB15"], iter_72_1[@x"0x51776A6B6D9D8F98"])

						return
					end

					local var_73_0 = arg_72_2[@x"0xEC931AEE27B04E6E"]:GetValue(arg_72_1)

					if iter_72_1[@x"0x697EDF18FE82DB15"] ~= var_73_0 then
						return
					end

					local var_73_1 = arg_72_2[@x"0x0C8E3CC9DFC62ECE"]:GetValue(arg_72_1)

					if iter_72_1[@x"0x51776A6B6D9D8F98"] ~= var_73_1 then
						return
					end

					var_0_65(arg_72_1)
				end, true)

				var_0_71(iter_72_1, var_72_0, var_72_2)

				local var_72_3 = var_72_1:GetModel(arg_72_1)
				local var_72_4 = var_72_3

				var_72_3[@x"0x190B1FA96032B9DD"](var_72_4)
			end
		end
	end
end

local function var_0_74(arg_74_0, arg_74_1)
	local var_74_0, var_74_1 = var_0_45(arg_74_0, arg_74_1)

	if var_74_0 and var_74_0[@x"0x37632D96E2AAAB43"] and var_74_0[@x"0xC5707D78785ACE52"] and #var_74_0[@x"0xC5707D78785ACE52"] > 0 then
		return var_0_6, var_74_0[@x"0xC5707D78785ACE52"]
	end

	return var_0_6, nil
end

LOOT_CARDS[@x"0xEB17011109E30FBC"] = function(arg_75_0, arg_75_1, arg_75_2)
	if not arg_75_0 then
		return
	end

	var_0_65(arg_75_1)

	local var_75_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x4F4C194AD1D0A7FE"]

	if var_0_7 then
		var_0_72(arg_75_0, var_75_0)
	end

	local var_75_1 = arg_75_2:GetValue(arg_75_1)

	if var_0_34(var_75_1) then
		return
	end

	local var_75_2, var_75_3 = var_0_74(arg_75_1, arg_75_2)

	if var_75_2 then
		var_0_73(arg_75_0, arg_75_1, var_75_0, var_75_2)
	end

	if var_75_3 then
		var_0_73(arg_75_0, arg_75_1, var_75_0, var_75_3)
	end
end

local function var_0_75(arg_76_0)
	if not arg_76_0 or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		return false
	end

	if var_0_26(arg_76_0) then
		return not arg_76_0[@x"0x39DDA9F02AF05552"]
	end

	return var_0_23(arg_76_0) or var_0_24(arg_76_0) or var_0_22(arg_76_0)
end

local function var_0_76(arg_77_0, arg_77_1)
	local var_77_0 = 23

	local function var_77_1()
		local var_78_0 = DataSources.inGame.HUD.secureState:GetValue(arg_77_0)
		local var_78_1 = DataSources.inGame.HUD.secureProgress:GetValue(arg_77_0)

		if var_78_0 ~= var_77_0 then
			arg_77_1[@x"0x6BD068E64DD33F7B"]:Reset()

			return
		end

		arg_77_1[@x"0x6BD068E64DD33F7B"]:HandleButtonProgress(var_78_1)
	end

	arg_77_1[@x"0x6BD068E64DD33F7B"].ModelSubscriptions:SubscribeToModel(DataSources.inGame.HUD.secureState:GetModel(arg_77_0), var_77_1)
	arg_77_1[@x"0x6BD068E64DD33F7B"].ModelSubscriptions:SubscribeToModel(DataSources.inGame.HUD.secureProgress:GetModel(arg_77_0), var_77_1, true)
end

local function var_0_77(arg_79_0, arg_79_1, arg_79_2, arg_79_3, arg_79_4)
	if not Engine[@x"0xC6938F45868B1BBC"](arg_79_0) and not Engine[@x"0x41FBE489EF1FC8EA"]("[{stow}]", arg_79_0) then
		arg_79_1:SetPressed()
	else
		local function var_79_0()
			if arg_79_3 and LOOT[@x"0x0AA11C399C619ED7"](arg_79_0, arg_79_3) and arg_79_2 and arg_79_2._inventory:IsBackpackStateClosed() and arg_79_2.TryStowGroundLoot and arg_79_1:GetFillPercent() >= 1 then
				arg_79_2:TryStowGroundLoot(arg_79_2:GetItemToStow())
			end
		end

		arg_79_1:SetHold()
		arg_79_1:SetOnCompleteCallback(var_79_0)
		arg_79_1.Prompt:SetButtonPressEventHandler(@x"0x8056079E8D45C68B")
	end

	local var_79_1 = arg_79_3 and COMMON_ITEM[@x"0xDD53EA9657A7C212"](arg_79_3[@x"0xE69DBE0110E4D52E"]) or LOOT.emptyID

	arg_79_2:SetItemToStow(var_79_1)
	arg_79_2:SetIsLootCardShownWithASecondaryStowPrompt(arg_79_4)
end

local function var_0_78(arg_81_0, arg_81_1)
	local var_81_0 = BRLOOT.itemTypeData[arg_81_1]
	local var_81_1
	local var_81_2

	if var_81_0 and var_81_0.secondaryPrompt then
		var_81_1 = var_81_0.secondaryPrompt.inputBinding
		var_81_2 = var_81_0.secondaryPrompt.holdDuration
	else
		local var_81_3 = var_0_35()

		if not var_81_3 then
			return "", 0
		end

		local var_81_4 = Engine[@x"0x41FBE489EF1FC8EA"]("[{stow}]", arg_81_0) or Engine[@x"0xC6938F45868B1BBC"](arg_81_0)
		local var_81_5 = var_81_3[@x"0x43647BEFC39438AC"]

		if not String.IsNilOrEmpty(arg_81_1) and var_81_3[@x"0x0CA89EFC1F75F32B"] and #var_81_3[@x"0x0CA89EFC1F75F32B"] > 0 then
			for iter_81_0, iter_81_1 in ipairs(var_81_3[@x"0x0CA89EFC1F75F32B"]) do
				local var_81_6 = Engine[@x"0xF06093D047200548"](iter_81_1[@x"0xFF4F13D3AC438B16"])
				local var_81_7 = var_81_6 and var_81_6[@x"0xA108E68F0C22C39A"]

				if not String.IsNilOrEmpty(var_81_7) and var_81_7 == arg_81_1 then
					var_81_5 = iter_81_1

					break
				end
			end
		end

		var_81_1 = var_81_4 and var_81_5[@x"0xDDE2C08192F73385"] or var_81_5[@x"0x5EB736EB62963F35"]
		var_81_2 = var_81_5[@x"0x76A759D927219C9D"]
	end

	return var_81_1, var_81_2
end

LOOT_CARDS[@x"0x28BDD050252D2AA4"] = function(arg_82_0, arg_82_1, arg_82_2, arg_82_3)
	local var_82_0 = INVENTORY[@x"0x88465AB764857E38"]()

	if var_82_0 == nil then
		return
	end

	local var_82_1, var_82_2 = var_0_45(arg_82_0, arg_82_2)
	local var_82_3 = arg_82_3:GetValue(arg_82_0) or var_0_75(var_82_1)

	var_82_0:SetItemToStow(LOOT.emptyID)
	arg_82_1.Prompt:ResetAllSubscriptions()

	if var_0_30(var_82_1) then
		var_0_76(arg_82_0, arg_82_1)
	else
		var_0_77(arg_82_0, arg_82_1, var_82_0, var_82_1, var_82_3)
	end

	local var_82_4 = var_0_17(var_82_1)
	local var_82_5, var_82_6 = var_0_78(arg_82_0, var_82_4)

	arg_82_1.Prompt:SetInputBinding(Engine[@x"0xAED84C33EC5F01EA"](var_82_5))
	arg_82_1.Prompt:SetHoldDuration(var_82_6)
	arg_82_1:SetEnabled(var_82_3)
end
LOOT_CARDS[@x"0x45EFA9013B6D6F4D"] = function(arg_83_0, arg_83_1, arg_83_2, arg_83_3, arg_83_4)
	local var_83_0, var_83_1 = var_0_45(arg_83_0, arg_83_3)

	if var_0_28(var_83_0) then
		local var_83_2 = arg_83_4:GetValue(arg_83_0)
		local var_83_3 = 0

		if var_83_0 and var_83_0[@x"0x35A6FF448FFC0318"] then
			var_83_3 = var_83_2 / var_83_0[@x"0xDDBA9F0F67523477"]
		end

		arg_83_2:UpdatePips(var_83_3)

		if var_83_3 >= 1 then
			ACTIONS.AnimateSequence(arg_83_1, @x"0x8C06D5B4278FC636")
		else
			ACTIONS.AnimateSequence(arg_83_1, @x"0xC0ABD1F1C53D5D15")
		end
	else
		ACTIONS.AnimateSequence(arg_83_1, @x"0xC0ABD1F1C53D5D15")
	end
end
LOOT_CARDS[@x"0x9D0FF5CDBDE02521"] = function(arg_84_0, arg_84_1, arg_84_2, arg_84_3, arg_84_4)
	local var_84_0, var_84_1 = var_0_45(arg_84_0, arg_84_3)

	if var_0_56(var_84_0) then
		local var_84_2 = arg_84_4:GetValue(arg_84_0)
		local var_84_3 = 0

		if var_84_0 and var_84_0[@x"0x35A6FF448FFC0318"] and var_84_0[@x"0x3A47EE62807D78E0"] then
			var_84_3 = var_84_2 / var_84_0[@x"0x3A47EE62807D78E0"]
		end

		arg_84_2:UpdatePips(var_84_3)

		if var_84_3 >= 1 then
			ACTIONS.AnimateSequence(arg_84_1, @x"0x8C06D5B4278FC636")
		else
			ACTIONS.AnimateSequence(arg_84_1, @x"0xC0ABD1F1C53D5D15")
		end
	else
		ACTIONS.AnimateSequence(arg_84_1, @x"0xC0ABD1F1C53D5D15")
	end
end
LOOT_CARDS[@x"0xE3E5609ECA263A88"] = function(arg_85_0, arg_85_1, arg_85_2)
	local var_85_0, var_85_1 = var_0_45(arg_85_0, arg_85_2)
	local var_85_2 = COMMON_ITEM[@x"0xA0176D19849019D8"](var_85_0)

	if var_85_2 then
		arg_85_1:SetNumChildren(#var_85_2)
		arg_85_1:SetRefreshChild(function(arg_86_0, arg_86_1, arg_86_2)
			local var_86_0 = var_85_2[arg_86_1 + 1]

			if var_86_0 then
				local var_86_1 = var_86_0.bundle[@x"0xDBFF4CC56C2092F0"]

				if var_86_1 then
					arg_86_0.ResourceIcon:setImage(RegisterMaterial(var_86_1))
				end

				arg_86_0.ResourceAmount:setText(tonumber(var_86_0.count))
			end
		end)
	end
end
LOOT_CARDS[@x"0xEF1809C1CCF4804F"] = function(arg_87_0, arg_87_1, arg_87_2)
	local function var_87_0(arg_88_0)
		if arg_87_1[@x"0x1A43E6FDD6C519DF"] then
			arg_87_1[@x"0x1A43E6FDD6C519DF"]:SetAlpha(arg_88_0 and 0 or 1)
		end

		if arg_87_1[@x"0x090EC91EB9E7DD84"] then
			arg_87_1[@x"0x090EC91EB9E7DD84"]:SetAlpha(arg_88_0 and 1 or 0)
		end
	end

	if not CONDITIONS[@x"0x9DE285C7721E3753"]() or not arg_87_1[@x"0x090EC91EB9E7DD84"] then
		var_87_0(false)

		return
	end

	local var_87_1 = arg_87_2:GetValue(arg_87_0)

	if var_87_1 == WEAPON.none then
		var_87_0(false)

		return
	end

	local var_87_2 = WEAPON[@x"0xACE35E3AE7CAD9FA"](var_87_1)
	local var_87_3 = WEAPON[@x"0x46018035C1E3C21B"](var_87_2, var_87_1)

	if not WEAPON[@x"0x50A9BDEC203FA8B5"](var_87_3) then
		var_87_0(false)

		return
	end

	var_87_0(true)

	local var_87_4 = WEAPON[@x"0x2CDA83F5573CA13D"](var_87_1, var_87_3)
	local var_87_5 = {
		isLootCard = true,
		canDisplayAttachments = true,
		weaponTable = var_87_3,
		imageRenderSlot = Enum[@x"0xEFA40E3832613058"][@x"0xF3C3775D0DB42A04"],
		weaponModelName = var_87_1,
		attachmentHighlights = var_87_4
	}

	arg_87_1[@x"0x090EC91EB9E7DD84"]:UpdateWeaponImage(var_87_5)
end
LOOT_CARDS[@x"0x01F92DCBDA0EBE8E"] = function(arg_89_0, arg_89_1)
	local var_89_0, var_89_1 = var_0_45(arg_89_0, arg_89_1)
	local var_89_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0x76B2E5CF5A115097"]

	if not var_89_0 then
		return
	end

	local var_89_3 = var_89_0[@x"0x88DE10FC16A52781"]

	if not var_89_3 then
		var_89_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_89_0, 0)

		return
	end

	local var_89_4 = PERK[@x"0xEEE2052D6BFA91C7"](arg_89_0)
	local var_89_5 = 0
	local var_89_6 = 0

	for iter_89_0 = 1, var_89_3 do
		var_89_5 = PERK[@x"0x2EFBD30CF5E8D8DE"](var_89_4, var_89_5)

		local var_89_7 = var_89_5 ~= -1 and var_89_4[var_89_5] or var_89_5

		if var_89_7 ~= -1 then
			local var_89_8 = GameType[@x"0x642AA5B66770E851"]("PERK_RIG_MODULES", var_89_7)
			local var_89_9 = Engine[@x"0xF06093D047200548"](var_89_8)

			var_89_2[iter_89_0][@x"0xC4BCADBA8E631B86"]:SetValue(arg_89_0, Engine[@x"0xAED84C33EC5F01EA"](var_89_9[@x"0x4B82C186D47BF884"]))
			var_89_2[iter_89_0][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_89_0, var_89_9[@x"0xDBFF4CC56C2092F0"])
		else
			var_89_2[iter_89_0][@x"0xC4BCADBA8E631B86"]:SetValue(arg_89_0, "")
			var_89_2[iter_89_0][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_89_0, "")

			var_89_6 = var_89_6 + 1
		end
	end

	if var_89_6 == var_89_3 then
		var_89_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_89_0, 0)
	else
		var_89_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_89_0, var_89_3)
	end
end
LOOT_CARDS[@x"0xFB00A1E2096C17B6"] = function(arg_90_0, arg_90_1)
	if arg_90_0[@x"0xEA9057719FAD3A72"] and arg_90_0[@x"0xEA9057719FAD3A72"][@x"0xDD7445B1171BA4CB"] then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x066147563DF41A98"][@x"0xD7FBC18FBDAA00D1"][@x"0xB79F63830D369BE9"]:AddSubscriber(arg_90_0, arg_90_1, function(arg_91_0, arg_91_1)
			arg_91_1[@x"0xEA9057719FAD3A72"][@x"0xDD7445B1171BA4CB"]:SetVisible(arg_91_0)
		end)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x066147563DF41A98"][@x"0xD7FBC18FBDAA00D1"][@x"0xB4F744356986FE63"]:AddSubscriber(arg_90_0, arg_90_1, function(arg_92_0, arg_92_1)
			arg_92_1[@x"0xEA9057719FAD3A72"][@x"0xDD7445B1171BA4CB"][@x"0x39F7FCEC8FCB623D"]:setText(arg_92_0)
		end)
	end

	if arg_90_0[@x"0xEA9057719FAD3A72"] and arg_90_0[@x"0xEA9057719FAD3A72"][@x"0x94B3F9F6D99D9ED3"] then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x066147563DF41A98"][@x"0xBF30E00DC53307A9"][@x"0x43F79FBDBA9A28DF"]:AddSubscriber(arg_90_0, arg_90_1, function(arg_93_0, arg_93_1)
			local var_93_0 = arg_93_0 or arg_93_1[@x"0xEA9057719FAD3A72"][@x"0xDD7445B1171BA4CB"] == nil

			arg_93_1[@x"0xEA9057719FAD3A72"][@x"0x94B3F9F6D99D9ED3"]:SetVisible(var_93_0)
		end)
	end
end
LOOT_CARDS[@x"0x02033815C72E296B"] = function(arg_94_0, arg_94_1)
	return function(arg_95_0)
		local var_95_0, var_95_1 = var_0_45(arg_95_0, arg_94_0)
		local var_95_2 = COLORS.white

		if var_0_55(arg_95_0, var_95_0, LOOT.HACKER_PHONE_STATE.ACTIVE) then
			var_95_2 = COLORS[@x"0xBB78C7849C09E364"]
		end

		return var_95_2
	end
end
LOOT_CARDS[@x"0xFAAB8A929C727CB5"] = function(arg_96_0, arg_96_1, arg_96_2, arg_96_3, arg_96_4, arg_96_5, arg_96_6)
	return function(arg_97_0)
		if arg_96_6:GetValue(arg_97_0) ~= 1 then
			return true
		end

		if arg_96_1:GetValue(arg_97_0) > GameType[@x"0xEFB983FB3404F0F4"]() then
			return true
		end

		if arg_96_2:GetValue(arg_97_0) then
			return true
		end

		if arg_96_3:GetValue(arg_97_0) then
			return true
		end

		if arg_96_4:GetValue(arg_97_0) then
			return true
		end

		if arg_96_5:GetValue(arg_97_0) and var_0_60() then
			return true
		end

		return false
	end
end
LOOT_CARDS[@x"0x97B1CEB75E2E2F32"] = function(arg_98_0, arg_98_1)
	return function(arg_99_0)
		local var_99_0 = arg_98_0:GetValue(arg_99_0)
		local var_99_1 = arg_98_1:GetValue(arg_99_0)

		return var_99_0 or var_99_1
	end
end
LOOT_CARDS[@x"0x52E2B13549FC7CDC"] = function(arg_100_0, arg_100_1, arg_100_2)
	return function(arg_101_0)
		local var_101_0 = arg_100_0:GetValue(arg_101_0)
		local var_101_1 = arg_100_1:GetValue(arg_101_0)
		local var_101_2 = arg_100_2:GetValue(arg_101_0)

		return var_101_0 or var_101_1 or var_101_2
	end
end
LOOT_CARDS[@x"0x0176655ECC09F9B1"] = function(arg_102_0, arg_102_1)
	return function(arg_103_0)
		local var_103_0, var_103_1 = var_0_48(arg_103_0, arg_102_0, arg_102_1)

		if var_103_1 then
			local var_103_2 = WEAPON[@x"0xD006E1A01B002E71"]

			return WEAPON[@x"0x50720338E66D05A2"](var_103_1, var_103_2[@x"0xD2D27F321DABCDB1"], var_103_2[@x"0x2AB612888528489A"])
		elseif arg_102_0 ~= nil then
			local var_103_3 = arg_102_0:GetValue(arg_103_0)

			if COMMON_ITEM[@x"0xA92FF32CE2ADB60B"](var_103_3) then
				return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x8C20618E11851E91"][@x"0x46119318E9AD6A9B"]:GetValue(arg_103_0)
			end
		elseif var_103_0 then
			local var_103_4 = COMMON_ITEM[@x"0x41A9046556B6E980"]()

			if var_103_4 and var_103_4[@x"0xE69DBE0110E4D52E"] == var_103_0[@x"0xE69DBE0110E4D52E"] then
				return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x8C20618E11851E91"][@x"0x46119318E9AD6A9B"]:GetValue(arg_103_0)
			end
		end

		return var_103_0 and var_103_0[@x"0xDBFF4CC56C2092F0"] or var_0_0[@x"0x137178BD697B9D86"]
	end
end

local function var_0_79(arg_104_0)
	if not CONDITIONS[@x"0x44AE0BF1D4154B7B"]() or not arg_104_0 then
		return false
	end

	if arg_104_0[@x"0x63A56EF37819B0CA"] ~= LOOT.Rarity.EXOTIC then
		return false
	end

	local var_104_0 = GameType[@x"0x1693D2519FCE67D3"]()

	return not var_104_0 or arg_104_0[@x"0x89E9C01960F4C582"] ~= var_104_0[@x"0x89E9C01960F4C582"]
end

LOOT_CARDS[@x"0x46B7AC889104DED3"] = function(arg_105_0, arg_105_1, arg_105_2, arg_105_3, arg_105_4)
	return function(arg_106_0)
		local var_106_0, var_106_1 = var_0_48(arg_106_0, arg_105_0, arg_105_4, arg_105_1)

		if var_0_79(var_106_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D76A90AF6F01373")
		end

		if var_106_1 then
			return var_0_53(arg_106_0, arg_105_2)
		end

		return (var_0_12(var_106_0))
	end
end
LOOT_CARDS[@x"0xC0CE7EB993722826"] = function(arg_107_0, arg_107_1, arg_107_2, arg_107_3)
	return function(arg_108_0)
		local var_108_0, var_108_1 = var_0_48(arg_108_0, arg_107_0, arg_107_3, arg_107_1)

		if var_108_1 then
			return var_0_52(arg_108_0, var_108_1, arg_107_2)
		end

		if not var_108_0 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		if CONDITIONS[@x"0x7CBEE7906BE1F829"]() and BRLOOT[@x"0xAD70E3E9FCD18B68"][@x"0x8F77003E962A23BC"](LOOT[@x"0x455725F7840AAFEA"](var_108_0[@x"0x89E9C01960F4C582"])) then
			local var_108_2 = Game[@x"0x9196F372D8C10CA1"](arg_108_0).teamSelect
			local var_108_3 = Engine[@x"0x07D3158A9539A355"](LUI.SplashUtils.GetGamertag(var_108_2, arg_108_0, false))

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DB67C6FA688F4B9", var_108_3)
		end

		return var_0_16(var_108_0)
	end
end
LOOT_CARDS[@x"0x15720EEF72838979"] = function(arg_109_0, arg_109_1)
	return function(arg_110_0)
		local var_110_0, var_110_1 = var_0_48(arg_110_0, arg_109_0, arg_109_1)

		if arg_109_0 ~= nil then
			local var_110_2 = arg_109_0:GetValue(arg_110_0)

			if not String.IsNilOrEmpty(var_110_2) and not var_110_0 then
				return var_0_5
			end
		else
			var_0_47(arg_109_0, arg_109_1)

			local var_110_3 = arg_109_1:GetValue(arg_110_0)

			if var_110_3 ~= nil and var_110_3 ~= LOOT.emptyID and not var_110_0 then
				return var_0_5
			end
		end

		return var_0_17(var_110_0)
	end
end
LOOT_CARDS[@x"0xBC28C5CE03BA544A"] = function(arg_111_0, arg_111_1)
	return function(arg_112_0)
		local var_112_0, var_112_1 = var_0_48(arg_112_0, arg_111_0, arg_111_1)

		return LOOT_CARDS[@x"0x1F7BE79778AEC92A"](var_112_0)
	end
end
LOOT_CARDS[@x"0x1F7BE79778AEC92A"] = function(arg_113_0)
	if not arg_113_0 then
		return var_0_0[@x"0x137178BD697B9D86"]
	end

	local var_113_0 = LOOT[@x"0x455725F7840AAFEA"](arg_113_0[@x"0x89E9C01960F4C582"])
	local var_113_1 = var_0_68(var_113_0)

	if COMMON_ITEM[@x"0xA33E388E051F5694"](var_113_0) and not COMMON_ITEM[@x"0x40B966110A39EFB3"](var_113_0) then
		if var_113_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1849BE370F0A1A4A")
		else
			local var_113_2 = COMMON_ITEM[@x"0xF16894D40BB51430"](var_113_0)
			local var_113_3 = var_113_2 and var_113_2[1]

			if var_113_3 and var_113_3.bundle then
				return Engine[@x"0xAED84C33EC5F01EA"](var_113_3.bundle[@x"0x7C45CAED6DD53BD7"])
			else
				return var_0_0[@x"0x137178BD697B9D86"]
			end
		end
	elseif not String.IsNilOrEmpty(arg_113_0[@x"0xF7E45F2786A94020"]) then
		return arg_113_0[@x"0xF7E45F2786A94020"]
	elseif arg_113_0[@x"0x10B471C64C92BA5B"] then
		return LOOT[@x"0x35DAD7038527ED07"](arg_113_0[@x"0x10B471C64C92BA5B"], @a"0x41F2A8777FEEA616")
	else
		return LOOT_CARDS[@x"0x30AD704E4B244333"](var_0_17(arg_113_0))
	end
end
LOOT_CARDS[@x"0x5ED8047FE23C93F4"] = function(arg_114_0, arg_114_1)
	return function(arg_115_0)
		local var_115_0, var_115_1 = var_0_48(arg_115_0, arg_114_0, arg_114_1)

		if not var_115_0 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		return var_115_0[@x"0xDF6EE45D993A183E"] or var_0_0[@x"0x137178BD697B9D86"]
	end
end
LOOT_CARDS[@x"0x2CA5DA00D8EDD4BC"] = function(arg_116_0, arg_116_1)
	return function(arg_117_0)
		local var_117_0, var_117_1 = var_0_48(arg_117_0, arg_116_0, arg_116_1)

		if not var_117_0 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		if not var_0_34(var_117_0[@x"0x9E74B23D32B1C7A5"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_117_0[@x"0x9E74B23D32B1C7A5"])
		end

		return var_117_0[@x"0x77540284B1A6E149"] or var_0_0[@x"0x137178BD697B9D86"]
	end
end
LOOT_CARDS[@x"0x08A3A538147DFEBA"] = function(arg_118_0)
	return function(arg_119_0)
		local var_119_0, var_119_1 = var_0_45(arg_119_0, arg_118_0)
		local var_119_2 = var_119_0 and BRCONTRACTS[@x"0x144B00D4D20644A4"](var_119_0[@x"0xE69DBE0110E4D52E"])

		if var_119_2 then
			return var_119_2[@x"0x2B3B9A8F4B87E2A3"][@x"0xCB208C7200217EA4"]
		end

		return false
	end
end
LOOT_CARDS[@x"0xD6EC9C9B54CA94C7"] = function(arg_120_0, arg_120_1, arg_120_2)
	return function(arg_121_0)
		local var_121_0, var_121_1 = var_0_48(arg_121_0, arg_120_0, arg_120_2)
		local var_121_2 = var_0_35()

		if not var_121_2 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		local var_121_3 = arg_120_1:GetValue(arg_121_0)

		if var_121_0 and var_121_0[@x"0x35A6FF448FFC0318"] then
			local var_121_4 = var_121_3 / (var_121_0[@x"0xDDBA9F0F67523477"] or 1) * 100

			return Engine[@x"0xAED84C33EC5F01EA"](var_121_2[@x"0x2A2243BE0ACAAA28"], var_0_9(var_121_4))
		end

		if var_0_25(var_121_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_121_2[@x"0x66031D731B5871EB"], var_121_3 * var_0_21())
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_121_2[@x"0x81DF2CFCE985AAE1"], var_121_3)
	end
end
LOOT_CARDS[@x"0xCD9C0D4F86ED10E3"] = function(arg_122_0, arg_122_1, arg_122_2)
	return function(arg_123_0)
		local var_123_0, var_123_1 = var_0_48(arg_123_0, arg_122_0, arg_122_2)
		local var_123_2 = arg_122_1:GetValue(arg_123_0)
		local var_123_3 = var_123_0 and (not var_123_0[@x"0xEB6116AFDFE2B55C"] or var_123_0[@x"0x35A6FF448FFC0318"] or var_123_0[@x"0xEF200CD274AE7943"])

		return var_123_2 > 0 and var_123_3 or false
	end
end
LOOT_CARDS[@x"0x9D620EC2EA649932"] = function(arg_124_0, arg_124_1)
	return function(arg_125_0)
		local var_125_0, var_125_1 = var_0_48(arg_125_0, arg_124_0, arg_124_1)
		local var_125_2 = true

		if LOOT[@x"0x8669413A56756F3B"](var_125_0) then
			var_125_2 = var_0_56(var_125_0)
		end

		return var_125_2
	end
end
LOOT_CARDS[@x"0xCCE14BA350782E13"] = function(arg_126_0, arg_126_1)
	return function(arg_127_0)
		local var_127_0, var_127_1 = var_0_48(arg_127_0, arg_126_0, arg_126_1)

		if not var_127_0 then
			return false
		end

		return not var_0_34(var_127_0[@x"0xDF6EE45D993A183E"]) and not COMMON_ITEM[@x"0xA33E388E051F5694"](LOOT[@x"0x455725F7840AAFEA"](var_127_0[@x"0x89E9C01960F4C582"]))
	end
end
LOOT_CARDS[@x"0x017A57749838719B"] = function(arg_128_0)
	return function(arg_129_0)
		local var_129_0 = arg_128_0:GetValue(arg_129_0)

		return not var_0_19(var_129_0)
	end
end
LOOT_CARDS[@x"0x670AFEF0910ED232"] = function(arg_130_0)
	return function(arg_131_0)
		local var_131_0, var_131_1 = var_0_45(arg_131_0, arg_130_0)

		return var_0_29(var_131_0)
	end
end
LOOT_CARDS[@x"0xF3A206C19FBB135B"] = function(arg_132_0)
	return function(arg_133_0)
		local var_133_0, var_133_1 = var_0_45(arg_133_0, arg_132_0)

		return var_0_29(var_133_0) and GameType[@x"0x8D73FB2AF4FD9184"]() == "cash" or false
	end
end
LOOT_CARDS[@x"0xD1074092CE78C413"] = function(arg_134_0)
	return function(arg_135_0)
		local var_135_0, var_135_1 = var_0_45(arg_135_0, arg_134_0)

		return var_0_29(var_135_0) and GameType[@x"0x8D73FB2AF4FD9184"]() == "salvage" or false
	end
end
LOOT_CARDS[@x"0xD1493E9B6D9B4D48"] = function(arg_136_0, arg_136_1)
	return function(arg_137_0)
		return WEAPON[@x"0xD4BA28DB567E2D13"](arg_137_0, arg_136_0, arg_136_1, var_0_0[@x"0x137178BD697B9D86"])
	end
end
LOOT_CARDS[@x"0x62A7CF9577232EAE"] = function(arg_138_0, arg_138_1)
	return function(arg_139_0)
		return "Temp Fire Type"
	end
end
LOOT_CARDS[@x"0xE95C3935EAD297D2"] = function(arg_140_0, arg_140_1, arg_140_2)
	return function(arg_141_0)
		local var_141_0 = -1
		local var_141_1 = arg_140_1:GetValue(arg_141_0)

		if var_141_1 == nil or var_141_1 == var_141_0 then
			return false
		end

		local var_141_2 = arg_140_0:GetValue(arg_141_0)

		if var_0_34(var_141_2) or WEAPON[@x"0x8EB52C0E088AB7DC"](var_141_2) then
			return false
		end

		if not arg_140_2 then
			return var_141_1 ~= _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xA0B610205F2C6E01"][@x"0x4B4FFE985EEB9202"]:GetValue(arg_141_0)
		end

		return true
	end
end
LOOT_CARDS[@x"0x94426A8569494D71"] = function(arg_142_0)
	return function(arg_143_0)
		local var_143_0 = var_0_43(arg_143_0, arg_142_0)

		return not not var_143_0 and not var_0_34(var_143_0[@x"0x89E9C01960F4C582"]) and not var_143_0[@x"0x04FDAECD20551368"] and not WEAPON[@x"0xA1EEAF30E80DDFFE"](var_143_0[@x"0xDC57E42946F6E08C"])
	end
end
LOOT_CARDS[@x"0x159F4DC2C9D3422B"] = function(arg_144_0, arg_144_1)
	return function(arg_145_0)
		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			local var_145_0, var_145_1 = var_0_45(arg_145_0, arg_144_0)

			if var_145_0 and not var_0_34(var_145_0[@x"0x7F660407F2C1726B"]) then
				return var_145_0[@x"0xBF6F285E3AD89877"]
			end
		end

		return arg_144_1:GetValue(arg_145_0)
	end
end
LOOT_CARDS[@x"0x624F5E1FA35E4A35"] = function(arg_146_0)
	return function(arg_147_0)
		return arg_146_0:GetValue(arg_147_0) or false
	end
end
LOOT_CARDS[@x"0xF3FBB09339BF9E1A"] = function(arg_148_0)
	return function(arg_149_0)
		local var_149_0, var_149_1 = var_0_45(arg_149_0, arg_148_0)

		if not var_149_1 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		local var_149_2 = var_0_20(var_149_1[@x"0x8028887F70BF5EBA"])

		if not var_0_34(var_149_2) then
			return var_149_2
		end

		return var_0_0[@x"0x137178BD697B9D86"]
	end
end
LOOT_CARDS[@x"0x6DA6FB3371FD11C4"] = function(arg_150_0, arg_150_1)
	return function(arg_151_0)
		local var_151_0, var_151_1 = var_0_48(arg_151_0, arg_150_0, arg_150_1)

		if var_0_29(var_151_0) then
			return false
		end

		return not (var_151_0 and var_151_0[@x"0x22EF91E4E68D4AAF"] and not var_0_34(var_151_0[@x"0xC3AEDEDFBB1B24F5"]))
	end
end
LOOT_CARDS[@x"0x36B9E00791ACA90C"] = function(arg_152_0)
	return function(arg_153_0)
		local var_153_0 = var_0_50(arg_153_0, arg_152_0)

		return var_0_39(var_153_0)
	end
end
LOOT_CARDS[@x"0x0E01AF8680A4DB22"] = function(arg_154_0)
	return function(arg_155_0)
		local var_155_0 = arg_154_0:GetValue(arg_155_0)

		return var_155_0 and var_155_0 or LOOT.Rarity.NO_RARITY
	end
end
LOOT_CARDS[@x"0x1D6A8487EFBFF721"] = function(arg_156_0, arg_156_1, arg_156_2, arg_156_3, arg_156_4)
	return function(arg_157_0)
		local var_157_0, var_157_1 = var_0_48(arg_157_0, arg_156_0, arg_156_4)

		if var_0_27(var_157_0) then
			local var_157_2 = arg_156_2:GetValue(arg_157_0)

			if var_157_2 == LOOT.HACKER_PHONE_STATE.HACKED_ACTIVE then
				return SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xC5E5176EA115388B"]
			elseif var_157_2 == LOOT.HACKER_PHONE_STATE.ACTIVE then
				return SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"]
			end
		end

		if var_157_0 and var_157_0[@x"0x22EF91E4E68D4AAF"] and not var_0_34(var_157_0[@x"0xC3AEDEDFBB1B24F5"]) then
			return COLORS[var_157_0[@x"0xC3AEDEDFBB1B24F5"]]
		end

		local var_157_3 = arg_156_1:GetValue(arg_157_0)

		return var_157_3 and LOOT[@x"0xB82359951A6BB1AB"](var_157_3) or LOOT[@x"0xB82359951A6BB1AB"](LOOT.Rarity.NO_RARITY)
	end
end
LOOT_CARDS[@x"0xE184C6646E206CD6"] = function(arg_158_0, arg_158_1, arg_158_2)
	return function(arg_159_0)
		local var_159_0, var_159_1 = var_0_48(arg_159_0, arg_158_0, arg_158_2)

		if var_159_0 and var_159_0[@x"0x22EF91E4E68D4AAF"] and not var_0_34(var_159_0[@x"0xC3AEDEDFBB1B24F5"]) then
			return COLORS[var_159_0[@x"0xC3AEDEDFBB1B24F5"]]
		end

		local var_159_2 = arg_158_1:GetValue(arg_159_0)

		if var_159_2 and not LOOT[@x"0x0795802595E07CA3"](var_159_2) then
			return LOOT[@x"0xB82359951A6BB1AB"](var_159_2)
		end

		return COLORS[@x"0xCED973885856E206"]
	end
end
LOOT_CARDS[@x"0xA3FCCF96F41D6584"] = function(arg_160_0)
	return function(arg_161_0)
		local var_161_0 = var_0_50(arg_161_0, arg_160_0)

		if not var_161_0 or var_0_34(var_161_0[@x"0x48BC917A43B026EE"]) then
			var_161_0 = var_0_11(var_0_0[@x"0x806404E2D8B80635"])
		end

		return not var_0_34(var_161_0[@x"0x48BC917A43B026EE"]) and var_161_0[@x"0x48BC917A43B026EE"] or var_0_0[@x"0x137178BD697B9D86"]
	end
end
LOOT_CARDS[@x"0x205BDA2AED06849F"] = function(arg_162_0)
	return function(arg_163_0)
		local var_163_0 = var_0_50(arg_163_0, arg_162_0)

		if var_163_0 then
			local var_163_1 = var_0_34
			local var_163_2 = var_163_0

			if not var_163_1(var_163_0[@x"0x9AE1E225E2DD2DF4"](var_163_2)) then
				goto label_163_0
			end
		end

		var_163_0 = var_0_11(var_0_0[@x"0x806404E2D8B80635"])

		::label_163_0::

		if var_163_0 then
			local var_163_3 = var_0_34
			local var_163_4 = var_163_0

			if not var_163_3(var_163_0[@x"0x9AE1E225E2DD2DF4"](var_163_4)) then
				local var_163_5 = var_163_0

				return var_163_0[@x"0x9AE1E225E2DD2DF4"](var_163_5)
			end
		end

		return "Fix Me"
	end
end
LOOT_CARDS[@x"0x5E211A7C02D66C4C"] = function(arg_164_0, arg_164_1)
	return function(arg_165_0)
		local var_165_0, var_165_1 = var_0_74(arg_165_0, arg_164_0)

		if not var_165_0 and not var_165_1 then
			return false
		end

		local var_165_2 = arg_164_1:GetValue(arg_165_0)

		if var_0_34(var_165_2) then
			return false
		end

		local var_165_3, var_165_4 = var_0_45(arg_165_0, arg_164_0)

		if var_0_55(arg_165_0, var_165_3, LOOT.HACKER_PHONE_STATE.ACTIVE) then
			return false
		end

		return true
	end
end
LOOT_CARDS[@x"0x5B4F1E42D7CE6204"] = function(arg_166_0, arg_166_1)
	return function(arg_167_0)
		local var_167_0 = var_0_49(arg_167_0, arg_166_0)

		if not var_167_0 or not var_167_0[@x"0x1E1B42ED90FC0434"] then
			return @a"0x0000000000000000"
		end

		local var_167_1, var_167_2 = var_0_45(arg_167_0, arg_166_1)

		if var_0_55(arg_167_0, var_167_1, LOOT.HACKER_PHONE_STATE.HACKED_ACTIVE) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x432AE5505BCC6C98")
		end

		local var_167_3 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0xCAB196D6F901C4C8"](var_167_1)

		if not var_0_34(var_167_1[@x"0x7F660407F2C1726B"]) and not var_167_3 then
			return _G[@x"0x4DEDEDB296CBE5CE"][@x"0x4425401A25D7A76A"](var_167_0[@x"0x1E1B42ED90FC0434"])
		end

		return var_167_0[@x"0x1E1B42ED90FC0434"]
	end
end
LOOT_CARDS[@x"0x8566F214F875FE34"] = function(arg_168_0, arg_168_1)
	return function(arg_169_0)
		local var_169_0 = var_0_49(arg_169_0, arg_168_0)

		if not var_169_0 or not var_169_0[@x"0x1E1B42ED90FC0434"] then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		local var_169_1, var_169_2 = var_0_45(arg_169_0, arg_168_1)

		if _G[@x"0x4DEDEDB296CBE5CE"][@x"0xCAB196D6F901C4C8"](var_169_1) and not var_0_34(var_169_1[@x"0x7F660407F2C1726B"]) then
			return var_169_1[@x"0x7F660407F2C1726B"]
		end

		return var_0_0[@x"0x137178BD697B9D86"]
	end
end
LOOT_CARDS[@x"0xD5CDCAA3D08A1BD0"] = function(arg_170_0)
	return function(arg_171_0)
		local var_171_0 = var_0_49(arg_171_0, arg_170_0)

		if not var_171_0 or not var_171_0[@x"0x7E6492416D46D7F4"] then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		return var_171_0[@x"0x7E6492416D46D7F4"]
	end
end
LOOT_CARDS[@x"0x5D200B6A7907B5E2"] = function(arg_172_0)
	return function(arg_173_0)
		local var_173_0 = var_0_49(arg_173_0, arg_172_0)

		if not var_173_0 or not var_173_0[@x"0x4B87D86D4435CB4E"] then
			return var_0_0[@x"0x2AB612888528489A"]
		end

		return var_173_0[@x"0x4B87D86D4435CB4E"]
	end
end
LOOT_CARDS[@x"0x57F7C272C0DB8B98"] = function(arg_174_0)
	return function(arg_175_0)
		local var_175_0 = var_0_49(arg_175_0, arg_174_0)

		if not var_175_0 then
			return var_0_0[@x"0xE10D37AA348F5245"]
		end

		if var_175_0[@x"0xBAA63693D36ECF77"] then
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xF55059F08145897E"]:GetValue(arg_175_0)
		end

		if not var_175_0[@x"0x8E4ADD4CCD34B43C"] then
			return var_0_0[@x"0xE10D37AA348F5245"]
		end

		return COLORS[var_175_0[@x"0x8E4ADD4CCD34B43C"]]
	end
end
LOOT_CARDS[@x"0x21397523320FCF8B"] = function(arg_176_0)
	return function(arg_177_0)
		local var_177_0 = var_0_49(arg_177_0, arg_176_0)

		if not var_177_0 then
			return COLORS[@x"0x4B5DD0ABBC6FC1E4"]
		end

		return Color[@x"0x31A53A9BCB0CA916"](var_177_0[@x"0xD72C3E31C2ACADFB"])
	end
end
LOOT_CARDS[@x"0x32D0A5F16C4FA6D8"] = function(arg_178_0)
	return function(arg_179_0)
		local var_179_0, var_179_1 = var_0_45(arg_179_0, arg_178_0)

		return var_179_0 and not var_0_34(var_179_0[@x"0x7F660407F2C1726B"])
	end
end
LOOT_CARDS[@x"0x1734ACA7715EF6A9"] = function(arg_180_0)
	return function(arg_181_0)
		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			local var_181_0, var_181_1 = var_0_45(arg_181_0, arg_180_0)

			return _G[@x"0x4DEDEDB296CBE5CE"][@x"0xCAB196D6F901C4C8"](var_181_0)
		end
	end
end

local function var_0_80(arg_182_0, arg_182_1)
	local var_182_0 = arg_182_1:GetValue(arg_182_0)

	return var_0_34(var_182_0) or WEAPON[@x"0xD8CC1FD9524A949D"](var_182_0) or WEAPON[@x"0xD7DFC150B414415B"](var_182_0)
end

LOOT_CARDS[@x"0x19496E7329A0BF30"] = function(arg_183_0, arg_183_1)
	return function(arg_184_0)
		local var_184_0, var_184_1 = var_0_45(arg_184_0, arg_183_0)

		if not LOOT[@x"0x24EE6ED44F76CC31"](var_184_0) then
			return false
		end

		return var_0_80(arg_184_0, arg_183_1)
	end
end
LOOT_CARDS[@x"0x60AE3AAE84422EA9"] = function(arg_185_0, arg_185_1, arg_185_2)
	return function(arg_186_0)
		local var_186_0, var_186_1 = var_0_45(arg_186_0, arg_185_0)

		if not LOOT[@x"0x24EE6ED44F76CC31"](var_186_0) then
			return false
		end

		if var_0_80(arg_186_0, arg_185_1) then
			return false
		end

		local var_186_2 = var_0_50(arg_186_0, arg_185_2)

		if not var_186_2 then
			return false
		end

		local var_186_3 = var_186_2[@x"0x610673BC0CF22F43"]

		return var_186_3 == var_0_2[@x"0xCCD85DA54E34F20A"] or var_186_3 == var_0_2[@x"0x934B1708A0747107"]
	end
end
LOOT_CARDS[@x"0xCC3580B550928314"] = function(arg_187_0, arg_187_1)
	return function(arg_188_0)
		local var_188_0, var_188_1 = var_0_45(arg_188_0, arg_187_0)

		if not var_0_22(var_188_0) then
			return false
		end

		if var_188_0[@x"0x89E9C01960F4C582"] ~= arg_187_1 then
			return false
		end

		local var_188_2 = LOOT[@x"0x455725F7840AAFEA"](var_188_0[@x"0x89E9C01960F4C582"])
		local var_188_3 = INVENTORY[@x"0xB6EA367D627707A8"](arg_188_0, var_188_2)

		if not var_188_3 then
			return false
		end

		return var_188_0[@x"0xC1219207C605980A"] <= var_188_3.quantity:get()
	end
end
LOOT_CARDS[@x"0xEB55B973B1726BAF"] = function(arg_189_0, arg_189_1)
	return function(arg_190_0)
		local var_190_0, var_190_1 = var_0_45(arg_190_0, arg_189_0)

		if not var_0_23(var_190_0) then
			return false
		end

		return arg_189_1:GetValue(arg_190_0) >= BRLOOT[@x"0x299D1187A81096C0"](arg_190_0, true)
	end
end
LOOT_CARDS[@x"0xDE57D6D85B64B750"] = function(arg_191_0, arg_191_1)
	return function(arg_192_0)
		local var_192_0, var_192_1 = var_0_45(arg_192_0, arg_191_0)

		if not var_192_0 then
			return false
		end

		local var_192_2 = arg_191_1:GetValue(arg_192_0)

		return LOOT[@x"0xDAAE7350F41AD3E6"](arg_192_0, var_192_0, var_192_2)
	end
end
LOOT_CARDS[@x"0x0123EEE7126884D6"] = function(arg_193_0)
	return function(arg_194_0)
		local var_194_0, var_194_1 = var_0_45(arg_194_0, arg_193_0)

		if not var_194_0 then
			return false
		end

		local var_194_2, var_194_3 = LOOT[@x"0x62ED137FA8761BF2"](arg_194_0, var_194_0)

		return var_194_2
	end
end

local function var_0_81(arg_195_0, arg_195_1, arg_195_2, arg_195_3)
	local var_195_0, var_195_1 = var_0_45(arg_195_0, arg_195_1)

	return arg_195_2:GetValue(arg_195_0) and arg_195_3(var_195_0)
end

LOOT_CARDS[@x"0x2914B0BFDECE9171"] = function(arg_196_0, arg_196_1)
	return function(arg_197_0)
		local var_197_0, var_197_1 = var_0_45(arg_197_0, arg_196_0)

		if not var_197_0 or arg_196_1:GetValue(arg_197_0) == false or not LOOT[@x"0xE3F0794C9FDF3B01"] then
			return false
		end

		if @x"0x0000000000000000" .. string.sub(var_197_0[@x"0x89E9C01960F4C582"], #var_197_0[@x"0x89E9C01960F4C582"] - string.len("advanced") + 1, #var_197_0[@x"0x89E9C01960F4C582"]) == @x"0x1D5D03E59C2B25FB" then
			if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0CD6DADAB46FFD85"]:GetValue(arg_197_0) == true then
				return true
			else
				return false
			end
		elseif _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0CD6DADAB46FFD85"]:GetValue(arg_197_0) == true then
			return false
		end

		return var_0_81(arg_197_0, arg_196_0, arg_196_1, LOOT[@x"0xE3F0794C9FDF3B01"])
	end
end
LOOT_CARDS[@x"0x5A8141FE70286F02"] = function(arg_198_0, arg_198_1)
	return function(arg_199_0)
		return var_0_81(arg_199_0, arg_198_0, arg_198_1, LOOT[@x"0xDCB89606CA38E4C7"])
	end
end
LOOT_CARDS[@x"0x8FC1768AD1196C00"] = function(arg_200_0, arg_200_1)
	return function(arg_201_0)
		return var_0_81(arg_201_0, arg_200_0, arg_200_1, LOOT[@x"0xE5FAAAF6DB1DFA65"])
	end
end
LOOT_CARDS[@x"0x12B31731808E26B9"] = function(arg_202_0, arg_202_1)
	return function(arg_203_0)
		local var_203_0, var_203_1 = var_0_45(arg_203_0, arg_202_0)
		local var_203_2 = arg_202_1:GetValue(arg_203_0)

		return LOOT[@x"0xDAAE7350F41AD3E6"](arg_203_0, var_203_0, var_203_2)
	end
end
LOOT_CARDS[@x"0xDC04609DF8CB5BE1"] = function(arg_204_0)
	return function(arg_205_0)
		local var_205_0, var_205_1 = var_0_45(arg_205_0, arg_204_0)

		if not var_0_33(var_205_0) then
			return false
		end

		local var_205_2 = var_0_15(var_205_0)
		local var_205_3 = not var_0_34(var_205_2) and INVENTORY.SATCHEL_VALUES[var_205_2] or nil

		if var_205_3 then
			local var_205_4 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x6D65634FA76079BD"]:GetValue(arg_205_0)

			return BitwiseOperators.band(var_205_4, var_205_3) > 0
		end

		return false
	end
end
LOOT_CARDS[@x"0xD4E4022B3839DFFF"] = function(arg_206_0, arg_206_1)
	return function(arg_207_0)
		local var_207_0, var_207_1 = var_0_45(arg_207_0, arg_206_0)

		if not var_0_27(var_207_0) then
			return false
		end

		return arg_206_1:GetValue(arg_207_0) > 0
	end
end
LOOT_CARDS[@x"0x68CB67445374F148"] = function(arg_208_0, arg_208_1)
	return function(arg_209_0)
		if not CONDITIONS[@x"0x23A8E2CF3FAB63B8"]() then
			return false
		end

		if arg_208_1:GetValue(arg_209_0) then
			local var_209_0, var_209_1 = var_0_45(arg_209_0, arg_208_0)

			return var_0_61(var_209_0, var_209_1)
		end

		return false
	end
end

local function var_0_82(arg_210_0, arg_210_1)
	local var_210_0 = arg_210_1:GetValue(arg_210_0)

	if var_210_0 == LOOT.emptyID then
		return 0
	else
		return COMMON_ITEM[@x"0xA8DF31507EA41065"](var_210_0)[@x"0x978626EA7BF764F8"][@x"0x1E6F84EF2EB65989"]
	end
end

LOOT_CARDS[@x"0xF44BAA207C7ECA53"] = function(arg_211_0, arg_211_1)
	return function(arg_212_0)
		return var_0_82(arg_212_0, arg_211_1) > arg_211_0
	end
end
LOOT_CARDS[@x"0x1B4637B66BBF3EA4"] = function(arg_213_0, arg_213_1)
	return function(arg_214_0)
		return var_0_82(arg_214_0, arg_213_1) == arg_213_0
	end
end
LOOT_CARDS[@x"0x541C53B81C505F51"] = function(arg_215_0, arg_215_1, arg_215_2)
	return function(arg_216_0)
		local var_216_0, var_216_1 = var_0_45(arg_216_0, arg_215_0)

		if not var_0_31(var_216_0) then
			return false
		end

		PERK[@x"0x53073520807EE043"]()

		local var_216_2 = arg_215_1:GetValue(arg_216_0)

		if PERK[@x"0xB06BCEFCDC5A4531"](var_216_0, var_216_2, false) then
			return true
		end

		local var_216_3 = arg_215_2:GetValue(arg_216_0)

		if PERK[@x"0xB06BCEFCDC5A4531"](var_216_0, var_216_3, true) then
			return true
		end

		return false
	end
end
LOOT_CARDS[@x"0x2B94AF2A5EB3A24D"] = function(arg_217_0, arg_217_1)
	return function(arg_218_0)
		local var_218_0, var_218_1 = var_0_45(arg_218_0, arg_217_0)

		if not LOOT[@x"0x96973DC78BB58E20"](var_218_0) then
			return false
		end

		local var_218_2 = arg_217_1[@x"0x7A563200BDC4CB5F"]:GetValue(arg_218_0)

		if var_0_34(var_218_2) then
			return false
		end

		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			local var_218_3 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x39A005E040D0E9DD"](_G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0x33E164CE08D58747"], arg_218_0)

			if var_218_3 ~= LOOT.emptyID and var_218_3 == LOOT[@x"0x455725F7840AAFEA"](var_218_0[@x"0x89E9C01960F4C582"]) then
				return true
			end
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_218_0[@x"0x4B82C186D47BF884"]) == var_218_2
	end
end
LOOT_CARDS[@x"0xA69C87D9CAA95D6A"] = function(arg_219_0, arg_219_1)
	local var_219_0 = false
	local var_219_1 = DataSources.inGame.player.super.superMeterRef:GetValue(arg_219_0)
	local var_219_2 = DataSources.inGame.player.perkPackageState:GetValue(arg_219_0)

	if var_219_1 and not String.IsNilOrEmpty(var_219_1) and var_219_1 == arg_219_1[@x"0x89E9C01960F4C582"] and var_219_2 ~= PERK.PERK_PACKAGE_STATES.NoPackage then
		var_219_0 = true
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		local var_219_3 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x39A005E040D0E9DD"](_G[@x"0x4DEDEDB296CBE5CE"][@x"0x8693BA6335686BAB"][@x"0x3FD3555AE0C9B5C4"], arg_219_0)

		if var_219_3 and var_219_3 ~= LOOT.emptyID and var_219_3 == LOOT[@x"0x455725F7840AAFEA"](arg_219_1[@x"0x89E9C01960F4C582"]) then
			var_219_0 = true
		end
	end

	return var_219_0
end
LOOT_CARDS[@x"0x06D3337323A31D0F"] = function(arg_220_0)
	return function(arg_221_0)
		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			local var_221_0, var_221_1 = var_0_45(arg_221_0, arg_220_0)

			if not LOOT[@x"0xAFCCD4EEDB7433BA"](var_221_0) then
				return false
			end

			return LOOT_CARDS[@x"0xA69C87D9CAA95D6A"](arg_221_0, var_221_0)
		end

		return false
	end
end

local function var_0_83(arg_222_0, arg_222_1, arg_222_2)
	return arg_222_1[@x"0x3A47EE62807D78E0"]
end

local function var_0_84(arg_223_0, arg_223_1, arg_223_2)
	if not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return false
	end

	local var_223_0 = _G[@x"0x4DEDEDB296CBE5CE"][@x"0x38C30B6F7C39B2F7"](arg_223_1)

	if not var_223_0 or not var_223_0.lootID then
		return false
	end

	local var_223_1 = var_223_0.lootID:GetValue(arg_223_0)

	if not (var_223_1 and var_223_1 == COMMON_ITEM[@x"0xDD53EA9657A7C212"](arg_223_1[@x"0xE69DBE0110E4D52E"])) or not var_223_0.quantity then
		return false
	end

	local var_223_2 = var_223_0.quantity:GetValue(arg_223_0)

	if not var_223_2 then
		return false
	end

	return var_223_2 == arg_223_2
end

local function var_0_85(arg_224_0, arg_224_1, arg_224_2, arg_224_3, arg_224_4)
	local var_224_0, var_224_1 = var_0_45(arg_224_0, arg_224_1)

	if not arg_224_4(var_224_0) then
		return false
	end

	local var_224_2 = var_0_83(arg_224_0, var_224_0, arg_224_3)

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and var_0_84(arg_224_0, var_224_0, var_224_2) then
		return true
	end

	if not (var_224_0[@x"0x89E9C01960F4C582"] == EQUIPMENT[@x"0x939DE9175800F4C5"](arg_224_2[@x"0x2AAEA1AAA88A2285"]:GetValue(arg_224_0) + 1)) then
		return false
	end

	return arg_224_2[@x"0xA7367104E2B44E54"]:GetValue(arg_224_0) == var_224_2
end

LOOT_CARDS[@x"0xAE6E0B3715D202ED"] = function(arg_225_0, arg_225_1, arg_225_2)
	return function(arg_226_0)
		return var_0_85(arg_226_0, arg_225_0, arg_225_1, arg_225_2, LOOT[@x"0xEA5447A013504E00"])
	end
end
LOOT_CARDS[@x"0x3829628074291056"] = function(arg_227_0, arg_227_1, arg_227_2)
	return function(arg_228_0)
		return var_0_85(arg_228_0, arg_227_0, arg_227_1, arg_227_2, LOOT[@x"0x9C8397EAEE4BC19B"])
	end
end
LOOT_CARDS[@x"0x08F16E67E0F07706"] = function(arg_229_0, arg_229_1, arg_229_2)
	return function(arg_230_0)
		if not CONDITIONS[@x"0x4F9450AA6D626DA4"]() then
			return false
		end

		local var_230_0, var_230_1 = var_0_45(arg_230_0, arg_229_0)

		if not var_230_0 then
			return false
		end

		if var_230_0[@x"0x89E9C01960F4C582"] ~= arg_229_1 then
			return false
		end

		return arg_229_2:GetValue(arg_230_0) == 1
	end
end
LOOT_CARDS[@x"0xB63E1936C72BA5E1"] = function(arg_231_0)
	return function(arg_232_0)
		local var_232_0, var_232_1 = var_0_45(arg_232_0, arg_231_0)

		return var_0_32(var_232_0)
	end
end
LOOT_CARDS[@x"0x91382E5C7FEDBD12"] = function(arg_233_0)
	return function(arg_234_0)
		local var_234_0 = arg_233_0:GetValue(arg_234_0)

		if not var_234_0 then
			return false
		else
			return var_234_0 > 0
		end
	end
end
LOOT_CARDS[@x"0xAEE9E0E3A42E8BFE"] = function(arg_235_0, arg_235_1)
	return function(arg_236_0)
		local var_236_0, var_236_1 = var_0_45(arg_236_0, arg_235_0)

		if not var_0_32(var_236_0) then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		local var_236_2 = Game[@x"0x9196F372D8C10CA1"](arg_236_0)
		local var_236_3 = var_236_2 and var_236_2.customPerkPack

		if not var_236_3 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		local var_236_4 = {
			var_236_3.perk1,
			var_236_3.perk2,
			var_236_3.perk3
		}

		if arg_235_1 > #var_236_4 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		PERK[@x"0x53073520807EE043"]()

		local var_236_5 = var_236_4[arg_235_1]
		local var_236_6 = PERK[@x"0xAB0C700246C47CB9"][var_236_5]

		if var_0_34(var_236_6) then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		local var_236_7 = PERK[@x"0x15B97D8CF426B333"](var_236_6)

		if not var_236_7 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		return PERK[@x"0x8D19AB25B06CFDEC"](var_236_7)
	end
end

local function var_0_86(arg_237_0, arg_237_1)
	local var_237_0 = arg_237_1:GetValue(arg_237_0)

	return (var_0_37(var_237_0))
end

local function var_0_87(arg_238_0, arg_238_1, arg_238_2)
	local var_238_0 = var_0_86(arg_238_0, arg_238_1)

	if not var_238_0 then
		return nil
	end

	if var_0_34(arg_238_2) then
		return nil
	end

	return var_238_0[arg_238_2]
end

local function var_0_88(arg_239_0, arg_239_1, arg_239_2, arg_239_3)
	local var_239_0 = 0
	local var_239_1 = arg_239_2:GetValue(arg_239_0) == 1 and BRCONTRACTS[@x"0xEFA58C8ED681F5BF"]() or 1

	return (arg_239_3[@x"0x7CE4FD9430E80CEA"] + var_239_0) * var_239_1
end

local function var_0_89(arg_240_0, arg_240_1, arg_240_2, arg_240_3)
	local var_240_0 = arg_240_2[@x"0xE8E69067413FE145"]

	if CONDITIONS[@x"0x3C59C41631EF7754"](arg_240_0) and arg_240_2[@x"0x89E9C01960F4C582"] == BRCONTRACTS[@x"0x0E1A7DC817709C88"] then
		var_240_0 = BRCONTRACTS[@x"0xD44FD83B131368C7"][@x"0xDA31296C0C1B6029"]
	end

	return var_240_0
end

LOOT_CARDS[@x"0x38E296700306FE7E"] = function(arg_241_0, arg_241_1, arg_241_2, arg_241_3)
	return function(arg_242_0)
		local var_242_0, var_242_1 = var_0_45(arg_242_0, arg_241_0)

		if not var_242_0 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		if var_242_0[@x"0x812B0FFA7DF165CB"] then
			local var_242_2 = ""
			local var_242_3 = Challenge[@x"0xDB2CB8B8AF90D9CE"](var_242_0[@x"0x22612232355F5D7F"])

			if var_242_3 then
				local var_242_4 = tonumber(Challenge[@x"0x86ED8D6B8DE6A4DD"](var_242_0[@x"0x812B0FFA7DF165CB"], var_242_3))

				if arg_241_1 == @x"0xBF31137FF783E939" then
					var_242_2 = LOOT[@x"0x72940D331CCABFD3"](var_242_4, true)
				elseif arg_241_1 == @x"0xD7FBC18FBDAA00D1" then
					local var_242_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_242_4)

					var_242_2 = LOOT[@x"0x3A9AA3EF98D2306D"](var_242_5)
				end
			end

			return var_242_2
		end

		if not var_0_27(var_242_0) then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		if CONDITIONS[@x"0xA94CCABF7E767BCE"]() and var_242_0[@x"0x89E9C01960F4C582"] == "wz_consumable_contract_hackerphone_laptop" and arg_241_1 == @x"0xD7FBC18FBDAA00D1" then
			local var_242_6 = (DataSources.inGame.HUD.hackerPhoneData.potentialCashValue:GetValue(arg_242_0) or 0) * var_0_21()
			local var_242_7 = 0
			local var_242_8 = @a"0x221E8BF8EC44CFE7"

			return Engine[@x"0xAED84C33EC5F01EA"](var_242_8, var_242_6 + var_242_7)
		end

		local var_242_9 = var_0_87(arg_242_0, arg_241_0, arg_241_1)

		if not var_242_9 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		local var_242_10 = var_0_89(arg_242_0, arg_241_2, var_242_9, arg_241_1)

		if var_242_9[@x"0x7CE4FD9430E80CEA"] and var_242_9[@x"0x7CE4FD9430E80CEA"] > 0 then
			local var_242_11 = var_0_88(arg_242_0, arg_241_2, arg_241_3, var_242_9)
			local var_242_12 = 0

			if CONDITIONS[@x"0x6931ADB663EDADA2"]() then
				local var_242_13 = BRCONTRACTS[@x"0xB72D48C3560FBDDC"](arg_242_0)

				if var_242_13 then
					var_242_12 = math.floor(var_242_11 * var_242_13)
				end
			end

			return Engine[@x"0xAED84C33EC5F01EA"](var_242_10, var_242_11 + var_242_12)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_242_10)
	end
end
LOOT_CARDS[@x"0xC948CB40AA21CCE9"] = function(arg_243_0, arg_243_1, arg_243_2)
	return function(arg_244_0)
		if arg_243_1 == @x"0xBF31137FF783E939" then
			local var_244_0, var_244_1 = var_0_45(arg_244_0, arg_243_0)

			if var_244_0 and var_244_0[@x"0x812B0FFA7DF165CB"] then
				local var_244_2 = ""
				local var_244_3 = Challenge[@x"0xDB2CB8B8AF90D9CE"](var_244_0[@x"0x22612232355F5D7F"])

				if var_244_3 then
					local var_244_4 = tonumber(Challenge[@x"0x86ED8D6B8DE6A4DD"](var_244_0[@x"0x812B0FFA7DF165CB"], var_244_3))
					local var_244_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_244_4)
					local var_244_6 = LOOT[@x"0x3D5D69BA555E016D"](var_244_4)

					return LOOT[@x"0xD8518E07C1C5BC6D"](var_244_5, var_244_6, var_244_4)
				end

				return var_244_2
			end
		end

		local var_244_7 = var_0_87(arg_244_0, arg_243_0, arg_243_1)

		if not var_244_7 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		if not var_0_34(var_244_7[@x"0x962908FAAB2BDCED"]) then
			return var_244_7[@x"0x962908FAAB2BDCED"]
		end

		if var_0_34(var_244_7[@x"0xDBFF4CC56C2092F0"]) then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		local var_244_8 = var_244_7[@x"0xDBFF4CC56C2092F0"]

		if CONDITIONS[@x"0x6931ADB663EDADA2"]() and arg_243_1 == @x"0xBF31137FF783E939" and BRCONTRACTS[@x"0xB72D48C3560FBDDC"](arg_244_0) then
			var_244_8 = BRCONTRACTS.CONTRACT_MULTIPLIER_PLUNDER_ICON
		end

		if CONDITIONS[@x"0x3C59C41631EF7754"](arg_244_0) and var_244_7[@x"0x89E9C01960F4C582"] == BRCONTRACTS[@x"0x0E1A7DC817709C88"] then
			var_244_8 = BRCONTRACTS[@x"0xD44FD83B131368C7"][@x"0xDBFF4CC56C2092F0"]
		end

		return var_244_8
	end
end
LOOT_CARDS[@x"0x027DBE67CDA02FA8"] = function(arg_245_0, arg_245_1)
	return function(arg_246_0)
		local var_246_0, var_246_1 = var_0_45(arg_246_0, arg_245_0)

		if not var_246_0 then
			return false
		end

		if var_0_55(arg_246_0, var_246_0, LOOT.HACKER_PHONE_STATE.ACTIVE) or var_0_55(arg_246_0, var_246_0, LOOT.HACKER_PHONE_STATE.HACKED_ACTIVE) then
			return false
		end

		if var_246_0[@x"0x812B0FFA7DF165CB"] then
			return true
		end

		return var_0_27(var_246_0)
	end
end
LOOT_CARDS[@x"0xBE13E61872089380"] = function(arg_247_0, arg_247_1)
	return function(arg_248_0)
		local var_248_0, var_248_1 = var_0_45(arg_248_0, arg_247_1)

		if var_0_27(var_248_0) and CONDITIONS[@x"0x6931ADB663EDADA2"]() and arg_247_0 and arg_247_0:GetValue(arg_248_0) > 1 then
			return true
		end

		return false
	end
end
LOOT_CARDS[@x"0x53809CCB91AEF5A8"] = function(arg_249_0, arg_249_1, arg_249_2)
	return function(arg_250_0)
		if arg_249_1:GetValue(arg_250_0) then
			return BRCONTRACTS.MYSTERY_CONTRACT_DEFAULT_COLOR
		end

		if CONDITIONS[@x"0x6931ADB663EDADA2"]() and arg_249_0 and arg_249_0:GetValue(arg_250_0) > 1 then
			return BRCONTRACTS.CONTRACT_MULTIPLIER_PLUNDER_COLOR
		end

		if LOOT_CARDS[@x"0xD19DEB66307E83A7"](arg_250_0, arg_249_2) then
			return SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"]
		end

		return BRCONTRACTS.CONTRACT_DEFAULT_PLUNDER_COLOR
	end
end
LOOT_CARDS[@x"0xC736EED022DE32B8"] = function(arg_251_0, arg_251_1)
	return function(arg_252_0)
		return false
	end
end
LOOT_CARDS[@x"0x6FF6EA521E778895"] = function(arg_253_0)
	return function(arg_254_0)
		return arg_253_0:GetValue(arg_254_0) == LockState.LOCKED
	end
end
LOOT_CARDS[@x"0x24BD2F512F53D021"] = function(arg_255_0, arg_255_1)
	return function(arg_256_0)
		local var_256_0 = arg_255_0:GetValue(arg_256_0)
		local var_256_1 = arg_255_1:GetValue(arg_256_0)
		local var_256_2 = not var_0_34(var_256_1)

		if var_256_0 ~= LockState.LOCKED then
			return false
		end

		return var_256_2
	end
end
LOOT_CARDS[@x"0x461C7123BF8F9E79"] = function(arg_257_0, arg_257_1)
	return function(arg_258_0)
		local var_258_0 = arg_257_0:GetValue(arg_258_0)
		local var_258_1 = arg_257_1:GetValue(arg_258_0)
		local var_258_2 = not var_0_34(var_258_1)

		if var_258_0 ~= LockState.LOCKED then
			return false
		end

		return var_258_2
	end
end
LOOT_CARDS[@x"0xD2EA2FC247FC4678"] = function(arg_259_0, arg_259_1, arg_259_2, arg_259_3, arg_259_4)
	return function(arg_260_0)
		if arg_259_2:GetValue(arg_260_0) == LockState.LOCKED then
			local var_260_0 = arg_259_3 and arg_259_3:GetValue(arg_260_0)
			local var_260_1 = arg_259_4 and arg_259_4:GetValue(arg_260_0)
			local var_260_2 = not var_0_34(var_260_0)
			local var_260_3 = not var_0_34(var_260_1)

			if var_260_2 and var_260_3 then
				return false
			end
		end

		if var_0_62(arg_260_0, arg_259_1) then
			return false
		end

		local var_260_4 = arg_259_0:GetValue(arg_260_0)

		if var_0_34(var_260_4) then
			return true
		end

		local var_260_5 = var_0_10(var_260_4)

		if not var_260_5 or not var_260_5[@x"0xBF8FE38EE8E9DEFA"] then
			return true
		end

		local var_260_6, var_260_7 = var_0_45(arg_260_0, arg_259_1)

		if var_0_55(arg_260_0, var_260_6, LOOT.HACKER_PHONE_STATE.ACTIVE) then
			return true
		end

		if CONDITIONS[@x"0x662A8202A7E82B82"]() and var_0_30(var_260_6) then
			return true
		end

		return false
	end
end
LOOT_CARDS[@x"0xB9B35DC2034301A7"] = function(arg_261_0)
	return function(arg_262_0)
		local var_262_0 = arg_261_0:GetValue(arg_262_0)

		if var_0_34(var_262_0) then
			return 1
		end

		local var_262_1 = var_0_10(var_262_0)

		if not var_262_1 or not var_262_1[@x"0xCBE5BDB6520706E4"] then
			return 1
		end

		return var_262_1[@x"0xCBE5BDB6520706E4"]
	end
end

local function var_0_90(arg_263_0, arg_263_1)
	if var_0_55(arg_263_0, arg_263_1, LOOT.HACKER_PHONE_STATE.ACTIVE) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x777482E35B35C3D2")
	end

	if not var_0_34(arg_263_1[@x"0xE5FC813645683B91"]) then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_263_1[@x"0xE5FC813645683B91"])
	end

	local var_263_0 = var_0_35()

	if not var_263_0 then
		return var_0_0[@x"0x137178BD697B9D86"]
	end

	if not var_0_34(var_263_0[@x"0x43647BEFC39438AC"][@x"0x1888D82375E88136"]) and not var_0_34(var_263_0[@x"0x43647BEFC39438AC"][@x"0xE0A7E8D96375AFEB"]) then
		return LOOT[@x"0xC2FF5389AB339192"](arg_263_0, arg_263_1) and Engine[@x"0xAED84C33EC5F01EA"](var_263_0[@x"0x43647BEFC39438AC"][@x"0x1888D82375E88136"]) or Engine[@x"0xAED84C33EC5F01EA"](var_263_0[@x"0x43647BEFC39438AC"][@x"0xE0A7E8D96375AFEB"])
	end

	return not var_0_34(var_263_0[@x"0x43647BEFC39438AC"][@x"0xD4FF50349F66D136"]) and Engine[@x"0xAED84C33EC5F01EA"](var_263_0[@x"0x43647BEFC39438AC"][@x"0xD4FF50349F66D136"]) or var_0_0[@x"0x137178BD697B9D86"]
end

local function var_0_91(arg_264_0, arg_264_1, arg_264_2)
	local var_264_0 = LOOT_CARD_PROMPTS[@x"0xDCD281ACD82B72CD"]

	for iter_264_0, iter_264_1 in pairs(arg_264_1[@x"0x02C6FB5F840E7AE4"]) do
		if iter_264_1[@x"0x43DBD0E4C873955F"] == arg_264_2 then
			local var_264_1 = var_264_0[iter_264_1[@x"0x4489A2C116E47105"]]

			if var_264_1 and var_264_1(arg_264_0, arg_264_1) then
				return var_0_10(iter_264_1[@x"0x11CDD617A78A4D1D"])
			end
		end
	end

	return nil
end

LOOT_CARDS[@x"0xA241E57DA6AD2949"] = function(arg_265_0, arg_265_1)
	return function(arg_266_0)
		if arg_265_1:GetValue(arg_266_0) then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		local var_266_0, var_266_1 = var_0_45(arg_266_0, arg_265_0)

		if not var_266_0 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		if not var_266_0[@x"0x871833A0108BE72E"] then
			return var_0_90(arg_266_0, var_266_0)
		end

		local var_266_2 = var_0_91(arg_266_0, var_266_0, var_0_3[@x"0xBF31137FF783E939"])

		return var_266_2 and var_266_2[@x"0x8DF8429385D5C2A6"] or var_0_0[@x"0x137178BD697B9D86"]
	end
end
LOOT_CARDS[@x"0xB9648CE1AA32D270"] = function(arg_267_0, arg_267_1, arg_267_2, arg_267_3)
	return function(arg_268_0)
		if arg_267_2:GetValue(arg_268_0) == LockState.LOCKED then
			return false
		end

		local var_268_0, var_268_1 = var_0_45(arg_268_0, arg_267_0)

		if not var_268_0 then
			return false
		end

		if not (arg_267_1:GetValue(arg_268_0) == 0) then
			return false
		end

		if not String.IsNilOrEmpty(var_268_0[@x"0x836B97A5C442CD29"]) then
			return true
		end

		if var_268_0[@x"0x871833A0108BE72E"] and var_0_91(arg_268_0, var_268_0, var_0_3[@x"0xD7FBC18FBDAA00D1"]) then
			return true
		end

		local var_268_2 = LOOT[@x"0x0AA11C399C619ED7"](arg_268_0, var_268_0)

		if var_268_2 and arg_267_3 then
			local var_268_3 = arg_267_3:GetValue(arg_268_0)

			if not var_0_34(var_268_3) then
				local var_268_4 = var_0_10(var_268_3)
				local var_268_5 = Engine[@x"0x41FBE489EF1FC8EA"]("[{stow}]", arg_268_0) or Engine[@x"0xC6938F45868B1BBC"](arg_268_0)

				return var_268_4 and (var_268_5 and not var_0_34(var_268_4[@x"0x681ABA53C534606F"][@x"0x7BBA9C0FF2619F1C"]) or not var_268_5 and not var_0_34(var_268_4[@x"0x681ABA53C534606F"][@x"0x965211EE5BDA55AC"]))
			end
		end

		local var_268_6 = var_0_75(var_268_0)

		return var_268_2 and not var_268_6
	end
end
LOOT_CARDS[@x"0x7223F418DD736A11"] = function(arg_269_0, arg_269_1)
	return function(arg_270_0)
		local var_270_0, var_270_1 = var_0_45(arg_270_0, arg_269_0)
		local var_270_2 = var_0_17(var_270_0)
		local var_270_3 = BRLOOT.itemTypeData[var_270_2]

		if var_270_3 and var_270_3.secondaryPrompt then
			return var_270_3.secondaryPrompt.inputString
		end

		local var_270_4 = Engine[@x"0x41FBE489EF1FC8EA"]("[{stow}]", arg_270_0) or Engine[@x"0xC6938F45868B1BBC"](arg_270_0)

		if var_270_0 then
			if var_270_0[@x"0x871833A0108BE72E"] then
				local var_270_5 = var_0_91(arg_270_0, var_270_0, var_0_3[@x"0xD7FBC18FBDAA00D1"])

				if var_270_5 and not String.IsNilOrEmpty(var_270_5[@x"0x8DF8429385D5C2A6"]) then
					return var_270_5[@x"0x8DF8429385D5C2A6"]
				end
			elseif arg_269_1 then
				local var_270_6 = arg_269_1:GetValue(arg_270_0)

				if not var_0_34(var_270_6) then
					local var_270_7 = var_0_10(var_270_6)

					if var_270_7 and (var_270_4 and not var_0_34(var_270_7[@x"0x681ABA53C534606F"][@x"0x7BBA9C0FF2619F1C"]) or not var_270_4 and not var_0_34(var_270_7[@x"0x681ABA53C534606F"][@x"0x965211EE5BDA55AC"])) then
						return var_270_4 and var_270_7[@x"0x681ABA53C534606F"][@x"0x7BBA9C0FF2619F1C"] or var_270_7[@x"0x681ABA53C534606F"][@x"0x965211EE5BDA55AC"]
					end
				end
			elseif not String.IsNilOrEmpty(var_270_0[@x"0x836B97A5C442CD29"]) then
				return var_270_0[@x"0x836B97A5C442CD29"]
			end
		end

		local var_270_8 = var_0_35()

		if not var_270_8 then
			return var_0_0[@x"0x137178BD697B9D86"]
		end

		local var_270_9 = var_270_8[@x"0x43647BEFC39438AC"]

		if not String.IsNilOrEmpty(var_270_2) and var_270_8[@x"0x0CA89EFC1F75F32B"] and #var_270_8[@x"0x0CA89EFC1F75F32B"] > 0 then
			for iter_270_0, iter_270_1 in ipairs(var_270_8[@x"0x0CA89EFC1F75F32B"]) do
				local var_270_10 = Engine[@x"0xF06093D047200548"](iter_270_1[@x"0xFF4F13D3AC438B16"])
				local var_270_11 = var_270_10 and var_270_10[@x"0xA108E68F0C22C39A"]

				if not String.IsNilOrEmpty(var_270_11) and var_270_11 == var_270_2 then
					var_270_9 = iter_270_1

					break
				end
			end
		end

		if arg_269_1 then
			local var_270_12 = arg_269_1:GetValue(arg_270_0)

			if not var_0_34(var_270_12) then
				local var_270_13 = var_0_10(var_270_12)

				if var_270_13 and (var_270_4 and not var_0_34(var_270_13[@x"0x681ABA53C534606F"][@x"0x7BBA9C0FF2619F1C"]) or not var_270_4 and not var_0_34(var_270_13[@x"0x681ABA53C534606F"][@x"0x965211EE5BDA55AC"])) then
					return var_270_4 and var_270_13[@x"0x681ABA53C534606F"][@x"0x7BBA9C0FF2619F1C"] or var_270_13[@x"0x681ABA53C534606F"][@x"0x965211EE5BDA55AC"]
				end
			end
		end

		return var_270_4 and var_270_9[@x"0x7BBA9C0FF2619F1C"] or var_270_9[@x"0x965211EE5BDA55AC"]
	end
end
LOOT_CARDS[@x"0x491C26B9473BC168"] = function(arg_271_0, arg_271_1, arg_271_2)
	return function(arg_272_0)
		local var_272_0, var_272_1 = var_0_45(arg_272_0, arg_271_2)

		if var_272_0 and not var_272_0[@x"0xE6098D1CBD30C549"] then
			return false
		end

		local var_272_2 = arg_271_0:GetValue(arg_272_0)
		local var_272_3 = arg_271_1:GetValue(arg_272_0)

		return not var_272_2 and var_272_3 == 0
	end
end
LOOT_CARDS[@x"0x2B9647E3268492A4"] = function(arg_273_0)
	return function(arg_274_0)
		local var_274_0 = arg_273_0:GetValue(arg_274_0)

		return not String.IsNilOrEmpty(var_274_0) and not WEAPON[@x"0x30FE2765164DB473"](var_274_0)
	end
end
LOOT_CARDS[@x"0xE54D2A5FA81FB239"] = function(arg_275_0)
	return function(arg_276_0)
		local var_276_0 = arg_275_0:GetValue(arg_276_0)

		if not String.IsNilOrEmpty(var_276_0) then
			local var_276_1 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_276_0)

			if var_276_1 == WEAPON.SpecialClass then
				return CoD.TRANSPARENT_TEXTURE
			end

			local var_276_2 = BRLOOT.weaponClassData[var_276_1] and BRLOOT.weaponClassData[var_276_1].ammoData

			if var_276_2 and not String.IsNilOrEmpty(var_276_2.ammoImageSmall) then
				return BRLOOT[@x"0xD92022D359663A10"](var_276_2.ammoImageSmall)
			end
		end

		return CoD.ERROR_TEXTURE
	end
end
LOOT_CARDS[@x"0x59A18098A7055C66"] = function(arg_277_0, arg_277_1)
	return function(arg_278_0)
		local var_278_0 = arg_277_0:GetValue(arg_278_0)
		local var_278_1 = arg_277_1:GetValue(arg_278_0)
		local var_278_2 = LOOT_CARDS[@x"0xC64DA53F0808BAD1"](var_278_0, var_278_1)

		return var_278_2 and var_278_2[@x"0x59A18098A7055C66"] or false
	end
end
LOOT_CARDS[@x"0x70CA95C95364A97C"] = function(arg_279_0, arg_279_1)
	return function(arg_280_0)
		local var_280_0 = arg_279_0:GetValue(arg_280_0)
		local var_280_1 = arg_279_1:GetValue(arg_280_0)
		local var_280_2 = LOOT_CARDS[@x"0xC64DA53F0808BAD1"](var_280_0, var_280_1)

		if var_280_2 and not String.IsNilOrEmpty(var_280_2[@x"0x455F116BF695C8F6"]) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_280_2[@x"0x455F116BF695C8F6"])
		else
			return WEAPON[@x"0x9AE1E225E2DD2DF4"](var_280_0)
		end
	end
end
LOOT_CARDS[@x"0xB6F9BD363F983D08"] = function(arg_281_0, arg_281_1)
	return function(arg_282_0)
		if arg_281_0 ~= nil then
			local var_282_0 = arg_281_0:GetValue(arg_282_0)

			return LOOT[@x"0xEA3431958EA69AD8"](var_282_0)
		end

		local var_282_1, var_282_2 = var_0_48(arg_282_0, arg_281_0, arg_281_1)

		return var_0_28(var_282_1)
	end
end
LOOT_CARDS[@x"0x480D71368E36F94F"] = function(arg_283_0, arg_283_1)
	return function(arg_284_0)
		local var_284_0
		local var_284_1

		if arg_283_0 ~= nil then
			local var_284_2 = arg_283_0:GetValue(arg_284_0)

			var_284_0 = COMMON_ITEM[@x"0xDD53EA9657A7C212"](var_284_2)
			var_284_1 = COMMON_ITEM[@x"0xB28AD57E6B384EA3"](var_284_2)
		else
			var_0_47(arg_283_0, arg_283_1)

			var_284_0 = arg_283_1:GetValue(arg_284_0)

			if var_284_0 == nil or var_284_0 == LOOT.emptyID then
				return false
			end

			var_284_1 = COMMON_ITEM[@x"0xA33E388E051F5694"](var_284_0)
		end

		local var_284_3 = var_0_68(var_284_0)

		return var_284_1 and not var_284_3 or false
	end
end
LOOT_CARDS[@x"0x8CC41BEFB0332E6B"] = function(arg_285_0)
	return function(arg_286_0)
		return arg_285_0:GetValue(arg_286_0) > 0
	end
end
LOOT_CARDS[@x"0x0DCEE6DD47132D38"] = function(arg_287_0)
	return function(arg_288_0)
		return arg_287_0:GetValue(arg_288_0)
	end
end
LOOT_CARDS[@x"0xAC029B872848CE87"] = function(arg_289_0, arg_289_1)
	return function(arg_290_0)
		local var_290_0

		if arg_289_0 ~= nil then
			local var_290_1 = arg_289_0:GetValue(arg_290_0)

			var_290_0 = var_0_14(var_290_1)
		else
			var_290_0 = var_0_48(arg_290_0, arg_289_0, arg_289_1)
		end

		return var_0_56(var_290_0)
	end
end

local function var_0_92(arg_291_0, arg_291_1)
	if not arg_291_1 then
		return LOOT.emptyID
	end

	if LOOT[@x"0xA5787A22A89A89FA"](arg_291_1) then
		local var_291_0 = PERK[@x"0x15B97D8CF426B333"](arg_291_1[@x"0x89E9C01960F4C582"])

		if not var_291_0 then
			return LOOT.emptyID
		end

		local var_291_1 = PERKSHUD[@x"0xCC4A955441FC6A39"](arg_291_0, var_291_0[@x"0x0ED8D64299316E7E"])
		local var_291_2 = PERK[@x"0x15B97D8CF426B333"](var_291_1)

		return var_291_2 and var_291_2[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
	end

	return LOOT.emptyID
end

LOOT_CARDS[@x"0xAB8234CD67C08AA9"] = function(arg_292_0)
	return function(arg_293_0)
		local var_293_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xFFC73F3C9E985B88"]:GetValue(arg_293_0)
		local var_293_1 = var_0_14(var_293_0)

		return var_0_92(arg_293_0, var_293_1)
	end
end

local function var_0_93(arg_294_0, arg_294_1)
	if not arg_294_1 then
		return nil
	end

	if LOOT[@x"0xA5787A22A89A89FA"](arg_294_1) then
		local var_294_0 = PERK[@x"0x15B97D8CF426B333"](arg_294_1[@x"0x89E9C01960F4C582"])

		if not var_294_0 then
			return nil
		end

		local var_294_1 = var_294_0[@x"0x0ED8D64299316E7E"]
		local var_294_2 = PERKSHUD[@x"0x87EAFBA1EEC6F3FD"] .. tostring(var_294_1 - 1)
		local var_294_3 = DataModel[@x"0xE240BC8B7F2A32FC"](var_294_2, arg_294_0)

		return var_294_3 and DataModel[@x"0xD614D394F6F9A18D"](var_294_3) or nil
	end

	return nil
end

LOOT_CARDS[@x"0xF34D695D8C4EDB63"] = function(arg_295_0)
	return function(arg_296_0)
		local var_296_0 = arg_295_0:GetValue(arg_296_0)
		local var_296_1 = var_0_14(var_296_0)

		return var_0_93(arg_296_0, var_296_1)
	end
end
LOOT_CARDS[@x"0x77E355F02B27885E"] = function(arg_297_0, arg_297_1)
	return function(arg_298_0)
		local var_298_0 = arg_297_0:GetValue(arg_298_0)

		return not arg_297_1:GetValue(arg_298_0) and not var_0_34(var_298_0) and var_298_0 ~= "none" and var_298_0 ~= PERK[@x"0x2410F18BD386E966"]
	end
end
LOOT_CARDS[@x"0x07ED01A3403442D3"] = function(arg_299_0)
	return function(arg_300_0)
		local var_300_0 = arg_299_0:GetValue(arg_300_0)

		if var_0_34(var_300_0) or var_300_0 == "none" then
			return LOOT.Rarity.NO_RARITY
		end

		local var_300_1 = PERK[@x"0x15B97D8CF426B333"](var_300_0)

		if not var_300_1 then
			return LOOT.Rarity.NO_RARITY
		end

		local var_300_2 = var_300_1[@x"0x8028887F70BF5EBA"]
		local var_300_3 = var_0_13(var_300_2)

		if not var_300_3 then
			return LOOT.Rarity.NO_RARITY
		end

		return var_300_3[@x"0x63A56EF37819B0CA"] or LOOT.Rarity.NO_RARITY
	end
end
LOOT_CARDS[@x"0xBCB1927BEEA5EDFA"] = function(arg_301_0)
	return function(arg_302_0)
		local var_302_0 = arg_301_0:GetValue(arg_302_0)

		if var_302_0 then
			local var_302_1 = Engine[@x"0x5737709FE86C12CB"](arg_302_0) and ClientWeapon[@x"0x42C64C45AD462ACD"](arg_302_0, var_302_0)

			if var_302_1 then
				return var_302_1.clipSize or 0
			end
		end

		return 0
	end
end
LOOT_CARDS[@x"0xC150DBCD825EFC24"] = function(arg_303_0)
	local var_303_0 = var_0_14(arg_303_0)

	return LOOT[@x"0x9C8397EAEE4BC19B"](var_303_0)
end
LOOT_CARDS[@x"0x716676508C33C78B"] = function(arg_304_0)
	local var_304_0 = var_0_14(arg_304_0)

	return LOOT[@x"0xEA5447A013504E00"](var_304_0)
end
LOOT_CARDS[@x"0x67D62D63BDCA8809"] = function(arg_305_0)
	return arg_305_0 == var_0_1[@x"0x4C52B0193DCCE634"]
end
LOOT_CARDS[@x"0x30AD704E4B244333"] = function(arg_306_0)
	return LOOT[@x"0x30AD704E4B244333"](arg_306_0)
end
