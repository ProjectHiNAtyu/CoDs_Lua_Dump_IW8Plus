SHOWCASE = SHOWCASE or {}

local var_0_0 = @x"0xDC85E0E31621A4D2"
local var_0_1 = 5000
local var_0_2 = 5

SHOWCASE[@x"0x901C6F70E8F0D41D"] = {
	[@x"0xA0B610205F2C6E01"] = 4,
	[@x"0xFF533990FAFF04EF"] = 6,
	[@x"0x51C8D415FF11B843"] = 1,
	[@x"0xDF4207E10E5255FF"] = 2,
	[@x"0xD27D9CEDB292338B"] = 7,
	[@x"0x554667F2165FEC5D"] = 3,
	[@x"0x6B81132CE0F7B29D"] = 5,
	[@x"0xE17E8B18566C7597"] = 8
}
SHOWCASE[@x"0x871D800A790A0057"] = {
	[SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0x51C8D415FF11B843"]] = 1,
	[SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xDF4207E10E5255FF"]] = 2,
	[SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0x554667F2165FEC5D"]] = 3,
	[SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xA0B610205F2C6E01"]] = 4
}
SHOWCASE[@x"0xA690AEF9C2879B92"] = {
	[SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0x51C8D415FF11B843"]] = {
		editActionName = @a"0x701C3B0AAFBF200F",
		editTooltipDesc = @a"0x3DF861120FAC1E82",
		showcaseName = @a"0x24697FFAF965A3FD",
		actionName = @a"0x0000000000000000",
		editActionFunc = function(arg_1_0, arg_1_1)
			MASTERY[@x"0xC693D2849530629F"](arg_1_1)
		end
	},
	[SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xDF4207E10E5255FF"]] = {
		editActionName = @a"0x701C3B0AAFBF200F",
		editTooltipDesc = @a"0x3DF861120FAC1E82",
		showcaseName = @a"0x713748DE17398E56",
		actionName = @a"0x5235FE9489DFDD5B",
		actionFunc = function(arg_2_0, arg_2_1)
			return SHOWCASE[@x"0x93128B55E7385488"](arg_2_0, arg_2_1)
		end,
		actionCondition = function(arg_3_0, arg_3_1)
			return SHOWCASE[@x"0x5434DC41ED6463B0"](arg_3_0, arg_3_1)
		end,
		editActionFunc = function(arg_4_0, arg_4_1)
			local var_4_0 = SHOWCASE[@x"0x871D800A790A0057"][SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xDF4207E10E5255FF"]]

			return SHOWCASE[@x"0x9BC15E3BF9C794E6"](arg_4_0, arg_4_1, var_4_0)
		end
	},
	[SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0x554667F2165FEC5D"]] = {
		editActionName = @a"0x701C3B0AAFBF200F",
		editTooltipDesc = @a"0x3DF861120FAC1E82",
		showcaseName = @a"0x1EDC2F19588B664E",
		actionName = function(arg_5_0, arg_5_1)
			return SHOWCASE[@x"0x46BE7AF76AB25541"](arg_5_1)
		end,
		actionFunc = function(arg_6_0, arg_6_1)
			return SHOWCASE[@x"0xC405F3A8E7048FCA"](arg_6_1)
		end,
		actionCondition = function(arg_7_0, arg_7_1)
			return SHOWCASE[@x"0xCA9AAD4A80507C10"](arg_7_1)
		end,
		editActionFunc = function(arg_8_0, arg_8_1)
			local var_8_0 = SHOWCASE[@x"0x871D800A790A0057"][SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0x554667F2165FEC5D"]]

			return SHOWCASE[@x"0x9BC15E3BF9C794E6"](arg_8_0, arg_8_1, var_8_0)
		end
	},
	[SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xA0B610205F2C6E01"]] = {
		editActionName = @a"0x701C3B0AAFBF200F",
		editTooltipDesc = @a"0x3DF861120FAC1E82",
		showcaseName = @a"0x115612665054F71E",
		actionName = function(arg_9_0, arg_9_1)
			return SHOWCASE[@x"0x46BE7AF76AB25541"](arg_9_1)
		end,
		actionFunc = function(arg_10_0, arg_10_1)
			return SHOWCASE[@x"0xC405F3A8E7048FCA"](arg_10_1)
		end,
		actionCondition = function(arg_11_0, arg_11_1)
			return SHOWCASE[@x"0xCA9AAD4A80507C10"](arg_11_1)
		end,
		editActionFunc = function(arg_12_0, arg_12_1)
			local var_12_0 = SHOWCASE[@x"0x871D800A790A0057"][SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xA0B610205F2C6E01"]]

			return SHOWCASE[@x"0x9BC15E3BF9C794E6"](arg_12_0, arg_12_1, var_12_0)
		end,
		editActionCondition = function()
			return false
		end
	},
	[SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0x6B81132CE0F7B29D"]] = {
		editActionName = @a"0x0000000000000000",
		showcaseName = @a"0x3E3ECE3934834F13",
		actionName = @a"0x0000000000000000"
	},
	[SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xFF533990FAFF04EF"]] = {
		editActionName = @a"0x0000000000000000",
		showcaseName = @a"0x24697FFAF965A3FD",
		actionName = @a"0x0000000000000000"
	},
	[SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xD27D9CEDB292338B"]] = {
		editActionName = @a"0x0000000000000000",
		showcaseName = @a"0x713748DE17398E56",
		actionName = @a"0x0000000000000000"
	},
	[SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xE17E8B18566C7597"]] = {
		showcaseName = @a"0x080DFB4754385BC9",
		actionName = @a"0x5235FE9489DFDD5B",
		actionFunc = function(arg_14_0, arg_14_1)
			return SHOWCASE[@x"0xB103E2F4204546CD"](arg_14_0, arg_14_1)
		end,
		actionCondition = function(arg_15_0, arg_15_1)
			return SHOWCASE[@x"0x0DC6D24135702C9B"](arg_15_1)
		end,
		editActionName = function(arg_16_0, arg_16_1)
			return SHOWCASE[@x"0x93A3CF1BE795E116"](arg_16_1)
		end,
		editActionFunc = function(arg_17_0, arg_17_1)
			return SHOWCASE[@x"0xB103E2F4204546CD"](arg_17_0, arg_17_1)
		end,
		editActionCondition = function(arg_18_0, arg_18_1)
			return SHOWCASE[@x"0x0DC6D24135702C9B"](arg_18_1)
		end
	}
}
SHOWCASE[@x"0x2AD1490FC5580D92"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3D2FD448FEB7A519"] then
		OPERATOR[@x"0x5D5CE8FCFBFEA515"]()
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3D2FD448FEB7A519"][@x"0x1BFA7AB140F24D7F"]
end
SHOWCASE[@x"0xC0D7DE03BD60CCEE"] = function()
	local var_20_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xC2999505101F634A"]

	if var_20_0 then
		local var_20_1 = Engine[@x"0xF06093D047200548"](var_20_0)[@x"0xBC2122111E80D9CC"]

		if not String.IsNilOrEmpty(var_20_1) then
			return var_20_1
		end
	end

	return LOOT.PlayerCardNoneValue
end
SHOWCASE[@x"0xD02E859C77CA139C"] = function()
	local var_21_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x201C9071F4CF11A3"]

	if var_21_0 then
		local var_21_1 = Engine[@x"0xF06093D047200548"](var_21_0)[@x"0x85A365622C169AE1"]

		if not String.IsNilOrEmpty(var_21_1) then
			return var_21_1
		end
	end

	return LOOT.EmblemNoneValue
end
SHOWCASE[@x"0x761845A9DDFC12DA"] = function()
	local var_22_0 = GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"]

	if not String.IsNilOrEmpty(var_22_0) then
		local var_22_1 = Engine[@x"0xF06093D047200548"](var_22_0)[@x"0xA5DC97696C9597FF"]

		if not String.IsNilOrEmpty(var_22_1) then
			return var_22_1
		end
	end

	return WEAPON[@x"0x7B55C014F8AC620F"]()
end
SHOWCASE[@x"0xEB2E33DAE11E4A42"] = function()
	local var_23_0 = GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"]

	if not String.IsNilOrEmpty(var_23_0) then
		local var_23_1 = Engine[@x"0xF06093D047200548"](var_23_0)[@x"0xA5DC97696C9597FF"]

		if not String.IsNilOrEmpty(var_23_1) then
			return LOOT[@x"0xC36548909CFF94CD"](var_23_1)
		end
	end

	return LOOT[@x"0xC36548909CFF94CD"](WEAPON[@x"0x7B55C014F8AC620F"]())
end
SHOWCASE[@x"0xB8F79324399D6128"] = function()
	local var_24_0 = WEAPON[@x"0x3356E55A4BB5FFC9"]()

	var_24_0.weapon = SHOWCASE[@x"0x761845A9DDFC12DA"]()

	return var_24_0
end
SHOWCASE[@x"0xBE6BA4C5D87F37E1"] = function()
	local var_25_0 = SHOWCASE[@x"0xB8F79324399D6128"]()

	return (WEAPON[@x"0xF82505C42EE3A76F"](var_25_0.weapon, var_25_0, {
		includeStickers = false,
		includeCamos = false,
		includeAttachments = true
	}))
end
SHOWCASE[@x"0x12593194F525EE93"] = function(arg_26_0, arg_26_1)
	if arg_26_1 then
		local var_26_0 = arg_26_1
		local var_26_1 = arg_26_1[@x"0xE8D8971E4E50AED8"](var_26_0)

		if var_26_1 then
			return (WEAPON[@x"0x0303E8D913A74762"](var_26_1, arg_26_1, {
				includeStickers = true,
				includeAttachments = true,
				useOperatorOverride = true,
				includeCamos = true,
				controllerIndex = arg_26_0
			}))
		end
	end

	return SHOWCASE[@x"0xBE6BA4C5D87F37E1"]()
end
SHOWCASE[@x"0x502500F81FFB512C"] = function(arg_27_0, arg_27_1)
	local var_27_0 = _LoadoutWeaponData.new(arg_27_0, PLAYERPROFILE[@x"0xB3A271680EE6EA51"](arg_27_0, arg_27_1))
	local var_27_1 = SHOWCASE[@x"0x12593194F525EE93"](arg_27_0, var_27_0)
	local var_27_2 = var_27_1
	local var_27_4

	if var_27_0 then
		local var_27_3 = var_27_0

		var_27_4 = var_27_0[@x"0xE8D8971E4E50AED8"](var_27_3)

		if not not var_27_4 then
			goto label_27_0
		end
	end

	var_27_4 = WEAPON[@x"0xACE35E3AE7CAD9FA"](var_27_1)

	::label_27_0::

	return var_27_2, var_27_4
end
SHOWCASE[@x"0xA633B573FFDD8490"] = function(arg_28_0, arg_28_1)
	local var_28_0
	local var_28_1

	if not CONDITIONS[@x"0x51AC29EB85931F6F"]() then
		var_28_0, var_28_1 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_28_0, arg_28_1)
	end

	if not OPERATOR[@x"0x3E7BC6FE46C7C689"](var_28_0) then
		var_28_0 = SHOWCASE[@x"0x2AD1490FC5580D92"]()
		var_28_1 = nil
	end

	if not OPERATOR[@x"0x8B0C4704316AFB44"](var_28_1) then
		var_28_1 = OPERATOR[@x"0xE82D938853E2B789"](var_28_0)
	end

	local var_28_2, var_28_3 = SHOWCASE[@x"0x502500F81FFB512C"](arg_28_0, arg_28_1)

	return {
		operatorRef = var_28_0,
		operatorSkinRef = var_28_1,
		primaryWeaponModel = var_28_2,
		primaryWeaponRef = var_28_3
	}
end
SHOWCASE[@x"0xE4BBF2D9A8CFBD02"] = function(arg_29_0)
	local var_29_0 = false
	local var_29_1 = ShowcaseLoadoutData.new(arg_29_0, 0)
	local var_29_2 = var_29_1
	local var_29_3 = var_29_1[@x"0x3B096283FB5417F7"](var_29_2)
	local var_29_4 = WEAPON[@x"0x1D649E7F88DA6F26"](var_29_3)
	local var_29_5, var_29_6 = WEAPON[@x"0x871E97B3CC3ED8B7"](arg_29_0, var_29_4, nil, {
		[@x"0x62BFB6FF6C9A1827"] = true
	})

	if not var_29_5 then
		METRICS[@x"0xDE3FB0AFE8274A01"](arg_29_0, var_29_6, LOADOUT.DLOG_VALIDATION_UNEQUIP_SUFFIX)

		if CONDITIONS[@x"0x9D266709790B619D"]() then
			local var_29_7 = WEAPON[@x"0x3356E55A4BB5FFC9"]()

			var_29_7.weapon = WEAPON[@x"0x7B55C014F8AC620F"]()

			local var_29_8 = var_29_3

			var_29_3[@x"0xF0F44E6609EC65F1"](var_29_8, var_29_7)

			var_29_0 = true
		end
	end

	return var_29_0
end
SHOWCASE[@x"0x2E7C0526345FE232"] = function(arg_30_0)
	local var_30_0 = false
	local var_30_1 = Engine[@x"0xC29DFACECF20DE0E"](arg_30_0)
	local var_30_2, var_30_3 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_30_0, var_30_1)

	if not OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_30_0, var_30_2) then
		PLAYERPROFILE[@x"0x5748E0A024C12755"](arg_30_0)

		var_30_0 = true

		return var_30_0
	end

	if not LOOT[@x"0x13D8BD2B211DB6CC"](arg_30_0, LOOT.itemTypes.OPERATOR_SKIN, var_30_3) then
		local var_30_4 = OPERATOR[@x"0x6B428F7BB69BE1BF"](var_30_2, arg_30_0)

		if not var_30_4 then
			PLAYERPROFILE[@x"0x5748E0A024C12755"](arg_30_0)
		else
			PLAYERPROFILE[@x"0x323BC9948FE277CA"](arg_30_0, var_30_2, var_30_4)
		end

		var_30_0 = true
	end

	return var_30_0
end
SHOWCASE[@x"0xA19C504D2E3AD90C"] = function(arg_31_0)
	local var_31_0 = false
	local var_31_1 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".backgroundIndex"):GetValue(arg_31_0)

	if not LOOT[@x"0x33568D3533D63F69"](arg_31_0, var_31_1) then
		Playercard[@x"0x95C36BE0C34DB13F"](arg_31_0, CallingCardUtils[@x"0x0B2FBB09552960A4"](SHOWCASE[@x"0xC0D7DE03BD60CCEE"]()))

		var_31_0 = true
	end

	local var_31_2 = LUI.DataSourceInControllerModel.new(PlayercardUtils.PlayerCardModelPath .. ".emblemIndex"):GetValue(arg_31_0)

	if not LOOT[@x"0x33568D3533D63F69"](arg_31_0, var_31_2) then
		Playercard[@x"0x7AA5F983F82D45AD"](arg_31_0, EmblemEditorUtils[@x"0x79F96821CD99C04C"](SHOWCASE[@x"0xD02E859C77CA139C"]()))

		var_31_0 = true
	end

	return var_31_0
end
SHOWCASE[@x"0xDCEFDE9BB01B3959"] = function(arg_32_0)
	if not CONDITIONS[@x"0x3548D61A8C7D8676"]() then
		return
	end

	if Fences[@x"0xB06C6D08978B8C65"](arg_32_0, "LOOT_VALIDATION") ~= 4 then
		return
	end

	local var_32_0 = false
	local var_32_1

	var_32_1 = SHOWCASE[@x"0xE4BBF2D9A8CFBD02"](arg_32_0) or var_32_1

	local var_32_2

	var_32_2 = SHOWCASE[@x"0x2E7C0526345FE232"](arg_32_0) or var_32_2

	local var_32_3

	var_32_3 = SHOWCASE[@x"0xA19C504D2E3AD90C"](arg_32_0) or var_32_3
end
SHOWCASE[@x"0xB1B51DAA9E5EF083"] = function(arg_33_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x84E46B0101D55429") or not CONDITIONS[@x"0x112586A3F4FB490E"]() or not Engine[@x"0x3636BC8C3AA71FAE"]() then
		return
	end

	local var_33_0 = ShowcaseLoadoutData.new(arg_33_0, 0)
	local var_33_1 = var_33_0
	local var_33_2 = var_33_0[@x"0x3B096283FB5417F7"](var_33_1)
	local var_33_3 = var_33_0
	local var_33_4 = var_33_0[@x"0x498844ACA20A6FE3"](var_33_3)

	ATTACHMENT[@x"0xAAF8984BA63D58B7"](var_33_2)
	ATTACHMENT[@x"0xAAF8984BA63D58B7"](var_33_4)
end
SHOWCASE[@x"0x9BC15E3BF9C794E6"] = function(arg_34_0, arg_34_1, arg_34_2)
	local var_34_0 = CUSTOMIZE_MENU[@x"0x3796529C9D4EF655"](arg_34_1, MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x8ADD349E618BA10E"])

	if Table.IsNilOrEmpty(var_34_0) then
		return
	end

	local var_34_1 = var_34_0[arg_34_2]
	local var_34_2 = var_34_1 and var_34_1.menu

	if var_34_2 then
		ACTIONS[@x"0x758B0439245DFE3E"](var_34_2, true, arg_34_1)
	end
end
SHOWCASE[@x"0x5434DC41ED6463B0"] = function(arg_35_0, arg_35_1)
	local var_35_0 = arg_35_0:GetDataSource() or _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"]
	local var_35_1 = var_35_0 and var_35_0[@x"0x4580FAB03B7EB9C0"]

	if var_35_1 then
		local var_35_2 = var_35_1[@x"0xEB5C735486FC7CCB"]:GetValue(arg_35_1)
		local var_35_3 = PLAYERPROFILE[@x"0x23F036D81D04EA45"](arg_35_1, var_35_2)

		for iter_35_0, iter_35_1 in ipairs(var_35_3) do
			if iter_35_1 ~= LOOT.emptyID then
				return true
			end
		end
	end

	return false
end
SHOWCASE[@x"0x93128B55E7385488"] = function(arg_36_0, arg_36_1)
	local var_36_0 = arg_36_0:GetDataSource()
	local var_36_1 = var_36_0 and var_36_0[@x"0x4580FAB03B7EB9C0"]

	if var_36_1 then
		local var_36_2 = {
			dataContext = var_36_1,
			controllerIndex = arg_36_1
		}

		SHOWCASE[@x"0xF3D0BD144C3B0C18"](arg_36_0, arg_36_1, var_36_1[@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x9F98E1B03A0FB5C8"], var_36_1[@x"0xCE56E0959AB8FFD0"][@x"0xDF4207E10E5255FF"][@x"0x53FE3500CA90AB53"])

		local var_36_3 = MenuBuilder.BuildRegisteredType(@x"0xEAC04065812CD06F", var_36_2)

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_36_1, false, {
			flyInRightNarrow = true,
			widget = var_36_3
		})
	end
end
SHOWCASE[@x"0xFE2EDEE817FE83FA"] = function(arg_37_0, arg_37_1)
	local var_37_0
	local var_37_1 = arg_37_1 and LOOT[@x"0xC36548909CFF94CD"](arg_37_1)

	if not CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x3FE57A01C6E1F75C") then
		local var_37_2 = Challenge[@x"0xD370B863545CCFFA"](var_37_1, arg_37_0)

		if var_37_2 then
			local var_37_3 = var_37_2.categoryType == CallingCardUtils.DarkOpsClassificationRef
			local var_37_4 = tonumber(var_37_2.currentChallengeMaxAmount) or 1

			if not String.IsNilOrEmpty(var_37_2.amounts) then
				local var_37_5 = LUI.Split(var_37_2.amounts, "|")

				var_37_4 = tonumber(var_37_5[#var_37_5])
			end

			var_37_0 = Engine[@x"0xAED84C33EC5F01EA"](var_37_2.tierDesc, var_37_4)

			if String.IsNilOrEmpty(String.RemoveLocalizedMark(var_37_0)) and var_37_3 then
				var_37_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x710424D9C1E55ACF")
			end
		elseif PROGRESSION[@x"0x47B4253748A9498B"](var_37_1) and PROGRESSION[@x"0xE674987666A8F72D"](var_37_1) == 0 then
			var_37_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x28AB271F974B9B82")
		else
			local var_37_6 = CallingCardUtils[@x"0xF4E88DE0EA2A2F57"](arg_37_1)
			local var_37_7 = var_37_6 and var_37_6[@x"0x3B17C45ECE15BB20"]

			var_37_0 = LOOT[@x"0x705C8645BBBBCF23"](var_37_7)
		end
	end

	return var_37_0 or ""
end
SHOWCASE[@x"0x090508E042C8A278"] = function(arg_38_0, arg_38_1, arg_38_2)
	local var_38_0 = arg_38_1:GetValue(arg_38_2)
	local var_38_1 = var_38_0 and Engine[@x"0xAED84C33EC5F01EA"](var_38_0) or ""
	local var_38_2 = arg_38_0 and LOOT[@x"0xC36548909CFF94CD"](arg_38_0)
	local var_38_3 = Challenge[@x"0xD370B863545CCFFA"](var_38_2, arg_38_2)

	if var_38_3 then
		local var_38_4 = String.IsNilOrEmpty(String.RemoveLocalizedMark(var_38_1))

		return var_38_3.categoryType == CallingCardUtils.DarkOpsClassificationRef and var_38_4 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF35CF0792AF024") or var_38_1
	end

	return var_38_1
end
SHOWCASE[@x"0xC8B0F28C667A8A8E"] = function(arg_39_0, arg_39_1)
	if CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x3FE57A01C6E1F75C") then
		SOCIAL[@x"0xAD582DF235391918"](arg_39_0, arg_39_1)
	else
		local var_39_0 = arg_39_0:GetDataSource()
		local var_39_1 = var_39_0 and var_39_0[@x"0x535BD91B0BF933C4"] and var_39_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_39_1)
		local var_39_2 = var_39_1 and LOOT[@x"0xC36548909CFF94CD"](var_39_1)

		ACTIONS[@x"0x648AAAC93D066F47"](arg_39_0, arg_39_1)
		CallingCardUtils[@x"0x5535CA569C52667F"](var_39_2, arg_39_1)
	end
end
SHOWCASE[@x"0xF8517C5EBD28C2E6"] = function(arg_40_0, arg_40_1, arg_40_2)
	local var_40_0 = arg_40_2 and arg_40_2:GetValue(arg_40_1)
	local var_40_1 = var_40_0 and LOOT[@x"0xC36548909CFF94CD"](var_40_0)

	return (var_40_1 and Challenge[@x"0xD370B863545CCFFA"](var_40_1, arg_40_1)) ~= nil
end
SHOWCASE[@x"0x732789233031BF50"] = function(arg_41_0, arg_41_1)
	local var_41_0 = false
	local var_41_1 = false
	local var_41_2 = false
	local var_41_3 = arg_41_1 or LOOT.emptyID
	local var_41_4 = var_41_3 and ITEM_UTILS[@x"0x33568D3533D63F69"](arg_41_0, var_41_3)
	local var_41_5 = _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x2B2E50651618E8A3"]

	if var_41_3 and CONDITIONS[@x"0xD29C5B54E3DD2D47"]() then
		local var_41_6 = PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_41_0)
		local var_41_7 = PAGEDBATTLEPASS[@x"0x3A68E0F8FB6E6855"](var_41_3)
		local var_41_8 = PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_41_0)
		local var_41_9 = PAGEDBATTLEPASS[@x"0xA5DEEE74082F8EFF"](var_41_3)

		var_41_1 = not var_41_6 and var_41_7
		var_41_2 = not var_41_8 and var_41_9

		if not var_41_7 then
			var_41_0 = STORE.Bundles.GetFirstBundleWithLootId(arg_41_0, var_41_3) or false
		end
	else
		var_41_0 = STORE.Bundles.GetFirstBundleWithLootId(arg_41_0, var_41_3) or false
	end

	var_41_5[@x"0x31ADC8E93100B78E"]:SetValue(arg_41_0, var_41_0)
	var_41_5[@x"0xFC8A2D636C9E59ED"]:SetValue(arg_41_0, var_41_1)
	var_41_5[@x"0xE789835305209161"]:SetValue(arg_41_0, var_41_2)
	var_41_5[@x"0xB69880896D836D97"]:SetValue(arg_41_0, var_41_4)
	var_41_5[@x"0xDAB83A8CC61E6325"]:SetValue(arg_41_0, var_41_3)
end
SHOWCASE[@x"0xF85358A09597AE89"] = function(arg_42_0)
	SHOWCASE[@x"0x732789233031BF50"](arg_42_0, LOOT.emptyID)
end

local function var_0_3(arg_43_0)
	local var_43_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x2B2E50651618E8A3"]

	if var_43_0 then
		local var_43_1 = var_43_0[@x"0x31ADC8E93100B78E"]:GetValue(arg_43_0)
		local var_43_2 = var_43_0[@x"0xFC8A2D636C9E59ED"]:GetValue(arg_43_0)
		local var_43_3 = var_43_0[@x"0xE789835305209161"]:GetValue(arg_43_0)
		local var_43_4 = var_43_0[@x"0xB69880896D836D97"]:GetValue(arg_43_0)

		return {
			bundleData = var_43_1,
			isBattlepassRedirect = var_43_2,
			isBlackCellRedirect = var_43_3,
			isOwned = var_43_4
		}
	end

	return {}
end

SHOWCASE[@x"0xCA9AAD4A80507C10"] = function(arg_44_0)
	local var_44_0 = var_0_3(arg_44_0)
	local var_44_1 = var_44_0.bundleData or var_44_0.isBattlepassRedirect or var_44_0.isBlackCellRedirect

	return not var_44_0.isOwned and var_44_1
end
SHOWCASE[@x"0x46BE7AF76AB25541"] = function(arg_45_0)
	local var_45_0 = var_0_3(arg_45_0)
	local var_45_1 = @a"0x5C5039C1061CBDE7"

	if var_45_0.isBlackCellRedirect and var_45_0.isBattlepassRedirect then
		var_45_1 = @a"0x0AD51387CCDDDE7E"
	elseif var_45_0.isBlackCellRedirect then
		var_45_1 = @a"0x0BB1FBD20A2ECD69"
	elseif var_45_0.isBattlepassRedirect then
		var_45_1 = @a"0x32A95F5C834F1EF1"
	end

	return var_45_1
end
SHOWCASE[@x"0xC405F3A8E7048FCA"] = function(arg_46_0)
	local var_46_0 = var_0_3(arg_46_0)
	local var_46_1 = var_46_0.bundleData

	if var_46_0.isBattlepassRedirect or var_46_0.isBlackCellRedirect then
		QUARTERMASTER[@x"0xCE5972ADAC7E849C"](arg_46_0, var_46_1)
		PAGEDBATTLEPASS[@x"0xEA3DA43138DB44AA"](arg_46_0, true)
	elseif var_46_1 then
		QUARTERMASTER[@x"0xCE5972ADAC7E849C"](arg_46_0, var_46_1)
		STORE[@x"0x322D35422F2BB293"](arg_46_0, var_46_1)
	end
end

local function var_0_4(arg_47_0)
	local var_47_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x647FE4AD2C9E2C8C"]
	local var_47_1 = var_47_0 and var_47_0:GetValue(arg_47_0)

	return var_47_1 and var_47_1[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"] and var_47_1[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_47_0)
end

local function var_0_5(arg_48_0, arg_48_1)
	local var_48_0, var_48_1 = SOCIAL[@x"0xD1A5CEFDD1C330FE"](arg_48_1, arg_48_0, Enum[@x"0x84C0F2861B0DC266"][@x"0xFF2C8F28D7F94065"])
	local var_48_2 = Engine[@x"0x47B17D94988FD5D0"]("twitchIdentityEnabled") or false
	local var_48_3 = Social[@x"0x21CB294161DD291B"](arg_48_0)

	return var_48_0, var_48_2, var_48_3
end

SHOWCASE[@x"0x93A3CF1BE795E116"] = function(arg_49_0)
	local var_49_0 = var_0_4(arg_49_0)

	if SOCIAL[@x"0x68AED5A6B88D7F07"](var_49_0) then
		local var_49_1, var_49_2, var_49_3 = var_0_5(var_49_0, arg_49_0)

		return var_49_3 and not var_49_1 and @a"0x264CF200FC476E56" or @a"0x0DE7B3C94B0B0F67"
	end

	return ""
end
SHOWCASE[@x"0x0DC6D24135702C9B"] = function(arg_50_0)
	local var_50_0 = var_0_4(arg_50_0)

	return SOCIAL[@x"0x68AED5A6B88D7F07"](var_50_0)
end
SHOWCASE[@x"0xB103E2F4204546CD"] = function(arg_51_0, arg_51_1)
	local var_51_0 = var_0_4(arg_51_1)

	if SOCIAL[@x"0x68AED5A6B88D7F07"](var_51_0) then
		local var_51_1, var_51_2, var_51_3 = var_0_5(var_51_0, arg_51_1)

		if var_51_3 and var_51_1 then
			local var_51_4 = var_51_2 and @a"0x1B6C9900CEA6CBA9" or @a"0x3E80C42CE06F2CE0"

			OPTIONS.GoToSetting({
				optionId = var_51_4
			}, arg_51_1)

			return
		end

		local var_51_5 = arg_51_0:GetDataSource()
		local var_51_6 = var_51_5 and var_51_5[@x"0x4580FAB03B7EB9C0"]

		if var_51_6 then
			local var_51_7 = {
				dataContext = var_51_6,
				controllerIndex = arg_51_1
			}

			ACTIONS[@x"0x73C2826FA336A14A"](@x"0x2F7FD8F45571BF11", true, arg_51_1, var_51_7)
		end
	end
end
SHOWCASE[@x"0xD40FEDB4050BBA21"] = function(arg_52_0, arg_52_1, arg_52_2)
	local var_52_0 = arg_52_2 and arg_52_2:GetValue(arg_52_1)
	local var_52_1 = @x"0x6E40E5AFD3144153"

	if SOCIAL[@x"0x68AED5A6B88D7F07"](var_52_0) then
		local var_52_2, var_52_3, var_52_4 = var_0_5(var_52_0, arg_52_1)

		if var_52_2 then
			var_52_1 = @x"0x55A0E9C5BBC2F9A0"
		end

		if var_52_4 then
			if not var_52_2 then
				var_52_1 = @x"0x51B466A9EA3CDADD"
			elseif not var_52_3 then
				var_52_1 = @x"0xFF9A33DABE6C0D0A"
			end
		end
	end

	ACTIONS.AnimateSequence(arg_52_0, var_52_1)
end
SHOWCASE[@x"0x86BA9E806A389748"] = function(arg_53_0, arg_53_1, arg_53_2)
	local var_53_0 = arg_53_1:GetValue(arg_53_0)

	arg_53_2:SetValue(arg_53_0, "")

	if not Social[@x"0x21CB294161DD291B"](var_53_0) and SOCIAL[@x"0x68AED5A6B88D7F07"](var_53_0) then
		Social[@x"0x86BA9E806A389748"](arg_53_0, var_53_0)
	end
end
SHOWCASE[@x"0xCD7EF8204D4D9B5E"] = function(arg_54_0, arg_54_1, arg_54_2)
	local var_54_0 = arg_54_1:GetValue(arg_54_0)
	local var_54_1 = ""

	if SOCIAL[@x"0x68AED5A6B88D7F07"](var_54_0) then
		local var_54_2 = Social[@x"0xC6C7F2B74F3CCEBF"](var_54_0)
		local var_54_3 = var_54_2 and var_54_2.totalCount or 0

		if var_54_3 > 0 then
			for iter_54_0, iter_54_1 in ipairs(var_54_2.players) do
				if String.IsNilOrEmpty(var_54_1) then
					var_54_1 = iter_54_1
				else
					var_54_1 = var_54_1 .. ", " .. iter_54_1
				end

				if iter_54_0 > var_0_2 then
					var_54_1 = var_54_1 .. " +" .. var_54_3 - var_0_2

					break
				end
			end
		end
	end

	arg_54_2:SetValue(arg_54_0, var_54_1)
end
SHOWCASE[@x"0xF3D0BD144C3B0C18"] = function(arg_55_0, arg_55_1, arg_55_2, arg_55_3)
	local var_55_0 = arg_55_0:GetDataSource() or _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"]

	if var_55_0 then
		local var_55_1 = true
		local var_55_2 = arg_55_3
		local var_55_3 = arg_55_2
		local var_55_4 = var_55_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_55_1)

		if not var_55_4 or not SOCIAL[@x"0x68AED5A6B88D7F07"](var_55_4) then
			return
		end

		local var_55_5 = PLAYERPROFILE[@x"0x23F036D81D04EA45"](arg_55_1, var_55_4)
		local var_55_6 = CallingCardUtils[@x"0xFDF4CB7CE5D2903C"]()

		if var_55_6 and var_55_5 then
			var_55_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_55_1, #var_55_5)

			for iter_55_0, iter_55_1 in ipairs(var_55_5) do
				local var_55_7 = var_55_3[iter_55_0]
				local var_55_8 = @a"0x0000000000000000"
				local var_55_9 = ""
				local var_55_10 = false
				local var_55_11

				if iter_55_1 and iter_55_1 > 0 then
					local var_55_12 = var_55_6[@x"0xC2999505101F634A"]
					local var_55_13 = var_55_12
					local var_55_14 = var_55_12[@x"0x0BBD1F110B4FB37D"](var_55_13, @x"0x1A51E47F59C3C197")[iter_55_1]

					var_55_8 = var_55_14 and var_55_14[@x"0x6F16CB3217CA8A9E"] or @a"0x0000000000000000"
					var_55_9 = SHOWCASE[@x"0xFE2EDEE817FE83FA"](arg_55_1, var_55_8)
					var_55_10 = PLAYERPROFILE[@x"0xA02759DF7B830FD0"](arg_55_1, PLAYERPROFILE.SHOWCASE_CALLING_CARD_COUNT + iter_55_0 - 1)
					var_55_1 = false
				end

				local var_55_15 = Engine[@x"0xF06093D047200548"](var_55_8)

				var_55_7[@x"0xABBA7339EAC57302"]:SetValue(arg_55_1, false)
				var_55_7[@x"0x44B612BA739B38F0"]:SetValue(arg_55_1, false)
				var_55_7[@x"0x759640AB1B85567B"]:SetValue(arg_55_1, var_55_15)
				var_55_7[@x"0x535BD91B0BF933C4"]:SetValue(arg_55_1, var_55_8)
				var_55_7[@x"0xB48F78C62CAB376F"]:SetValue(arg_55_1, var_55_9)
				var_55_7[@x"0x90410B62F43D505F"]:SetValue(arg_55_1, var_55_10)
			end
		end

		var_55_2:SetValue(arg_55_1, var_55_1)
	end
end
SHOWCASE[@x"0x95928A4BD4E6919A"] = function(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = arg_56_0:GetDataSource() or _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"]
	local var_56_1 = arg_56_2

	if var_56_0 and OPERATOR[@x"0xE457A39DA2183428"]() then
		local var_56_2 = var_56_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_56_1)

		if not var_56_2 or not SOCIAL[@x"0x68AED5A6B88D7F07"](var_56_2) then
			return
		end

		local var_56_3 = SHOWCASE[@x"0xA633B573FFDD8490"](arg_56_1, var_56_2)
		local var_56_4 = OPERATOR[@x"0x8C99BDE93FD2D7D3"](var_56_3.operatorRef)
		local var_56_5 = Operator[@x"0xB21A22BF262A7E5E"](var_56_3.operatorSkinRef)
		local var_56_6 = LOOT[@x"0xF49EE81CE6FFAC61"](LOOT.itemTypes.OPERATOR_SKIN, var_56_3.operatorSkinRef)

		var_56_6 = type(var_56_6) == "number" and LOOT.RarityToRarityStrings[var_56_6] or var_56_6
		var_56_6 = type(var_56_6) ~= "string" and var_56_6 or @x"0x0000000000000000" .. var_56_6

		local var_56_7 = var_56_4 and var_56_4.ref or ""
		local var_56_8 = var_56_4 and var_56_4.name or ""
		local var_56_9 = var_56_5 and var_56_5[@x"0x2AB612888528489A"] or @a"0x0A86CABE20306DA1"
		local var_56_10 = var_56_5 and var_56_5[@x"0xC4BCADBA8E631B86"] or ""

		var_56_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_56_1, var_56_7)
		var_56_1[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_56_1, var_56_8)
		var_56_1[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]:SetValue(arg_56_1, var_56_9)
		var_56_1[@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"]:SetValue(arg_56_1, var_56_6 or LOOT.Rarity.COMMON)
		var_56_1[@x"0x85F25D7ED273DB80"]:SetValue(arg_56_1, var_56_10)
		var_56_1[@x"0x759640AB1B85567B"]:SetValue(arg_56_1, var_56_5 or false)
	end
end
SHOWCASE[@x"0x987FEB88387EF347"] = function(arg_57_0, arg_57_1, arg_57_2, arg_57_3, arg_57_4)
	local var_57_0 = WEAPON.PrimarySlot
	local var_57_1 = WEAPON[@x"0x92DEF12AE7E2E48D"](var_57_0, var_57_0)
	local var_57_2 = WEAPON[@x"0xF82505C42EE3A76F"](arg_57_2.weapon, arg_57_2, {
		includeStickers = true,
		includeCamos = true,
		includeAttachments = true
	})

	local function var_57_3()
		if arg_57_4 and arg_57_3 then
			arg_57_4:SetAlpha(0)
			arg_57_3:SetAlpha(1)
		end
	end

	local function var_57_4()
		if arg_57_4 and arg_57_3 then
			local var_59_0 = WEAPON[@x"0x569986084E0F65AA"](arg_57_2.weapon, arg_57_2.variantID)

			arg_57_4:setImage(RegisterMaterial(var_59_0))
			arg_57_4:SetAlpha(1)
			arg_57_3:SetAlpha(0)
		end
	end

	FrontEndScene[@x"0xC74B584089FA8531"]({
		var_57_2
	}, arg_57_1)
	WEAPON[@x"0x0B11FDBE88D48FD8"](arg_57_1, arg_57_0, function(arg_60_0, arg_60_1)
		WEAPON[@x"0x382910A3C75541C9"](arg_60_0, arg_57_1, {
			useAlphaVisibilityControl = false,
			streamInWeaponModel = true,
			weaponModelName = var_57_2,
			slot = var_57_1,
			attachmentHighlights = WEAPON[@x"0x61E1B3A68DCFFD97"](arg_57_1, var_57_2),
			renderIconWidget = arg_57_3 or arg_60_0.Image,
			successCallback = var_57_3,
			failureCallback = var_57_4
		})
	end)
end
SHOWCASE[@x"0xBE8E9B684B87BE4A"] = function(arg_61_0, arg_61_1, arg_61_2, arg_61_3)
	local var_61_0 = arg_61_0:GetDataSource() or _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"]
	local var_61_1 = arg_61_2

	if var_61_0 and WEAPON[@x"0x898B06F720329100"]() then
		local var_61_2 = var_61_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_61_1)

		if not var_61_2 or not SOCIAL[@x"0x68AED5A6B88D7F07"](var_61_2) then
			return
		end

		local var_61_3 = PLAYERPROFILE[@x"0xB3A271680EE6EA51"](arg_61_1, var_61_2)
		local var_61_4

		if not WEAPON[@x"0x0E3CA61807C3BF49"](var_61_3) then
			local var_61_5 = _LoadoutWeaponData.new(arg_61_1, var_61_3)

			var_61_4 = WEAPON[@x"0x1D649E7F88DA6F26"](var_61_5)
		else
			var_61_4 = SHOWCASE[@x"0xB8F79324399D6128"]()
		end

		if arg_61_3 then
			SHOWCASE[@x"0x987FEB88387EF347"](arg_61_3, arg_61_1, var_61_4)
		end

		local var_61_6 = LOOT[@x"0xF49EE81CE6FFAC61"](LOOT.itemTypes.WEAPON, var_61_4.weapon, var_61_4.lootID)

		var_61_6 = type(var_61_6) == "number" and LOOT.RarityToRarityStrings[var_61_6] or var_61_6
		var_61_6 = type(var_61_6) ~= "string" and var_61_6 or @x"0x0000000000000000" .. var_61_6

		local var_61_7 = WEAPON[@x"0x387CCAC3FBC14874"](GL_HACK[@x"0x87CDD0659739D333"](var_61_4.weapon))
		local var_61_8 = var_61_7 and Engine[@x"0xAED84C33EC5F01EA"](var_61_7) or ""
		local var_61_9 = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_61_4.weapon, var_61_4.lootID, var_61_4.assetName) or ""

		var_61_9 = var_61_8 == var_61_9 and "" or var_61_9

		local var_61_10 = var_61_4 and var_61_4.weapon or ""

		var_61_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_61_1, var_61_10)
		var_61_1[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_61_1, var_61_8)
		var_61_1[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]:SetValue(arg_61_1, @a"0x0A86CABE20306DA1")
		var_61_1[@x"0x85F25D7ED273DB80"]:SetValue(arg_61_1, var_61_9)
		var_61_1[@x"0x31ADC8E93100B78E"][@x"0xBF1DF1F49E4FA5FA"]:SetValue(arg_61_1, var_61_6 or LOOT.Rarity.COMMON)
		var_61_1[@x"0x759640AB1B85567B"]:SetValue(arg_61_1, var_61_4 or false)
	end
end
SHOWCASE[@x"0xCFF7D645FA78A101"] = function(arg_62_0, arg_62_1, arg_62_2)
	local var_62_0 = arg_62_0:GetDataSource() or _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"]

	if var_62_0 and MASTERY[@x"0x73FAF8416D26772B"]() then
		local var_62_1 = arg_62_2
		local var_62_2 = var_62_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_62_1)

		if var_62_2 and SOCIAL[@x"0x68AED5A6B88D7F07"](var_62_2) then
			MASTERY[@x"0x7FF14806AA37BBEC"](arg_62_1, var_62_1, false, var_62_2)
		end
	end
end
SHOWCASE[@x"0xADB52B23498D664E"] = function()
	return true
end

local function var_0_6(arg_64_0, arg_64_1, arg_64_2, arg_64_3)
	arg_64_2 = arg_64_2 + 1

	local var_64_0 = arg_64_1[arg_64_2]

	var_64_0[@x"0xC12270A26097E1C0"]:SetValue(arg_64_0, arg_64_3)
	var_64_0[@x"0x2841A0C596D6F426"][@x"0x535BD91B0BF933C4"]:SetValue(arg_64_0, "")
	var_64_0[@x"0x2841A0C596D6F426"][@x"0x759640AB1B85567B"]:SetValue(arg_64_0, nil)

	return arg_64_2, var_64_0
end

local function var_0_7(arg_65_0, arg_65_1, arg_65_2, arg_65_3, arg_65_4)
	local var_65_0 = arg_65_2 and arg_65_2[@x"0x244C75894CD65B98"]
	local var_65_1 = SOCIAL[@x"0x5F6504AA745CF2BF"](arg_65_3[@x"0xEB5C735486FC7CCB"], arg_65_1)
	local var_65_2
	local var_65_3 = var_65_1 and arg_65_4.editActionFunc or arg_65_4.actionFunc
	local var_65_4 = var_65_1 and arg_65_4.editActionName or arg_65_4.actionName

	if var_65_1 then
		var_65_2 = arg_65_4.editActionCondition == nil and CONDITIONS[@x"0x59F41DFD5931BD64"] or arg_65_4.editActionCondition
	else
		var_65_2 = arg_65_4.actionCondition == nil and CONDITIONS[@x"0x59F41DFD5931BD64"] or arg_65_4.actionCondition
	end

	if var_65_0 then
		var_65_0[@x"0xAABD5B561EBBE4C3"]:SetValue(arg_65_1, var_65_4 or "")
		var_65_0[@x"0x6C6AFD146B676136"]:SetValue(arg_65_1, var_65_3 or ACTIONS[@x"0x1B788B7B08DC99B7"])
		var_65_0[@x"0x184226826FC38A79"]:SetValue(arg_65_1, var_65_2 or CONDITIONS[@x"0x59F41DFD5931BD64"])
	end

	arg_65_2[@x"0xC4BCADBA8E631B86"]:SetValue(arg_65_1, arg_65_4 and arg_65_4.showcaseName and Engine[@x"0xAED84C33EC5F01EA"](arg_65_4.showcaseName) or "")

	local var_65_5 = arg_65_4 and arg_65_4 == SHOWCASE[@x"0xA690AEF9C2879B92"][SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xA0B610205F2C6E01"]]

	arg_65_2[@x"0x4D2D0ABD032E190E"]:SetValue(arg_65_1, var_65_5 or false)
	var_65_0[@x"0xFF362FE3D72C8238"]:SetValue(arg_65_1, var_65_1 and arg_65_4.editTooltipDesc or "")
end

local function var_0_8(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = arg_66_2 and arg_66_2[@x"0x244C75894CD65B98"] and arg_66_2[@x"0x244C75894CD65B98"][@x"0xAABD5B561EBBE4C3"]
	local var_66_1 = arg_66_2 and arg_66_2[@x"0x244C75894CD65B98"] and arg_66_2[@x"0x244C75894CD65B98"][@x"0x6C6AFD146B676136"]
	local var_66_2 = arg_66_2 and arg_66_2[@x"0x244C75894CD65B98"] and arg_66_2[@x"0x244C75894CD65B98"][@x"0x184226826FC38A79"]
	local var_66_3 = var_66_1 and var_66_1:GetValue(arg_66_1)
	local var_66_4 = var_66_0 and var_66_0:GetValue(arg_66_1)

	if var_66_4 and type(var_66_4) == "function" then
		var_66_4 = var_66_4(arg_66_0, arg_66_1)
	end

	local var_66_5 = var_66_2 and var_66_2:GetValue(arg_66_1)
	local var_66_6 = not String.IsNilOrEmpty(var_66_4) and var_66_3 and type(var_66_3) == "function" and (var_66_5 == nil or var_66_5(arg_66_0, arg_66_1))

	MenuUtils[@x"0x823537F93EEDADD2"](arg_66_0, @x"0xD0C0F43E34DE8F30")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_66_0, @x"0xE167F779DCEEFE61")

	if var_66_6 then
		local function var_66_7(arg_67_0)
			local var_67_0 = arg_67_0.event
			local var_67_1 = arg_67_0.controllerIndex

			if CONDITIONS[@x"0x60DC6076D0B70186"](var_67_1) and not var_67_0.mouse then
				return
			end

			if not SHOWCASE[@x"0xBD43E3016FA24917"](var_67_1) then
				return
			end

			var_66_3(arg_66_0, arg_67_0.controllerIndex)
		end

		local var_66_8 = arg_66_2 and arg_66_2[@x"0x244C75894CD65B98"] and arg_66_2[@x"0x244C75894CD65B98"][@x"0xFF362FE3D72C8238"]
		local var_66_9 = var_66_8 and var_66_8:GetValue(arg_66_1)

		arg_66_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "right",
			priority = 3,
			isHold = true,
			gamepad_only = true,
			button_ref = @x"0xE167F779DCEEFE61",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_66_4),
			callback = var_66_7,
			callbackOptions = {
				controllerIndex = arg_66_1
			}
		})
		arg_66_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "right",
			[@x"0x544991D202E25764"] = true,
			priority = 3,
			button_ref = @x"0xD0C0F43E34DE8F30",
			kbm_only = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_66_4),
			callback = var_66_7,
			callbackOptions = {
				controllerIndex = arg_66_1
			},
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](var_66_9)
		})
		arg_66_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_68_0, arg_68_1)
			local var_68_0 = arg_68_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]._promptStack
			local var_68_1 = var_68_0 and var_68_0[@x"0xD0C0F43E34DE8F30"] and not Table.IsNilOrEmpty(var_68_0[@x"0xD0C0F43E34DE8F30"])
			local var_68_2 = arg_68_1.button == "alt2_hold" and arg_68_1.qualifier == "keyboard" and arg_68_1.down

			if not SHOWCASE[@x"0xBD43E3016FA24917"](arg_68_1.controller) then
				return
			end

			if var_68_1 and var_68_2 then
				var_66_3(arg_68_0, arg_68_1.controller)

				return true
			end
		end)
	end

	arg_66_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "right",
		priority = 2,
		gamepad_only = true,
		button_ref = @x"0xD0A54C1358060A4F",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F9D12D8739438F5")
	})
	arg_66_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		kbm_only = true,
		priority = 4,
		side = "right",
		[@x"0x544991D202E25764"] = true,
		button_ref = @x"0x2CC3899DC41D2D27",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F9D12D8739438F5")
	})
