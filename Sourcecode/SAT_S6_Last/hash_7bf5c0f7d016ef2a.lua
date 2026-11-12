COLORBLIND_UTILS = COLORBLIND_UTILS or {}
COLORBLIND_UTILS.CUSTOM_COLORS = {
	ENEMY = 2,
	PARTY = 3,
	NEUTRAL = 4,
	SQUAD6 = 11,
	SQUAD5 = 10,
	YOU = 0,
	SQUAD3 = 8,
	CONTESTED = 5,
	SQUAD4 = 9,
	SQUAD1 = 6,
	ALLY = 1,
	SQUAD2 = 7
}
COLORBLIND_UTILS[@x"0x1870FAD46B7F7304"] = {
	[@x"0x4C5803D8A5526C67"] = 1,
	[@x"0x85615B6730A7BFE5"] = 2,
	[@x"0x02EE1A4E90897572"] = 0
}
COLORBLIND_UTILS[@x"0xF6506D97B8A1D9C1"] = -1
COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"] = 0
COLORBLIND_UTILS[@x"0x18A0428185ADD317"] = @a"0x05A500C7803E4BC6"
COLORBLIND_UTILS[@x"0x54C091B24A2DC068"] = "colorCustomizationPalette"
COLORBLIND_UTILS.ColorCustomizationSettingData = {}

local function var_0_0(arg_1_0)
	local var_1_0 = {}
	local var_1_1 = OPTIONS[@x"0x4A4B7403F983E744"](@a"0x7FA1D27B07129136")
	local var_1_2 = OPTIONS[@x"0x29273E0C13B86B6B"](arg_1_0, var_1_1)

	for iter_1_0, iter_1_1 in pairs(var_1_2) do
		if iter_1_1[@x"0x2D6D94EFD091BDD1"] then
			COLORBLIND_UTILS.ColorCustomizationSettingData[iter_1_1[@x"0x2DAAF0473C2F3BD8"][@x"0x409059720B2D04F0"]] = {
				[@x"0x08B72E07B55C3AC0"] = iter_1_1[@x"0x08B72E07B55C3AC0"],
				[@x"0x92E58DFA715658CA"] = iter_1_1[@x"0x4D5B1E078D075D13"],
				[@x"0x7EEAD0A14975B2C8"] = iter_1_1[@x"0x2DAAF0473C2F3BD8"][@x"0x479476CDE685269D"],
				[@x"0x5761C67E815C1C8F"] = iter_1_1[@x"0x5761C67E815C1C8F"]
			}
		end
	end
end

function COLORBLIND_UTILS.GetColorCustomizationSettingData(arg_2_0)
	if Table.IsEmpty(COLORBLIND_UTILS.ColorCustomizationSettingData) then
		var_0_0(arg_2_0)
	end

	return COLORBLIND_UTILS.ColorCustomizationSettingData
end

function COLORBLIND_UTILS.GetCurrentSwatch(arg_3_0)
	local var_3_0 = Engine[@x"0x47B17D94988FD5D0"](COLORBLIND_UTILS[@x"0x54C091B24A2DC068"], arg_3_0)

	if not var_3_0 or type(var_3_0) ~= "number" then
		var_3_0 = 0
	elseif var_3_0 < 0 or var_3_0 > 3 then
		var_3_0 = 0
	end

	local var_3_1 = COLORBLIND_UTILS.CustomColorModeToSwatchName[var_3_0] or "ColorBlindNoneColor"

	return SWATCHES[var_3_1] or SWATCHES.ColorBlindNoneColor
end

COLORBLIND_UTILS[@x"0x3CB3ACC12931B70D"] = function(arg_4_0, arg_4_1)
	for iter_4_0, iter_4_1 in pairs(arg_4_1) do
		if arg_4_0 == iter_4_1 then
			return iter_4_0
		end
	end

	return COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"]
end
COLORBLIND_UTILS[@x"0xA7C53460A8156046"] = function(arg_5_0, arg_5_1)
	local var_5_0 = COLORBLIND_UTILS.GetCurrentSwatch(arg_5_1)

	return COLORBLIND_UTILS[@x"0x3CB3ACC12931B70D"](arg_5_0, var_5_0)
end
COLORBLIND_UTILS.COLOR_TINTING = {
	DARKER = 1,
	NORMAL = 0,
	LIGHTER = 2
}
COLORBLIND_UTILS.CustomColorIndexToProfileSettingName = {
	[COLORBLIND_UTILS.CUSTOM_COLORS.YOU] = "colorCustomizationYouIndex",
	[COLORBLIND_UTILS.CUSTOM_COLORS.ALLY] = "colorCustomizationAllyIndex",
	[COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY] = "colorCustomizationEnemyIndex",
	[COLORBLIND_UTILS.CUSTOM_COLORS.PARTY] = "colorCustomizationPartyIndex",
	[COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL] = "colorCustomizationNeutralIndex",
	[COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED] = "colorCustomizationContestedIndex",
	[COLORBLIND_UTILS.CUSTOM_COLORS.SQUAD1] = "colorCustomizationSquad1Index",
	[COLORBLIND_UTILS.CUSTOM_COLORS.SQUAD2] = "colorCustomizationSquad2Index",
	[COLORBLIND_UTILS.CUSTOM_COLORS.SQUAD3] = "colorCustomizationSquad3Index",
	[COLORBLIND_UTILS.CUSTOM_COLORS.SQUAD4] = "colorCustomizationSquad4Index",
	[COLORBLIND_UTILS.CUSTOM_COLORS.SQUAD5] = "colorCustomizationSquad5Index",
	[COLORBLIND_UTILS.CUSTOM_COLORS.SQUAD6] = "colorCustomizationSquad6Index"
}
COLORBLIND_UTILS.CustomColorModeToSwatchName = {
	[0] = "ColorBlindNoneColor",
	"ColorBlindProtanopiaColor",
	"ColorBlindDeuteranopiaColor",
	"ColorBlindTritanopiaColor"
}
COLORBLIND_UTILS.UseCustomColorsonForgrounds = true

local var_0_1 = {}

COLORBLIND_UTILS[@x"0x8F1ACBBC8156CD04"] = function()
	var_0_1 = {}
end
COLORBLIND_UTILS[@x"0x907D7A721615BBC6"] = function(arg_7_0)
	var_0_1[arg_7_0] = nil
end
COLORBLIND_UTILS[@x"0x9F158951DF7C83C0"] = function(arg_8_0, arg_8_1)
	if var_0_1[arg_8_0] then
		if arg_8_1 then
			var_0_1[arg_8_0][arg_8_1] = nil
		else
			var_0_1[arg_8_0] = {
				isDefault = false
			}
		end
	end
end
COLORBLIND_UTILS[@x"0xDE2314A107738A80"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	local var_9_0 = arg_9_3 or COLORBLIND_UTILS.COLOR_TINTING.NORMAL

	if not var_0_1[arg_9_1] then
		var_0_1[arg_9_1] = {}
		var_0_1[arg_9_1].isDefault = false
	end

	local var_9_1 = var_0_1[arg_9_1]

	if var_9_1.isDefault and arg_9_2 then
		return arg_9_2
	elseif var_9_1[var_9_0] and var_9_1[var_9_0].color then
		return var_9_1[var_9_0].color
	end

	local var_9_2 = COLORBLIND_UTILS.CustomColorIndexToProfileSettingName[arg_9_1]
	local var_9_3 = Engine[@x"0x47B17D94988FD5D0"](var_9_2, arg_9_0)
	local var_9_4 = -1
	local var_9_5 = -1

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD8586DC65DD038BB") then
		var_9_4 = Engine[@x"0x3F53C8F5D09C73F2"](COLORBLIND_UTILS[@x"0x54C091B24A2DC068"], arg_9_0)
		var_9_5 = Engine[@x"0x3F53C8F5D09C73F2"](var_9_2, arg_9_0)
	end

	local var_9_6 = Engine[@x"0x47B17D94988FD5D0"](COLORBLIND_UTILS[@x"0x54C091B24A2DC068"], arg_9_0)

	if var_9_6 == var_9_4 and var_9_3 == var_9_5 then
		var_9_1.isDefault = true

		if arg_9_2 then
			return arg_9_2
		end
	end

	var_0_1[arg_9_1][var_9_0] = {}

	local var_9_7

	if var_9_3 == COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"] then
		var_9_7 = Color[@x"0x3A2A4D65F95534CE"](Color[@x"0xF4DE5F06348B71AD"](arg_9_0, arg_9_1))
	else
		local var_9_8 = COLORBLIND_UTILS.GetCurrentSwatch(arg_9_0)

		var_9_7 = var_9_8 and var_9_8["color" .. var_9_3]

		if not var_9_7 and not COLORBLIND_UTILS.CustomColorModeToSwatchName[var_9_6] then
			local var_9_9 = "unknown"
		end
	end

	if var_9_0 == COLORBLIND_UTILS.COLOR_TINTING.LIGHTER then
		var_9_7 = COLORS_UTILS[@x"0x6AD5A40970F0D0DD"](var_9_7)
	elseif var_9_0 == COLORBLIND_UTILS.COLOR_TINTING.DARKER then
		var_9_7 = COLORS_UTILS[@x"0x0436FDC2F7B545AB"](var_9_7)
	end

	var_9_1[var_9_0].color = var_9_7

	return var_9_7
end
COLORBLIND_UTILS[@x"0xF0571BDD2AC79F86"] = function(arg_10_0, arg_10_1)
	local var_10_0 = Engine[@x"0x47B17D94988FD5D0"](COLORBLIND_UTILS[@x"0x54C091B24A2DC068"], arg_10_0)
	local var_10_1 = COLORBLIND_UTILS.CustomColorIndexToProfileSettingName[arg_10_1]
	local var_10_2 = Engine[@x"0x47B17D94988FD5D0"](var_10_1, arg_10_0)
	local var_10_3 = Engine[@x"0x3F53C8F5D09C73F2"](COLORBLIND_UTILS[@x"0x54C091B24A2DC068"], arg_10_0)
	local var_10_4 = Engine[@x"0x3F53C8F5D09C73F2"](var_10_1, arg_10_0)

	if var_10_0 == var_10_3 and var_10_2 == var_10_4 then
		return true
	end

	return false
end
COLOR_BLIND = COLOR_BLIND or {}
COLOR_BLIND.modes = {
	deuteranope = 3,
	protanope = 2,
	tritanope = 4,
	none = 1
}
COLOR_BLIND.CachedColors = {
	ENEMY_SECONDARY = 4,
	FRIENDLY_SECONDARY = 1,
	CONTESTED = 6,
	FRIENDLY_PRIMARY = 0,
	ENEMY_SUBSTITUTE = 5,
	FRIENDLY_SUBSTITUTE = 2,
	ENEMY_PRIMARY = 3
}
COLOR_BLIND.UIFilter = {}
COLOR_BLIND.UIFilter[COLOR_BLIND.modes.none] = {
	HUD = {
		enemyTeam = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
		friendlyTeam = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"],
		contested = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"],
		you = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"],
		party = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0C51A3A7A1F962F7"]
	},
	BattleRoyale = {
		BRPlayer1Color = SWATCHES[@x"0x4C5060F4437904A9"][@x"0x603F400B86B43B72"],
		BRPlayer2Color = SWATCHES[@x"0x4C5060F4437904A9"][@x"0xBB94B2D8703D06C9"],
		BRPlayer3Color = SWATCHES[@x"0x4C5060F4437904A9"][@x"0xF3E5F49242DCC07C"],
		BRPlayer4Color = SWATCHES[@x"0x4C5060F4437904A9"][@x"0xB8441DED43976C53"]
	}
}
COLOR_BLIND.UIFilter[COLOR_BLIND.modes.protanope] = {
	HUD = {
		enemyTeam = COLORS[@x"0xC7E9A2C7F6C6ABDF"],
		friendlyTeam = COLORS[@x"0x290A3DC16A8456D3"],
		contested = COLORS[@x"0x53225C4449D3AE4B"],
		you = COLORS[@x"0x46B2642856ED56F0"],
		party = COLORS[@x"0x769F6724E7801233"]
	},
	BattleRoyale = {
		BRPlayer1Color = COLORS[@x"0x15CA8BA35F6F0F27"],
		BRPlayer2Color = COLORS[@x"0x15CA8CA35F6F10DA"],
		BRPlayer3Color = COLORS[@x"0x15CA8DA35F6F128D"],
		BRPlayer4Color = COLORS[@x"0x15CA86A35F6F06A8"]
	}
}
COLOR_BLIND.UIFilter[COLOR_BLIND.modes.deuteranope] = {
	HUD = {
		enemyTeam = COLORS[@x"0x4EA4626B08DEDDF8"],
		friendlyTeam = COLORS[@x"0xE785CAE3460DFA92"],
		contested = COLORS[@x"0x808FDD8AF8F3CB74"],
		you = COLORS[@x"0xBB2A594FD8781917"],
		party = COLORS[@x"0xF268391A1C4FB0E8"]
	},
	BattleRoyale = {
		BRPlayer1Color = COLORS[@x"0x56F4FF0B6F8158B8"],
		BRPlayer2Color = COLORS[@x"0x56F5020B6F815DD1"],
		BRPlayer3Color = COLORS[@x"0x56F5010B6F815C1E"],
		BRPlayer4Color = COLORS[@x"0x56F5040B6F816137"]
	}
}
COLOR_BLIND.UIFilter[COLOR_BLIND.modes.tritanope] = {
	HUD = {
		enemyTeam = COLORS[@x"0xE6D7708229E5ADB9"],
		friendlyTeam = COLORS[@x"0x33ED551F8695086D"],
		contested = COLORS[@x"0x50AD9DD8F218ED71"],
		you = COLORS[@x"0x1F58217DDC880442"],
		party = COLORS[@x"0xCD564AEA024CADF5"]
	},
	BattleRoyale = {
		BRPlayer1Color = COLORS[@x"0xF9EC1AE29AA05389"],
		BRPlayer2Color = COLORS[@x"0xF9EC17E29AA04E70"],
		BRPlayer3Color = COLORS[@x"0xF9EC18E29AA05023"],
		BRPlayer4Color = COLORS[@x"0xF9EC1DE29AA058A2"]
	}
}
COLOR_BLIND[@x"0xE45817E70A3D283F"] = function(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0, var_11_1 = Engine[@x"0xECD8DFD5C958D2FF"](arg_11_0)
	local var_11_2 = var_11_1 and Engine[@x"0x47B17D94988FD5D0"]("colorCustomizationScreenFilterPalette", arg_11_0) + 1 or COLOR_BLIND.modes.none

	return COLOR_BLIND.UIFilter[var_11_2][arg_11_1][arg_11_2]
end
COLOR_BLIND[@x"0xA2FCDD9909986DEF"] = function(arg_12_0)
	local var_12_0, var_12_1 = Engine[@x"0xECD8DFD5C958D2FF"](arg_12_0)
	local var_12_2 = var_12_1 and Engine[@x"0x47B17D94988FD5D0"]("colorCustomizationScreenFilterPalette", arg_12_0) + 1 or COLOR_BLIND.modes.none

	for iter_12_0, iter_12_1 in pairs(COLOR_BLIND.UIFilter[var_12_2]) do
		for iter_12_2, iter_12_3 in pairs(iter_12_1) do
			SWATCHES[iter_12_0][iter_12_2] = iter_12_3
		end
	end
end
COLOR_BLIND[@x"0x79D7805C837C9FEC"] = function()
	local var_13_0 = Engine[@x"0xAF13D4623D3F6D4E"](0)

	if Engine[@x"0x010A5732AB1DAE9F"](var_13_0) then
		COLOR_BLIND[@x"0xA2FCDD9909986DEF"](var_13_0)
	end
end
COLOR_BLIND[@x"0x7C3C7CB387F46BE4"] = function(arg_14_0, arg_14_1)
	local var_14_0 = OPTIONS[@x"0xADBF746325BBA72B"](OPTIONS[@x"0x4A4B7403F983E744"](@a"0x7FA1D27B07129136", 1))

	COLOR_BLIND[@x"0x96EB0F38620F2DD9"](nil, arg_14_0, OPTIONS[@x"0x9F6C4B08602983FB"](@a"0x05A500C7803E4BC6", arg_14_0))
	OPTIONS[@x"0x49EFB785EA74DEC9"](arg_14_0, var_14_0)
	Color[@x"0xCC543E2DA1F25DD6"](arg_14_0)

	if not Engine[@x"0x112586A3F4FB490E"]() then
		LUI.GetRoot():ProcessEvent({
			name = @x"0xE6083A634E502EC9"
		})
	end
end

local function var_0_2(arg_15_0, arg_15_1)
	return arg_15_0._valueGetter and arg_15_0._valueGetter(arg_15_1)
end

local function var_0_3(arg_16_0, arg_16_1)
	Engine[@x"0x19694388D6DAC134"](COLORBLIND_UTILS[@x"0x54C091B24A2DC068"], arg_16_0, arg_16_1)
end

local function var_0_4(arg_17_0)
	local var_17_0 = Engine[@x"0x3F53C8F5D09C73F2"](COLORBLIND_UTILS[@x"0x54C091B24A2DC068"], arg_17_0)

	Engine[@x"0x19694388D6DAC134"](COLORBLIND_UTILS[@x"0x54C091B24A2DC068"], var_17_0, arg_17_0)

	return var_17_0 + 1
end

local function var_0_5(arg_18_0)
	return Engine[@x"0x47B17D94988FD5D0"](COLORBLIND_UTILS[@x"0x54C091B24A2DC068"], arg_18_0)
end

COLOR_BLIND.colorPresetIndex = {
	ADVANCED_COLORS = 3,
	COLORS_OPTIONS = 2,
	PALETTE = 1
}
COLORBLIND_UTILS.NumberOfPreset = 4
COLORBLIND_UTILS.CustomPresetIndex = COLORBLIND_UTILS.NumberOfPreset + 1

local function var_0_6(arg_19_0)
	while arg_19_0 do
		if arg_19_0[@x"0x2CCF0C2EE9A439C8"] or arg_19_0._isMenu then
			return arg_19_0
		end

		arg_19_0 = arg_19_0:getParent()
	end
end

local function var_0_7(arg_20_0, arg_20_1, arg_20_2)
	for iter_20_0, iter_20_1 in pairs(COLORBLIND_UTILS.GetColorCustomizationSettingData(arg_20_2)) do
		if OPTIONS[@x"0x9F6C4B08602983FB"](iter_20_1[@x"0x08B72E07B55C3AC0"], arg_20_2) then
			OPTIONS_DATA.optionsDataList[iter_20_1[@x"0x08B72E07B55C3AC0"]] = OPTIONS_DATA.optionsDataList[iter_20_1[@x"0x08B72E07B55C3AC0"]] or {}
			OPTIONS_DATA.optionsDataList[iter_20_1[@x"0x08B72E07B55C3AC0"]][@x"0xACE30FBD2BA68F7B"] = function(arg_21_0, arg_21_1, arg_21_2)
				if arg_20_0.colorpresetlock ~= true then
					arg_20_0.colorpresetlock = true

					local var_21_0 = var_0_6(arg_21_0)

					COLOR_BLIND[@x"0x39609146F362DD95"](var_21_0, arg_20_0.id, arg_21_1, true)

					arg_20_0.colorpresetlock = nil
				end
			end
		end
	end
end

local function var_0_8(arg_22_0, arg_22_1)
	local var_22_0

	if OPTIONS_DATA.optionsDataList[arg_22_0.id][@x"0x1AC9E3EE645D2747"] then
		var_22_0 = OPTIONS_DATA.optionsDataList[arg_22_0.id][@x"0x1AC9E3EE645D2747"]
	elseif OPTIONS_DATA.optionsDataList[arg_22_0.id][@x"0xACE30FBD2BA68F7B"] then
		var_22_0 = OPTIONS_DATA.optionsDataList[arg_22_0.id][@x"0xACE30FBD2BA68F7B"]
		OPTIONS_DATA.optionsDataList[arg_22_0.id][@x"0x1AC9E3EE645D2747"] = var_22_0
	else
		function var_22_0()
			return
		end
	end

	OPTIONS_DATA.optionsDataList[arg_22_0.id][@x"0xACE30FBD2BA68F7B"] = function(arg_24_0, arg_24_1, arg_24_2)
		local var_24_0 = var_0_6(arg_24_0)

		COLOR_BLIND[@x"0xE7919011B138F890"](var_24_0, arg_22_0, arg_24_2, arg_24_1)
		var_22_0(arg_24_0, arg_24_1, arg_24_2)
	end
end

COLOR_BLIND[@x"0x96EB0F38620F2DD9"] = function(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = Engine[@x"0xD825D835ED2A8E95"](arg_25_1)
	local var_25_1 = OPTIONS_DATA.optionsDataList[arg_25_2.id]

	var_25_1[@x"0x1AA418C224B18703"] = var_25_0[arg_25_2.profileOption]
	arg_25_2.ddlData = var_25_1[@x"0x1AA418C224B18703"]

	var_0_7(arg_25_2, arg_25_0, arg_25_1)
	var_0_8(arg_25_2, arg_25_0)

	var_25_1[@x"0xECD04A2DA4B210CF"] = function(arg_26_0)
		return var_0_4(arg_26_0)
	end
end

local function var_0_9(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = {}

	for iter_27_0 = 0, COLORBLIND_UTILS.NumberOfPreset - 1 do
		var_27_0[iter_27_0] = 1
	end

	for iter_27_1, iter_27_2 in pairs(COLORBLIND_UTILS.GetColorCustomizationSettingData(arg_27_0)) do
		for iter_27_3 = 0, #var_27_0 do
			local var_27_1 = OPTIONS.Menu.GetOptionWidget(arg_27_1, iter_27_2[@x"0x08B72E07B55C3AC0"])

			if var_27_1 then
				local var_27_2 = var_0_2(var_27_1, arg_27_0)

				if var_27_2 == COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"] then
					local var_27_3 = Engine[@x"0x47B17D94988FD5D0"](iter_27_2[@x"0x7EEAD0A14975B2C8"], arg_27_0)

					if var_27_0[iter_27_3] ~= 0 and var_27_3 and iter_27_2[@x"0x5761C67E815C1C8F"][iter_27_3 + 1][@x"0x905E39FACBED36B1"] ~= var_27_3 then
						var_27_0[iter_27_3] = 0
					end
				elseif var_27_0[iter_27_3] ~= 0 and var_27_2 and iter_27_2[@x"0x5761C67E815C1C8F"][iter_27_3 + 1][@x"0x59F0C5CC950F613B"] ~= var_27_2 then
					var_27_0[iter_27_3] = 0
				end
			end
		end
	end

	for iter_27_4 = 0, #var_27_0 do
		local var_27_4 = var_0_5(arg_27_0)

		if var_27_0[iter_27_4] ~= 0 and var_27_4 and iter_27_4 ~= var_27_4 then
			var_27_0[iter_27_4] = 0
		end
	end

	for iter_27_5 = 0, #var_27_0 do
		if var_27_0[iter_27_5] ~= 0 then
			return iter_27_5
		end
	end

	return COLORBLIND_UTILS.CustomPresetIndex
end

local function var_0_10(arg_28_0, arg_28_1, arg_28_2)
	for iter_28_0, iter_28_1 in pairs(COLORBLIND_UTILS.GetColorCustomizationSettingData(arg_28_2)) do
		local var_28_0 = OPTIONS.Menu.GetOptionWidget(arg_28_0, iter_28_1[@x"0x08B72E07B55C3AC0"])

		if var_28_0 and arg_28_1.ddlData[iter_28_1[@x"0x92E58DFA715658CA"]] ~= nil then
			local var_28_1 = var_0_2(var_28_0, arg_28_2)

			if var_28_1 and arg_28_1.ddlData[iter_28_1[@x"0x92E58DFA715658CA"]]:get() ~= var_28_1 then
				arg_28_1.ddlData[iter_28_1[@x"0x92E58DFA715658CA"]]:set(var_28_1)
			end

			if var_28_1 == COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"] then
				local var_28_2 = Engine[@x"0x47B17D94988FD5D0"](iter_28_1[@x"0x7EEAD0A14975B2C8"], arg_28_2)

				arg_28_1.ddlData[iter_28_1[@x"0x7EEAD0A14975B2C8"]]:set(var_28_2)
			end
		end
	end

	local var_28_3 = var_0_5(arg_28_2)

	arg_28_1.ddlData.Palette:set(var_28_3 + 1)
end

COLOR_BLIND[@x"0x39609146F362DD95"] = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	if not arg_29_3 and OPTIONS.ArePresetsLocked() then
		return
	end

	if arg_29_0 and arg_29_0[@x"0x2CCF0C2EE9A439C8"] then
		local var_29_0 = OPTIONS.Menu.GetOptionWidget(arg_29_0, arg_29_1)

		if var_29_0 then
			local var_29_1 = OPTIONS[@x"0x9F6C4B08602983FB"](arg_29_1, arg_29_2)
			local var_29_2 = var_0_9(arg_29_2, arg_29_0, var_29_1)

			if var_29_2 == COLORBLIND_UTILS.CustomPresetIndex then
				var_29_1.ddlData.initialized:set(1)
				var_0_10(arg_29_0, var_29_1, arg_29_2)

				var_29_2 = #var_29_0._labels
			else
				var_29_2 = var_29_2 + 1
			end

			var_29_0.SetCurrentValue(var_29_0, arg_29_2, var_29_2)
		end
	end
end

local function var_0_11(arg_30_0, arg_30_1, arg_30_2, arg_30_3, arg_30_4, arg_30_5)
	local var_30_0 = arg_30_5 and arg_30_4[@x"0x7EEAD0A14975B2C8"] or arg_30_4[@x"0x92E58DFA715658CA"]

	if arg_30_1 == COLORBLIND_UTILS.CustomPresetIndex then
		if arg_30_0.ddlData.initialized:get() == 1 then
			if arg_30_0.ddlData[var_30_0] ~= nil then
				return arg_30_0.ddlData[var_30_0]:get()
			else
				return Engine[@x"0x47B17D94988FD5D0"](var_30_0, arg_30_3)
			end
		elseif not arg_30_5 then
			local var_30_1 = arg_30_2._defaultValueGetter

			return var_30_1 and var_30_1(arg_30_3)
		else
			return Engine[@x"0x3F53C8F5D09C73F2"](var_30_0, arg_30_3)
		end
	else
		if not arg_30_4[@x"0x5761C67E815C1C8F"] or not arg_30_4[@x"0x5761C67E815C1C8F"][arg_30_1] then
			return nil
		end

		local var_30_2 = 0

		if not arg_30_5 then
			var_30_2 = arg_30_4[@x"0x5761C67E815C1C8F"][arg_30_1][@x"0x59F0C5CC950F613B"]
		else
			var_30_2 = arg_30_4[@x"0x5761C67E815C1C8F"][arg_30_1][@x"0x905E39FACBED36B1"]
		end

		if var_30_2 ~= nil and var_30_2 ~= "" then
			return var_30_2
		end
	end
end

COLOR_BLIND[@x"0xE7919011B138F890"] = function(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	if arg_31_1.colorpresetlock ~= true and arg_31_0 then
		arg_31_1.colorpresetlock = true

		local var_31_0 = arg_31_2 == COLORBLIND_UTILS.CustomPresetIndex

		for iter_31_0, iter_31_1 in pairs(COLORBLIND_UTILS.GetColorCustomizationSettingData(arg_31_3)) do
			local var_31_1 = var_31_0 and OPTIONS.Menu.GetOptionWidget(arg_31_0, iter_31_1[@x"0x08B72E07B55C3AC0"]) or nil

			if not var_31_0 or var_31_1 ~= nil then
				local var_31_2 = var_0_11(arg_31_1, arg_31_2, var_31_1, arg_31_3, iter_31_1)

				if var_31_2 ~= nil then
					Engine[@x"0x19694388D6DAC134"](iter_31_1[@x"0x92E58DFA715658CA"], var_31_2, arg_31_3)

					if var_31_2 == COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"] then
						local var_31_3 = var_0_11(arg_31_1, arg_31_2, var_31_1, arg_31_3, iter_31_1, true)

						if var_31_3 ~= nil then
							Engine[@x"0x19694388D6DAC134"](iter_31_1[@x"0x7EEAD0A14975B2C8"], var_31_3, arg_31_3)
						end
					end
				end
			end
		end

		local var_31_4 = arg_31_2

		if var_31_0 then
			if arg_31_1.ddlData.initialized:get() == 1 then
				var_31_4 = arg_31_1.ddlData.Palette:get()
			else
				var_0_4(arg_31_3)

				arg_31_1.colorpresetlock = nil

				return
			end
		end

		var_0_3(var_31_4 - 1, arg_31_3)

		arg_31_1.colorpresetlock = nil
	end
end
COLOR_BLIND[@x"0x3F1C405C49C9B549"] = function(arg_32_0)
	if arg_32_0.customColorModelSubscription then
		arg_32_0:UnsubscribeFromModel(arg_32_0.customColorModelSubscription)

		arg_32_0.customColorModelSubscription = nil
	end
end
COLOR_BLIND[@x"0x7F3B337A9E53AB6E"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	COLOR_BLIND[@x"0x3F1C405C49C9B549"](arg_33_0)

	local function var_33_1()
		local var_34_0 = arg_33_1:GetValue(var_33_0)

		if var_34_0 ~= nil then
			if arg_33_2 and arg_33_2 > 0 then
				var_34_0 = COLORS_UTILS[@x"0x6AD5A40970F0D0DD"](var_34_0, arg_33_2)
			elseif arg_33_2 then
				var_34_0 = COLORS_UTILS[@x"0x0436FDC2F7B545AB"](var_34_0, -arg_33_2)
			end

			arg_33_0:SetRGB(var_34_0, 0)
		end
	end

	arg_33_0.customColorModelSubscription = arg_33_0:SubscribeToModel(arg_33_1:GetModel(var_33_0), var_33_1)
end
COLOR_BLIND[@x"0x0E3582BC430B1A49"] = function(arg_35_0, arg_35_1)
	if arg_35_1 then
		local var_35_0 = COLOR_BLIND.COLOR_BLIND_MATCH_INDICATOR_SWATCH_FUNC_REFERENCE[arg_35_1]

		if var_35_0 then
			var_35_0(arg_35_0)
		else
			COLOR_BLIND[@x"0x3F1C405C49C9B549"](arg_35_0)
			arg_35_0:SetRGB(GetSwatchTable(nil, arg_35_1))
		end
	else
		COLOR_BLIND[@x"0x3F1C405C49C9B549"](arg_35_0)
	end
end
COLOR_BLIND[@x"0xA8585ECA324C9485"] = function(arg_36_0)
	local var_36_0 = DataSources.alwaysLoaded.customColors.you

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_36_0, var_36_0)
end
COLOR_BLIND[@x"0xCD64FDF3D651E48B"] = function(arg_37_0)
	local var_37_0 = DataSources.alwaysLoaded.customColors.you

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_37_0, var_37_0, COLORS_UTILS.TintFactor.TINT_FACTOR_SOFT)
end
COLOR_BLIND[@x"0xB4FDD1E2FF225447"] = function(arg_38_0)
	local var_38_0 = DataSources.alwaysLoaded.customColors.you

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_38_0, var_38_0, COLORS_UTILS.TintFactor.TINT_FACTOR_DEFAULT)
end
COLOR_BLIND[@x"0x0767FC524A3519F8"] = function(arg_39_0)
	local var_39_0 = DataSources.alwaysLoaded.customColors.ally

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_39_0, var_39_0)
end
COLOR_BLIND[@x"0x2D0C89B485F08320"] = function(arg_40_0)
	local var_40_0 = DataSources.alwaysLoaded.customColors.ally

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_40_0, var_40_0, COLORS_UTILS.TintFactor.TINT_FACTOR_SOFT)
end
COLOR_BLIND[@x"0xF7A87953BE433AD7"] = function(arg_41_0)
	local var_41_0 = DataSources.alwaysLoaded.customColors.ally

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_41_0, var_41_0, COLORS_UTILS.TintFactor.TINT_FACTOR_HEAVY)
end
COLOR_BLIND[@x"0x9E59BD9597E1D624"] = function(arg_42_0)
	local var_42_0 = DataSources.alwaysLoaded.customColors.ally

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_42_0, var_42_0, -COLORS_UTILS.TintFactor.TINT_FACTOR_DEFAULT)
end
COLOR_BLIND[@x"0x0565AABEF6E16DA4"] = function(arg_43_0)
	local var_43_0 = DataSources.alwaysLoaded.customColors.ally

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_43_0, var_43_0, -COLORS_UTILS.TintFactor.TINT_FACTOR_SOFT)
end
COLOR_BLIND[@x"0x2D6B8979658A3FBB"] = function(arg_44_0)
	local var_44_0 = DataSources.alwaysLoaded.customColors.ally

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_44_0, var_44_0, -COLORS_UTILS.TintFactor.TINT_FACTOR_HEAVY)
end
COLOR_BLIND[@x"0xE36F3799113DA756"] = function(arg_45_0)
	local var_45_0 = DataSources.alwaysLoaded.customColors.enemy

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_45_0, var_45_0)
end
COLOR_BLIND[@x"0x61264A70B301E4AE"] = function(arg_46_0)
	local var_46_0 = DataSources.alwaysLoaded.customColors.enemy

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_46_0, var_46_0, COLORS_UTILS.TintFactor.TINT_FACTOR_SOFT)
end
COLOR_BLIND[@x"0x524932CF0F62CE59"] = function(arg_47_0)
	local var_47_0 = DataSources.alwaysLoaded.customColors.enemy

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_47_0, var_47_0, COLORS_UTILS.TintFactor.TINT_FACTOR_HEAVY)
end
COLOR_BLIND[@x"0x82976FD8A2E45F6A"] = function(arg_48_0)
	local var_48_0 = DataSources.alwaysLoaded.customColors.enemy

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_48_0, var_48_0, -COLORS_UTILS.TintFactor.TINT_FACTOR_DEFAULT)
end
COLOR_BLIND[@x"0x8B704A5414EB176E"] = function(arg_49_0)
	local var_49_0 = DataSources.alwaysLoaded.customColors.enemy

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_49_0, var_49_0, -COLORS_UTILS.TintFactor.TINT_FACTOR_SOFT)
end
COLOR_BLIND[@x"0xBD4E423353BEB319"] = function(arg_50_0)
	local var_50_0 = DataSources.alwaysLoaded.customColors.enemy

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_50_0, var_50_0, -COLORS_UTILS.TintFactor.TINT_FACTOR_HEAVY)
end
COLOR_BLIND[@x"0xE3B0C1F429DD65B6"] = function(arg_51_0)
	local var_51_0 = DataSources.alwaysLoaded.customColors.party

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_51_0, var_51_0)
end
COLOR_BLIND[@x"0x6F9235478ED4EEC5"] = function(arg_52_0)
	local var_52_0 = DataSources.alwaysLoaded.customColors.neutral

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_52_0, var_52_0)
end
COLOR_BLIND[@x"0x7920C82FEB6473AF"] = function(arg_53_0)
	local var_53_0 = DataSources.alwaysLoaded.customColors.contested

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_53_0, var_53_0)
end
COLOR_BLIND[@x"0xAAB7E5A57E9FD11B"] = function(arg_54_0)
	local var_54_0 = DataSources.alwaysLoaded.customColors.contested

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_54_0, var_54_0, -COLORS_UTILS.TintFactor.TINT_FACTOR_SOFT)
end
COLOR_BLIND[@x"0x89314EE967AA2F2A"] = function(arg_55_0)
	local var_55_0 = DataSources.alwaysLoaded.customColors.contested

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_55_0, var_55_0, -COLORS_UTILS.TintFactor.TINT_FACTOR_HEAVY)
end
COLOR_BLIND[@x"0x2F2D35204F10F8D7"] = function(arg_56_0)
	local var_56_0 = DataSources.alwaysLoaded.customColors.squad1

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_56_0, var_56_0)
end
COLOR_BLIND[@x"0x2F2D36204F10FA8A"] = function(arg_57_0)
	local var_57_0 = DataSources.alwaysLoaded.customColors.squad2

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_57_0, var_57_0)
end
COLOR_BLIND[@x"0x2F2D37204F10FC3D"] = function(arg_58_0)
	local var_58_0 = DataSources.alwaysLoaded.customColors.squad3

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_58_0, var_58_0)
end
COLOR_BLIND[@x"0x2F2D30204F10F058"] = function(arg_59_0)
	local var_59_0 = DataSources.alwaysLoaded.customColors.squad4

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_59_0, var_59_0)
end
COLOR_BLIND[@x"0x2F2D31204F10F20B"] = function(arg_60_0)
	local var_60_0 = DataSources.alwaysLoaded.customColors.squad5

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_60_0, var_60_0)
end
COLOR_BLIND[@x"0x2F2D32204F10F3BE"] = function(arg_61_0)
	local var_61_0 = DataSources.alwaysLoaded.customColors.squad6

	COLOR_BLIND[@x"0x7F3B337A9E53AB6E"](arg_61_0, var_61_0)