end

local function var_0_9(arg_69_0, arg_69_1, arg_69_2, arg_69_3, arg_69_4, arg_69_5, arg_69_6)
	if MASTERY[@x"0x73FAF8416D26772B"]() then
		arg_69_3, arg_69_4 = var_0_6(arg_69_1, arg_69_2, arg_69_3, @x"0x5333CEDC761FEC26")

		SHOWCASE[@x"0xCFF7D645FA78A101"](arg_69_0, arg_69_1, arg_69_4[@x"0x51C8D415FF11B843"])

		local var_69_0 = arg_69_6 and SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xFF533990FAFF04EF"] or SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0x51C8D415FF11B843"]
		local var_69_1 = SHOWCASE[@x"0xA690AEF9C2879B92"][var_69_0]

		var_0_7(arg_69_0, arg_69_1, arg_69_4, arg_69_5, var_69_1)
	end

	return arg_69_3, arg_69_4
end

local function var_0_10(arg_70_0, arg_70_1, arg_70_2, arg_70_3, arg_70_4, arg_70_5, arg_70_6)
	arg_70_3, arg_70_4 = var_0_6(arg_70_1, arg_70_2, arg_70_3, @x"0xC9845661244AFEDF")

	SHOWCASE[@x"0xF3D0BD144C3B0C18"](arg_70_0, arg_70_1, arg_70_4[@x"0xDF4207E10E5255FF"][@x"0x9F98E1B03A0FB5C8"], arg_70_4[@x"0xDF4207E10E5255FF"][@x"0x53FE3500CA90AB53"])

	local var_70_0 = arg_70_6 and SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xD27D9CEDB292338B"] or SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xDF4207E10E5255FF"]
	local var_70_1 = SHOWCASE[@x"0xA690AEF9C2879B92"][var_70_0]

	var_0_7(arg_70_0, arg_70_1, arg_70_4, arg_70_5, var_70_1)

	return arg_70_3, arg_70_4