end
COLOR_BLIND.COLOR_BLIND_MATCH_INDICATOR_SWATCH_FUNC_REFERENCE = {
	["MatchIndicators.AllyDefault"] = COLOR_BLIND[@x"0x0565AABEF6E16DA4"],
	["MatchIndicators.AllyLight"] = COLOR_BLIND[@x"0x0767FC524A3519F8"],
	["MatchIndicators.AllyDark"] = COLOR_BLIND[@x"0x2D6B8979658A3FBB"],
	["MatchIndicators.EnemyDefault"] = COLOR_BLIND[@x"0x8B704A5414EB176E"],
	["MatchIndicators.EnemyLight"] = COLOR_BLIND[@x"0xE36F3799113DA756"],
	["MatchIndicators.EnemyDark"] = COLOR_BLIND[@x"0xBD4E423353BEB319"],
	["MatchIndicators.ContestedDefault"] = COLOR_BLIND[@x"0xAAB7E5A57E9FD11B"],
	["MatchIndicators.ContestedLight"] = COLOR_BLIND[@x"0x7920C82FEB6473AF"],
	["MatchIndicators.ContestedDark"] = COLOR_BLIND[@x"0x89314EE967AA2F2A"]
}
COLORBLIND_UTILS[@x"0x220E937BFAA3D309"] = function(arg_62_0, arg_62_1)
	if arg_62_1 then
		local var_62_0 = COLOR_BLIND.MATCH_INDICATOR_STRING_TO_CUSTOM_COLOR_AND_SWATCH_TYPE[arg_62_1]

		if var_62_0 then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_62_0, var_62_0[1], var_62_0[2], COLORBLIND_UTILS.COLOR_TINTING.NORMAL)
		end
	end

	return GetSwatchTable(nil, arg_62_1)
end
COLOR_BLIND.MATCH_INDICATOR_STRING_TO_CUSTOM_COLOR_AND_SWATCH_TYPE = {
	["MatchIndicators.AllyDefault"] = {
		COLORBLIND_UTILS.CUSTOM_COLORS.ALLY,
		SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x90754F18D613CFF0"]
	},
	["MatchIndicators.AllyLight"] = {
		COLORBLIND_UTILS.CUSTOM_COLORS.ALLY,
		SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x98D09B6D0C7856E1"]
	},
	["MatchIndicators.AllyDark"] = {
		COLORBLIND_UTILS.CUSTOM_COLORS.ALLY,
		SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x711F63E3B582A2DF"]
	},
	["MatchIndicators.EnemyDefault"] = {
		COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY,
		SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x5301EC1B08218D5C"]
	},
	["MatchIndicators.EnemyLight"] = {
		COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY,
		SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x7D51CBE0C50DDE15"]
	},
	["MatchIndicators.EnemyDark"] = {
		COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY,
		SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x6F9810390CAA7C3B"]
	},
	["MatchIndicators.ContestedDefault"] = {
		COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED,
		SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x57D5DDDAD4A4C708"]
	},
	["MatchIndicators.ContestedLight"] = {
		COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED,
		SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x02594AB3A6AA8199"]
	},
	["MatchIndicators.ContestedDark"] = {
		COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED,
		SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0xC518DF030FB65167"]
	}
}
COLORBLIND_UTILS[@x"0xC9707B3761178F30"] = function(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
	if arg_63_0 == COLORBLIND_UTILS[@x"0xF6506D97B8A1D9C1"] then
		return arg_63_3
	elseif arg_63_1 == COLORBLIND_UTILS[@x"0x1870FAD46B7F7304"][@x"0x02EE1A4E90897572"] then
		return arg_63_0
	elseif arg_63_1 == COLORBLIND_UTILS[@x"0x1870FAD46B7F7304"][@x"0x4C5803D8A5526C67"] then
		return COLORS_UTILS[@x"0x6AD5A40970F0D0DD"](arg_63_0, arg_63_2)
	elseif arg_63_1 == COLORBLIND_UTILS[@x"0x1870FAD46B7F7304"][@x"0x85615B6730A7BFE5"] then
		return COLORS_UTILS[@x"0x0436FDC2F7B545AB"](arg_63_0, arg_63_2)
	end
end
COLORBLIND_UTILS[@x"0x3ED0EAB4C5D3C760"] = function(arg_64_0, arg_64_1, arg_64_2, arg_64_3)
	return function(arg_65_0)
		local var_65_0 = arg_64_0:GetValue(arg_65_0)

		return COLORBLIND_UTILS[@x"0xC9707B3761178F30"](var_65_0, arg_64_1, arg_64_2, arg_64_3)
	end
end
COLORBLIND_UTILS[@x"0xDF5985C3E79079EF"] = function(arg_66_0, arg_66_1)
	local var_66_0 = BR.SORTED_SQUAD_COLOR_TABLE[arg_66_1] or COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_66_0, COLORBLIND_UTILS.CUSTOM_COLORS.PARTY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0C51A3A7A1F962F7"])
	local var_66_1 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x73E5C462B36BC4A5"][@x"0xD5C2BB95D63E6331"][arg_66_1]
	local var_66_2 = var_66_1 and var_66_1[@x"0x8CADA599D66EC543"]:GetValue(arg_66_0) or COLORBLIND_UTILS[@x"0xF6506D97B8A1D9C1"]

	return COLORBLIND_UTILS[@x"0xC9707B3761178F30"](var_66_2, COLORBLIND_UTILS[@x"0x1870FAD46B7F7304"][@x"0x02EE1A4E90897572"], 0, var_66_0)
end
COLORBLIND_UTILS[@x"0xF99DCED071C731ED"] = function(arg_67_0, arg_67_1)
	return function(arg_68_0)
		local var_68_0 = arg_67_1:GetValue(arg_68_0)

		return COLORBLIND_UTILS[@x"0xDF5985C3E79079EF"](arg_68_0, arg_67_0)
	end
end
COLORBLIND_UTILS[@x"0xF529B8D8BAAE5776"] = function(arg_69_0)
	if not Engine[@x"0x112586A3F4FB490E"]() then
		arg_69_0:dispatchEventToRoot({
			immediate = true,
			name = @x"0xE6083A634E502EC9"
		})
	end

	COLORBLIND_UTILS[@x"0xB776439162D88845"](arg_69_0)
end
COLORBLIND_UTILS[@x"0x196DD3B50B7E16C1"] = function(arg_70_0, arg_70_1, arg_70_2, arg_70_3)
	local var_70_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_70_1, arg_70_2, arg_70_3)

	arg_70_0:SetRGB(var_70_0, 0)