end

local function var_0_11(arg_71_0, arg_71_1, arg_71_2, arg_71_3, arg_71_4, arg_71_5)
	if OPERATOR[@x"0xE457A39DA2183428"]() then
		arg_71_3, arg_71_4 = var_0_6(arg_71_1, arg_71_2, arg_71_3, @x"0xB2B9C558BD974ABF")

		SHOWCASE[@x"0x95928A4BD4E6919A"](arg_71_0, arg_71_1, arg_71_4[@x"0x2841A0C596D6F426"])

		local var_71_0 = SHOWCASE[@x"0xA690AEF9C2879B92"][SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0x554667F2165FEC5D"]]

		var_0_7(arg_71_0, arg_71_1, arg_71_4, arg_71_5, var_71_0)
	end

	return arg_71_3, arg_71_4
end

local function var_0_12(arg_72_0, arg_72_1, arg_72_2, arg_72_3, arg_72_4, arg_72_5)
	if WEAPON[@x"0x898B06F720329100"]() then
		arg_72_3, arg_72_4 = var_0_6(arg_72_1, arg_72_2, arg_72_3, @x"0xB2B9C558BD974ABF")

		SHOWCASE[@x"0xBE8E9B684B87BE4A"](arg_72_0, arg_72_1, arg_72_4[@x"0x2841A0C596D6F426"])

		local var_72_0 = SHOWCASE[@x"0xA690AEF9C2879B92"][SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xA0B610205F2C6E01"]]

		var_0_7(arg_72_0, arg_72_1, arg_72_4, arg_72_5, var_72_0)
	end

	return arg_72_3, arg_72_4
end

local function var_0_13(arg_73_0, arg_73_1, arg_73_2, arg_73_3, arg_73_4, arg_73_5)
	arg_73_3, arg_73_4 = var_0_6(arg_73_1, arg_73_2, arg_73_3, @x"0x1B9D0AAAA42CB305")

	local var_73_0 = arg_73_5[@x"0xEB5C735486FC7CCB"] and arg_73_5[@x"0xEB5C735486FC7CCB"]:GetValue(arg_73_1)
	local var_73_1 = arg_73_5[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"] and arg_73_5[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(arg_73_1)

	arg_73_4[@x"0xD7260D1426BE8F8A"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_73_1, var_73_1)
	arg_73_4[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_73_1, var_73_0)

	local var_73_2 = SHOWCASE[@x"0xA690AEF9C2879B92"][SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0x6B81132CE0F7B29D"]]

	var_0_7(arg_73_0, arg_73_1, arg_73_4, arg_73_5, var_73_2)

	return arg_73_3, arg_73_4
end

local function var_0_14(arg_74_0, arg_74_1, arg_74_2, arg_74_3, arg_74_4, arg_74_5)
	if CONDITIONS[@x"0x708DAD7A7250B9DC"]() then
		arg_74_3, arg_74_4 = var_0_6(arg_74_1, arg_74_2, arg_74_3, @x"0x01794FB201780C90")

		local var_74_0 = arg_74_5[@x"0xEB5C735486FC7CCB"] and arg_74_5[@x"0xEB5C735486FC7CCB"]:GetValue(arg_74_1)
		local var_74_1 = arg_74_5[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"] and arg_74_5[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(arg_74_1)

		arg_74_4[@x"0xD7260D1426BE8F8A"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_74_1, var_74_1)
		arg_74_4[@x"0xD7260D1426BE8F8A"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_74_1, var_74_0)

		local var_74_2 = SHOWCASE[@x"0xA690AEF9C2879B92"][SHOWCASE[@x"0x901C6F70E8F0D41D"][@x"0xE17E8B18566C7597"]]

		var_0_7(arg_74_0, arg_74_1, arg_74_4, arg_74_5, var_74_2)
	end

	return arg_74_3, arg_74_4
end

SHOWCASE[@x"0x49345F7EADFF91F7"] = function(arg_75_0, arg_75_1)
	local var_75_0 = arg_75_0:GetDataSource() or _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"]
	local var_75_1 = var_75_0 and var_75_0[@x"0x4580FAB03B7EB9C0"]
	local var_75_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"]
	local var_75_3 = 0
	local var_75_4

	if SHOWCASE[@x"0xADB52B23498D664E"]() then
		local var_75_5 = CONDITIONS[@x"0x0AAE85EBC8A927B8"]()

		var_75_3, var_75_4 = var_0_10(arg_75_0, arg_75_1, var_75_2, var_75_3, var_75_4, var_75_1, var_75_5)
		var_75_3, var_75_4 = var_0_9(arg_75_0, arg_75_1, var_75_2, var_75_3, var_75_4, var_75_1, false)
		var_75_3, var_75_4 = var_0_11(arg_75_0, arg_75_1, var_75_2, var_75_3, var_75_4, var_75_1)
		var_75_3, var_75_4 = var_0_12(arg_75_0, arg_75_1, var_75_2, var_75_3, var_75_4, var_75_1)
	end

	local var_75_6, var_75_7 = var_0_13(arg_75_0, arg_75_1, var_75_2, var_75_3, var_75_4, var_75_1)
	local var_75_8, var_75_9 = var_0_14(arg_75_0, arg_75_1, var_75_2, var_75_6, var_75_7, var_75_1)

	var_75_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_75_1, var_75_8)

	local var_75_10 = var_75_2[@x"0xB1E5E28E4479A274"]:GetModel(arg_75_1)
	local var_75_11 = var_75_10

	var_75_10[@x"0x190B1FA96032B9DD"](var_75_11)
end
SHOWCASE[@x"0xCD927DF71285F2BF"] = function(arg_76_0, arg_76_1)
	local var_76_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"]
	local var_76_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"]
	local var_76_2 = 0
	local var_76_3
	local var_76_4, var_76_5 = var_0_10(arg_76_0, arg_76_1, var_76_1, var_76_2, var_76_3, var_76_0, true)
	local var_76_6, var_76_7 = var_0_9(arg_76_0, arg_76_1, var_76_1, var_76_4, var_76_5, var_76_0, true)

	var_76_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_76_1, var_76_6)

	local var_76_8 = var_76_1[@x"0xB1E5E28E4479A274"]:GetModel(arg_76_1)
	local var_76_9 = var_76_8

	var_76_8[@x"0x190B1FA96032B9DD"](var_76_9)
end
SHOWCASE[@x"0x40300C9053F9D292"] = function(arg_77_0, arg_77_1, arg_77_2)
	if not SHOWCASE[@x"0xADB52B23498D664E"]() then
		return
	end

	local var_77_0 = arg_77_2:GetValue(arg_77_1)
	local var_77_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x96812CCCCA37773E"]
	local var_77_2 = var_77_0 and var_77_0[@x"0xC4BCADBA8E631B86"]
	local var_77_3 = var_77_2 and var_77_2:GetValue(arg_77_1)
	local var_77_4

	var_77_1:SetValue(arg_77_1, var_77_3 or "")

	if var_77_0 and var_77_0[@x"0x2841A0C596D6F426"] then
		local var_77_5 = var_77_0[@x"0x2841A0C596D6F426"][@x"0x759640AB1B85567B"]
		local var_77_6 = var_77_5 and var_77_5:GetValue(arg_77_1)

		var_77_4 = var_77_6 and (var_77_6[@x"0x8028887F70BF5EBA"] or var_77_6.lootID)
	end

	SHOWCASE[@x"0x732789233031BF50"](arg_77_1, var_77_4)
	var_0_8(arg_77_0, arg_77_1, var_77_0)
end
SHOWCASE[@x"0xEFE7D3CE4ADBB9D5"] = function(arg_78_0, arg_78_1, arg_78_2, arg_78_3, arg_78_4)
	local var_78_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x5EA946EF93980261"]
	local var_78_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x714989BB0AE42FB9"]
	local var_78_2 = var_78_0:GetValue(arg_78_1)
	local var_78_3 = var_78_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_78_1)
	local var_78_4 = 0
	local var_78_5 = 1

	if var_78_2 <= 1 and arg_78_3 == "up" then
		var_78_4 = -1
		var_78_5 = var_78_3
	elseif var_78_3 <= var_78_2 and arg_78_3 == "down" then
		var_78_4 = 1
		var_78_5 = 1
	else
		var_78_4 = arg_78_3 == "up" and -1 or 1
		var_78_5 = var_78_2 + var_78_4
	end

	local var_78_6 = arg_78_2
	local var_78_7 = arg_78_2[@x"0x28EF829571EEB582"]
	local var_78_8 = var_78_5
	local var_78_9 = true
	local var_78_10 = arg_78_2

	var_78_7(var_78_6, var_78_8, var_78_9, arg_78_2[@x"0xC6355AFB6CAF61FD"](var_78_10, var_78_4), FocusType.MenuFlow, true)
	SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.mpMainMenu.move)

	if not arg_78_4 then
		arg_78_0:RemoveEventTimer(var_0_0)
	end
end
SHOWCASE[@x"0xA749D25CF0AE500C"] = function(arg_79_0, arg_79_1, arg_79_2)
	arg_79_0:CreateEventTimer(var_0_0, var_0_1, {
		callbackFunc = function()
			if MenuNavigator.IsNavigating() then
				return true
			end

			local var_80_0 = false

			if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x0932A74406BFF403") then
				var_80_0 = true
			end

			local var_80_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(arg_79_2) == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"]

			if not SOCIAL[@x"0x2895DF70C2633350"]() and not var_80_1 then
				return true
			end

			if not var_80_0 then
				SHOWCASE[@x"0xEFE7D3CE4ADBB9D5"](arg_79_0, arg_79_2, arg_79_1, "down", true)
			end

			return true
		end
	})
end
SHOWCASE[@x"0xC53EC55D486042FD"] = function(arg_81_0, arg_81_1, arg_81_2)
	local var_81_0 = arg_81_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_81_1)

	arg_81_0[@x"0xBED8D40DC4E87D6F"]:Resize(var_81_0)
	arg_81_0:registerEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_82_0, arg_82_1)
		local var_82_0 = arg_82_1.index
		local var_82_1 = arg_82_0[@x"0x125C661DC90E3576"]
		local var_82_2 = var_82_1

		var_82_1[@x"0x28EF829571EEB582"](var_82_2, var_82_0 + 1, true, Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"], FocusType.MenuFlow, true)
	end)