end
COLORBLIND_UTILS[@x"0xC9152581CD6BBF45"] = function(arg_71_0, arg_71_1)
	if not arg_71_0._buttonOverEventAdded then
		arg_71_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_72_0, arg_72_1)
			arg_72_0:processEvent({
				name = @x"0x8A34951263BCC775",
				colorSelected = arg_72_0:GetButtonRGB()
			})
		end)

		arg_71_0._buttonOverEventAdded = true
	end
end

local function var_0_12(arg_73_0, arg_73_1)
	local var_73_0

	if arg_73_0._onReset then
		var_73_0 = arg_73_0._onReset(arg_73_1)
	end

	if not var_73_0 and arg_73_0._defaultValueGetter then
		var_73_0 = arg_73_0._defaultValueGetter(arg_73_1)
	end

	return var_73_0
end

local function var_0_13(arg_74_0, arg_74_1)
	if not arg_74_0 or not arg_74_0.colorSettingName then
		return nil
	end

	local var_74_0 = COLORBLIND_UTILS.GetColorCustomizationSettingData(arg_74_1)

	for iter_74_0, iter_74_1 in pairs(var_74_0) do
		if iter_74_1[@x"0x92E58DFA715658CA"] == arg_74_0.colorSettingName then
			return iter_74_1[@x"0x7EEAD0A14975B2C8"]
		end
	end

	return nil
end

local function var_0_14(arg_75_0, arg_75_1, arg_75_2)
	if not arg_75_0 or not arg_75_0.colorSettingName or not arg_75_1 then
		return false
	end

	Engine[@x"0x19694388D6DAC134"](arg_75_0.colorSettingName, arg_75_1, arg_75_2)

	if arg_75_1 == COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"] then
		local var_75_0 = var_0_13(arg_75_0, arg_75_2)

		if var_75_0 then
			local var_75_1 = Engine[@x"0x3F53C8F5D09C73F2"](var_75_0, arg_75_2)

			if var_75_1 then
				Engine[@x"0x19694388D6DAC134"](var_75_0, var_75_1, arg_75_2)
			end
		end
	end

	return true
end

local function var_0_15(arg_76_0, arg_76_1, arg_76_2)
	if not arg_76_0 then
		return nil
	end

	local var_76_0 = COLORBLIND_UTILS.GetCurrentSwatch(arg_76_2)
	local var_76_1

	if arg_76_0 == COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"] then
		local var_76_2 = var_0_13(arg_76_1, arg_76_2)

		if var_76_2 then
			var_76_1 = Engine[@x"0x47B17D94988FD5D0"](var_76_2, arg_76_2)
		end

		if not var_76_1 then
			var_76_1 = var_76_0 and var_76_0.color1 or COLORS[@x"0xCED973885856E206"]
		end
	else
		if var_76_0 then
			var_76_1 = var_76_0["color" .. arg_76_0]
		end

		var_76_1 = var_76_1 or COLORS[@x"0xCED973885856E206"]
	end

	return var_76_1