end
SHOWCASE[@x"0x95987641E33E4B3A"] = function(arg_83_0, arg_83_1, arg_83_2, arg_83_3, arg_83_4)
	local var_83_0 = arg_83_2:GetValue(arg_83_1)

	if var_83_0 then
		SHOWCASE[@x"0x987FEB88387EF347"](arg_83_0, arg_83_1, var_83_0, arg_83_3, arg_83_4)
	end
end
SHOWCASE[@x"0xBD43E3016FA24917"] = function(arg_84_0)
	if not MAINMENUTABS[@x"0x36B0DE37F38F1166"]() then
		return true
	end

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(arg_84_0) == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
		return true
	end

	return false
end
SHOWCASE[@x"0x43D1368F8EEA3965"] = function(arg_85_0, arg_85_1)
	local var_85_0

	if arg_85_0.GetCountValue then
		var_85_0 = arg_85_0:GetCountValue(arg_85_1)
	else
		var_85_0 = arg_85_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_85_1)
	end

	return var_85_0 > 1
end
SHOWCASE[@x"0xEF7C26E69FD51B76"] = function(arg_86_0)
	local var_86_0 = LOOT.RarityToRarityStrings[LOOT.Rarity.NO_RARITY]
	local var_86_1 = LOOT.RarityToRarityStrings[LOOT.Rarity.COMMON]

	return not String.IsNilOrEmpty(arg_86_0) and arg_86_0 ~= var_86_0 and arg_86_0 ~= var_86_1