end

local function var_0_16(arg_77_0, arg_77_1)
	if not arg_77_1 then
		return false
	end

	arg_77_0._currentValue = arg_77_1

	if arg_77_0[@x"0x77D8B209BECE2747"] and arg_77_0[@x"0x77D8B209BECE2747"].ColorPreview then
		arg_77_0[@x"0x77D8B209BECE2747"].ColorPreview:SetRGB(arg_77_1)
	end

	return true
end

local function var_0_17(arg_78_0, arg_78_1, arg_78_2, arg_78_3)
	if arg_78_0._onRefresh then
		arg_78_0._onRefresh(arg_78_0, arg_78_3, arg_78_1)
	end

	if arg_78_2 and arg_78_2.colorType then
		COLORBLIND_UTILS[@x"0x907D7A721615BBC6"](arg_78_2.colorType)
	end
end

COLORBLIND_UTILS[@x"0xB776439162D88845"] = function(arg_79_0)
	local var_79_0 = COLORBLIND_UTILS.GetCurrentSwatch(arg_79_0._controllerIndex)

	if not arg_79_0._cachedColorClosures then
		arg_79_0._cachedColorClosures = {}

		function arg_79_0._cachedColorClosures.ApplyColorToSettingsData(arg_80_0, arg_80_1, arg_80_2, arg_80_3)
			local var_80_0 = arg_80_3.widgetData.colorType

			if arg_80_3.isBasicColorPickerType then
				Color[@x"0x724DEE0FA4F568C0"](arg_79_0._controllerIndex, var_80_0, arg_80_3.colorIndex)

				if type(arg_80_2) == "table" then
					arg_80_2 = Color[@x"0x3A2A4D65F95534CE"](arg_80_2)
				end

				arg_80_1._currentValue = arg_80_2
			else
				Color[@x"0x5DA12B8C85257139"](arg_79_0._controllerIndex, var_80_0, arg_80_2)

				if type(arg_80_2) == "table" then
					arg_80_2 = Color[@x"0x3A2A4D65F95534CE"](arg_80_2)
				end

				arg_80_1._currentValue = arg_80_2
			end

			if arg_80_1[@x"0x77D8B209BECE2747"] and arg_80_1[@x"0x77D8B209BECE2747"].ColorPreview then
				arg_80_1[@x"0x77D8B209BECE2747"].ColorPreview:SetRGB(arg_80_2)
			end

			COLORBLIND_UTILS[@x"0x907D7A721615BBC6"](var_80_0)
		end

		function arg_79_0._cachedColorClosures.GetDefaultColor(arg_81_0)
			local var_81_0 = arg_81_0._widgetData

			if not var_81_0 or not var_81_0.colorSettingName then
				return COLORS[@x"0xCED973885856E206"]
			end

			local var_81_1 = COLORBLIND_UTILS.GetCurrentSwatch(arg_81_0._controllerIndex)
			local var_81_2 = Engine[@x"0x3F53C8F5D09C73F2"](var_81_0.colorSettingName, arg_81_0._controllerIndex)

			if var_81_2 == nil then
				return COLORS[@x"0xCED973885856E206"]
			end

			if var_81_2 == COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"] then
				local var_81_3 = COLORBLIND_UTILS.GetColorCustomizationSettingData(arg_81_0._controllerIndex)

				for iter_81_0, iter_81_1 in pairs(var_81_3) do
					if iter_81_1[@x"0x92E58DFA715658CA"] == var_81_0.colorSettingName then
						local var_81_4 = iter_81_1[@x"0x7EEAD0A14975B2C8"]

						if var_81_4 then
							local var_81_5 = Engine[@x"0x3F53C8F5D09C73F2"](var_81_4, arg_81_0._controllerIndex)

							if var_81_5 then
								return var_81_5
							end
						end

						break
					end
				end

				return var_81_1 and var_81_1.color1 or COLORS[@x"0xCED973885856E206"]
			else
				if var_81_1 then
					local var_81_6 = var_81_1["color" .. var_81_2]

					if var_81_6 then
						return var_81_6
					end
				end

				return COLORS[@x"0xCED973885856E206"]
			end
		end

		function arg_79_0._cachedColorClosures.ResetColorOnSettingsData(arg_82_0, arg_82_1, arg_82_2, arg_82_3)
			local var_82_0 = arg_82_1._controllerIndex
			local var_82_1 = arg_82_1._widgetData
			local var_82_2 = var_0_12(arg_82_1, var_82_0)

			if not var_82_2 then
				return
			end

			if not var_0_14(var_82_1, var_82_2, var_82_0) then
				return
			end

			local var_82_3 = var_0_15(var_82_2, var_82_1, var_82_0)

			if not var_82_3 then
				return
			end

			if not var_0_16(arg_82_1, var_82_3) then
				return
			end

			var_0_17(arg_82_1, var_82_2, var_82_1, var_82_0)
		end
	end

	local var_79_1 = {}

	for iter_79_0, iter_79_1 in pairs(arg_79_0[@x"0x2CCF0C2EE9A439C8"].options) do
		if iter_79_1.id then
			var_79_1[iter_79_1.id] = iter_79_1
		end
	end

	for iter_79_2, iter_79_3 in pairs(COLORBLIND_UTILS.GetColorCustomizationSettingData(arg_79_0._controllerIndex)) do
		local var_79_2 = var_79_1[iter_79_3[@x"0x08B72E07B55C3AC0"]]

		if var_79_2 then
			local var_79_3 = iter_79_3[@x"0x92E58DFA715658CA"]

			MenuUtils[@x"0x503F5C19C87BACE5"](var_79_2)

			if not var_79_2._colorChangeEventAdded then
				var_79_2:AddColorChangeEventOnButtonOver()

				var_79_2._colorChangeEventAdded = true
			end

			var_79_2:SetColorSettingName(var_79_3)
			var_79_2:SetDefaultColor(arg_79_0._cachedColorClosures.GetDefaultColor(var_79_2))
			var_79_2:SetColorType(iter_79_2)

			local var_79_4 = Engine[@x"0x47B17D94988FD5D0"](var_79_3, arg_79_0._controllerIndex)

			var_79_2:SetCurrentColorSelected(var_79_4)

			local var_79_5

			if var_79_4 == COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"] then
				var_79_5 = Engine[@x"0x47B17D94988FD5D0"](iter_79_3[@x"0x7EEAD0A14975B2C8"], arg_79_0._controllerIndex)
			else
				var_79_5 = var_79_0["color" .. var_79_4]
			end

			var_79_2._currentValue = var_79_5

			var_79_2[@x"0x77D8B209BECE2747"].ColorPreview:SetRGB(var_79_5)

			var_79_2.ApplyColorToSettingsData = arg_79_0._cachedColorClosures.ApplyColorToSettingsData
			var_79_2.ResetColorOnSettingsData = arg_79_0._cachedColorClosures.ResetColorOnSettingsData
			var_79_2[@x"0xE9AD383E2AD4FB66"] = function(arg_83_0)
				local var_83_0 = var_79_2[@x"0xB52062FB798EF3BF"] and var_79_2[@x"0xB52062FB798EF3BF"](arg_83_0)
				local var_83_1 = var_83_0 and var_0_15(var_83_0, var_79_2, arg_83_0)
				local var_83_2 = var_79_2[@x"0x77D8B209BECE2747"]

				if var_83_1 and var_83_2 then
					var_83_2[@x"0xFBEC2EB434F9C49C"]:SetRGB(var_83_1)
				end
			end
		end
	end
end
COLORBLIND_UTILS[@x"0x09945BEE52011E2E"] = function(arg_84_0)
	arg_84_0[@x"0xEAECA0D6B9629AFB"] = COLORBLIND_UTILS[@x"0x34727DAF79002F1B"]
end
COLORBLIND_UTILS[@x"0x34727DAF79002F1B"] = function(arg_85_0, arg_85_1)
	OPTIONS.LockPresets()

	for iter_85_0, iter_85_1 in ipairs(OPTIONS.Menu.GetOptionWidgets(arg_85_0)) do
		local var_85_0 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_85_1[@x"0x08B72E07B55C3AC0"], arg_85_1)

		if var_85_0 and iter_85_1[@x"0x05A2686A1843D38D"] ~= OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.COLOR_SELECTION] then
			OPTIONS[@x"0x6556AEDE2D864A3B"](arg_85_1, iter_85_1, var_85_0)
		end
	end

	OPTIONS.UnlockPresets()
	COLORBLIND_UTILS[@x"0x8F1ACBBC8156CD04"]()
	OPTIONS[@x"0x279690720B123CBD"](arg_85_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x354349D14F516332"))
end