end
SHOWCASE[@x"0x89CE540900C016D9"] = function(arg_87_0, arg_87_1)
	return SHOWCASE[@x"0xCA9AAD4A80507C10"](arg_87_1)
end

local function var_0_15(arg_88_0)
	local var_88_0

	if arg_88_0.isBlackCellRedirect then
		var_88_0 = PAGEDBATTLEPASS[@x"0x5699937A7C97D1DF"](PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x220EB6301FCA1859"])
	else
		var_88_0 = PAGEDBATTLEPASS[@x"0x5699937A7C97D1DF"](PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x9A7CE19BAA54C278"])
	end

	return var_88_0
end

SHOWCASE[@x"0x46855B3B70EC3C4C"] = function(arg_89_0, arg_89_1)
	local var_89_0 = var_0_3(arg_89_1)
	local var_89_1 = var_89_0.bundleData or false

	if var_89_0.isBattlepassRedirect or var_89_0.isBlackCellRedirect then
		local var_89_2 = var_0_15(var_89_0)

		if var_89_2 then
			return var_89_2[@x"0xCBB2941DB53F09AE"] or STORE[@x"0xA4E457DCEAC787E8"]
		end
	end

	return var_89_1 and STORE.Bundles.GetTitleImage(arg_89_1, var_89_1) or @a"0x0A86CABE20306DA1"
end
SHOWCASE[@x"0xD287FB344B562608"] = function(arg_90_0, arg_90_1)
	local var_90_0 = var_0_3(arg_90_1)
	local var_90_1 = var_90_0.bundleData or false

	if var_90_0.isBattlepassRedirect or var_90_0.isBlackCellRedirect then
		local var_90_2 = var_0_15(var_90_0)

		if var_90_2 and var_90_2[@x"0x576024ECD35731C2"] then
			return var_90_2[@x"0x576024ECD35731C2"]
		end

		return @a"0x0A86CABE20306DA1"
	end

	return var_90_1 and STORE.Bundles.GetBackgroundImage(arg_90_1, var_90_1) or @a"0x0A86CABE20306DA1"
end
SHOWCASE[@x"0x044E152C81370315"] = function(arg_91_0, arg_91_1)
	local var_91_0 = var_0_3(arg_91_1)
	local var_91_1 = var_91_0.bundleData or false

	if var_91_0.isBattlepassRedirect or var_91_0.isBlackCellRedirect then
		local var_91_2 = var_0_15(var_91_0)

		if var_91_2 and not String.IsNilOrEmpty(var_91_2[@x"0x016E42E606EE8C91"]) then
			local var_91_3

			if var_91_2[@x"0x6008BB4F2E57623B"] then
				var_91_3 = tostring(SEASON[@x"0x8C7593948D4484F5"]())
			end

			return Engine[@x"0xAED84C33EC5F01EA"](var_91_2[@x"0x016E42E606EE8C91"], var_91_3)
		end

		return ""
	end

	return var_91_1 and STORE.Bundles.GetName(arg_91_1, var_91_1) or ""
end
