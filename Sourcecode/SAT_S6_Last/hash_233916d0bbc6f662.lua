STREAK = STREAK or {}
STREAK[@x"0xE0BBA276A0264DFF"] = {
	[@x"0x196A6300F53EC206"] = "hand_cannon",
	[@x"0x26FADC6BC6A27AE5"] = "war_machine_launcher",
	[@x"0x786A093CCDFF932D"] = "death_machine_gun"
}
STREAK[@x"0xD4A310513C7D3205"] = {
	[STREAK[@x"0xE0BBA276A0264DFF"][@x"0x26FADC6BC6A27AE5"]] = "sat_ks_warmachine",
	[STREAK[@x"0xE0BBA276A0264DFF"][@x"0x786A093CCDFF932D"]] = "sat_ks_deathmachine",
	[STREAK[@x"0xE0BBA276A0264DFF"][@x"0x196A6300F53EC206"]] = "sat_ks_handcannon_wz"
}
STREAK.MaxStreaks = 3
STREAK.none = "none"
STREAK.uavRef = "uav"
STREAK.baseVariant = 0
STREAK[@x"0x2D1EF00A23BE11D7"] = "skybreak"
STREAK.GUNSHIP_WEAPON_25MM_ID = 1
STREAK.GUNSHIP_WEAPON_40MM_ID = 2
STREAK.GUNSHIP_WEAPON_105MM_ID = 3
STREAK.HIDE_ALL_WEAPON_ID = 0
STREAK.GUNSHIP_WEAPON_25MM_AMMO_MAX_SP = 30
STREAK.GUNSHIP_WEAPON_40MM_AMMO_MAX_SP = 10
STREAK.GUNSHIP_WEAPON_25MM_AMMO_MAX_MP = 30
STREAK.GUNSHIP_WEAPON_40MM_AMMO_MAX_MP = 5
STREAK.GUNSHIP_WEAPON_105MM_AMMO_MAX = 1
STREAK.GUNSHIP_ZOOM_FOV = {
	minFOV = 80,
	maxFOV = 100
}
STREAK.STREAK_ACTION_SLOT_BR = 1
STREAK.PC_STREAK_ACTION_SLOT_START_MP = 1
STREAK.PC_STREAK_ACTION_SLOT_GIMME_MP = 4
STREAK.PC_STREAK_ACTION_SLOT_GIMME_ARMS_RACE = 4
STREAK.PC_STREAK_ACTION_SLOT_START_CP = 2
STREAK.PC_STREAK_ACTION_SLOT_GIMME_CP = 1
STREAK.PC_STREAK_ACTION_SLOT_HIGH_ROLLER_MP = 5
STREAK.STREAK_NULL_IMAGE = "specialty_null"
STREAK.KILLSTREAK_EARNED_BY_CAREPACKAGE_ID = 0
STREAK.MAX_MUNITIONS = 3
STREAK.COMM_SCRAMBLER_GLITCH_EFFECT = 0.7

local var_0_0 = {
	[0] = 1,
	4,
	3,
	2,
	nil,
	nil,
	5
}
local var_0_1 = {
	0,
	3,
	2,
	1,
	"high_roller"
}

STREAK[@x"0xDD63D0CEC6BB7D04"] = Events.Create()
STREAK[@x"0xA520619614915C28"] = function(arg_1_0)
	if STREAK[@x"0x5626D97ABA708A08"]() then
		return STREAK.STREAK_ACTION_SLOT_BR
	end

	return var_0_0[arg_1_0]
end
STREAK[@x"0x7F05655FC6ACED7C"] = function(arg_2_0)
	if STREAK[@x"0x5626D97ABA708A08"]() then
		return STREAK.STREAK_ACTION_SLOT_BR
	end

	return var_0_1[arg_2_0]
end
STREAK.Types = {
	LETHAL = "LETHAL",
	SUPPORT = "SUPPORT"
}
STREAK.Juggernaut = {
	Executing = -1,
	Active = 1,
	Inactive = 0
}
STREAK[@x"0xC74F9D21004E6324"] = {
	[@x"0x0EDB417272684F9E"] = 2,
	[@x"0xA49985EF4CEE20BD"] = 1,
	[@x"0x89D7ED7F996F1D41"] = 0
}
STREAK.STREAK_SLOT_MAX_NUM = 3
STREAK.STREAK_SLOT_MAX_NUM_BR = 1
STREAK.STREAK_SLOT_MAX_NUM_ZM = 1
STREAK.STREAK_SLOT_MAX_NUM_FRONTEND_ZM = 20
STREAK.STREAK_SLOT_MAX_NUM_HUD = 5
STREAK.STREAK_OMNVAR_COST_TABLE = {
	"ui_score_streak_three_cost",
	"ui_score_streak_two_cost",
	"ui_score_streak_cost",
	"ui_score_streak_cost_high_roller"
}
STREAK[@x"0x21AB95B4EB9070FF"] = {
	[@x"0x7BFF3D8DB7BB109E"] = 0,
	[@x"0xC10E63FBE7F624F5"] = 1
}
STREAK[@x"0xE9563D8652B53013"] = {
	[@x"0x7BFF3D8DB7BB109E"] = STREAK[@x"0x21AB95B4EB9070FF"][@x"0x7BFF3D8DB7BB109E"],
	[@x"0xC10E63FBE7F624F5"] = STREAK[@x"0x21AB95B4EB9070FF"][@x"0xC10E63FBE7F624F5"]
}
STREAK[@x"0x50A09EDBE8BB738B"] = {
	[@x"0x1D959B1DDF21723E"] = 2,
	[@x"0x5C584FA27D35B779"] = 4,
	[@x"0xE057A67564E2A34E"] = 0,
	[@x"0x361CE27BA0208918"] = 3,
	[@x"0x8040D032729AAA0C"] = 1
}
STREAK[@x"0xED1DF6DDD620B06D"] = {
	[@x"0x498865C7BD1F3959"] = -1,
	[@x"0xE2E816BCE9AD0DAA"] = 1,
	[@x"0x8935BAF305F374B4"] = 0,
	[@x"0x7D678AE4032B59F0"] = 3,
	[@x"0xA5B021C0952D8A61"] = 2
}
STREAK[@x"0xD965091F0964CF5D"] = {
	[@x"0x833996A486514C49"] = 2,
	[@x"0x498865C7BD1F3959"] = 0,
	[@x"0x74770D66BF7310B8"] = 3,
	[@x"0x8AE87E72043D203E"] = 4,
	[@x"0x7D678AE4032B59F0"] = 6,
	[@x"0x01B8168F46C5E399"] = 5,
	[@x"0x904FEFB3D01CB2AE"] = 1,
	[@x"0x364E2B1F0F16DAE8"] = 7
}
STREAK[@x"0x545612C619C3E459"] = {
	[@x"0x0340AA8CA23236D2"] = 1,
	[@x"0x498865C7BD1F3959"] = -1,
	[@x"0x48DA9B64F72536AF"] = 0
}
STREAK[@x"0xDBCB14FD148758D0"] = {
	[STREAK[@x"0x50A09EDBE8BB738B"][@x"0xE057A67564E2A34E"]] = "",
	[STREAK[@x"0x50A09EDBE8BB738B"][@x"0x1D959B1DDF21723E"]] = @a"0x59181648DEA855D4",
	[STREAK[@x"0x50A09EDBE8BB738B"][@x"0x8040D032729AAA0C"]] = @a"0x13EE665E759BF27D",
	[STREAK[@x"0x50A09EDBE8BB738B"][@x"0x361CE27BA0208918"]] = @a"0x69D48F1362BEF638",
	[STREAK[@x"0x50A09EDBE8BB738B"][@x"0x5C584FA27D35B779"]] = @a"0x00CA92591FE8E7D9"
}
STREAK[@x"0xDD9FEBF292FAC1D1"] = {
	[@x"0x95807D5CC2E77E8F"] = 1,
	[@x"0xECC534518C79DFD8"] = 3
}
STREAK[@x"0x7A64EAFAEBD61497"] = 30
STREAK[@x"0xA1116099CDF7F4E9"] = {
	[@x"0xEBBA1862E41D9B17"] = -1
}
STREAK[@x"0xE40174D31FDD7166"] = {}
STREAK[@x"0x9DC85623849A6B81"] = {}
STREAK[@x"0x5626D97ABA708A08"] = function()
	return CoD[@x"0xD79D1B12ACFB3491"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0xE3E419BEDA803480"]()
end
STREAK[@x"0x4C617A0676C3495B"] = function()
	local var_4_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_4_0 and var_4_0[@x"0x73071BE554D3E05C"] ~= nil then
		return var_4_0[@x"0x73071BE554D3E05C"]
	end

	return true
end
STREAK[@x"0x307625F48DDFA23C"] = function()
	local var_5_0 = STREAK.STREAK_SLOT_MAX_NUM
	local var_5_1 = false

	if CoD[@x"0xD79D1B12ACFB3491"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0xE3E419BEDA803480"]() then
		local var_5_2 = true

		var_5_0 = STREAK.STREAK_SLOT_MAX_NUM_BR
	end

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		local var_5_3 = true

		var_5_0 = Engine[@x"0x112586A3F4FB490E"]() and STREAK.STREAK_SLOT_MAX_NUM_FRONTEND_ZM or STREAK.STREAK_SLOT_MAX_NUM_ZM
	end

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		local var_5_4 = true

		var_5_0 = LeaguePlayUtils[@x"0xA553370D0279F43D"]()
	end

	return var_5_0
end
STREAK[@x"0xAECC8862F0696852"] = function(arg_6_0)
	local var_6_0

	if arg_6_0 ~= nil then
		local var_6_1 = Game[@x"0x2276DEDC400AC139"](arg_6_0)

		if var_6_1 and var_6_1[@x"0x2F67E5F5982A5C70"] then
			var_6_0 = var_6_1[@x"0x2F67E5F5982A5C70"]
		else
			return nil
		end
	else
		local var_6_2 = GameType[@x"0x5F8A2DC54310EEBF"]()
		local var_6_3 = var_6_2 and var_6_2[@x"0x2F67E5F5982A5C70"]

		if var_6_3 then
			var_6_0 = var_6_3
		else
			local var_6_4 = Game[@x"0xA55FDDE5204B925F"]()

			if var_6_4 and var_6_4[@x"0x2F67E5F5982A5C70"] then
				var_6_0 = var_6_4[@x"0x2F67E5F5982A5C70"]
			else
				return nil
			end
		end
	end

	return var_6_0
end
STREAK[@x"0xC035F4BF2680777B"] = function(arg_7_0)
	local var_7_0 = STREAK[@x"0xAECC8862F0696852"](arg_7_0)

	if not var_7_0 then
		return nil
	end

	if not STREAK[@x"0xE1B9853CDA988873"] or STREAK[@x"0x4218D2351FAE09F8"] ~= var_7_0 then
		STREAK[@x"0xE1B9853CDA988873"] = Engine[@x"0xF06093D047200548"](var_7_0)
		STREAK[@x"0x4218D2351FAE09F8"] = var_7_0
	end

	return STREAK[@x"0xE1B9853CDA988873"]
end
STREAK[@x"0xFBBFC986A3A9BADA"] = function(arg_8_0)
	return arg_8_0 ~= nil and arg_8_0[@x"0xB7B72DB582220330"] or ""
end
STREAK[@x"0x2EDDE5B5AF9001DB"] = function(arg_9_0)
	return arg_9_0 ~= nil and arg_9_0[@x"0xCD9DBC794EC76465"] or @a"0x3C29EEFF15212C37"
end
STREAK[@x"0x3D0DFB0A83677FEB"] = function(arg_10_0)
	return arg_10_0 ~= nil and arg_10_0[@x"0xD1E71D52ADF02B11"] or STREAK[@x"0x2EDDE5B5AF9001DB"](arg_10_0)
end
STREAK[@x"0x596AC89ADE06C5A3"] = function(arg_11_0)
	return arg_11_0 ~= nil and arg_11_0[@x"0x2A847D4E66561C9F"] or STREAK[@x"0x2EDDE5B5AF9001DB"](arg_11_0)
end
STREAK[@x"0x0BFED13827F8D712"] = function(arg_12_0)
	return arg_12_0 ~= nil and arg_12_0[@x"0x3896A3C4E021CD21"] or STREAK[@x"0x2EDDE5B5AF9001DB"](arg_12_0)
end
STREAK[@x"0xEE904EE312285097"] = function(arg_13_0)
	return arg_13_0 ~= nil and arg_13_0[@x"0xDE19C41B5A516BD9"] or @a"0x3C29EEFF15212C37"
end
STREAK[@x"0x3F02200833F8AB6B"] = function(arg_14_0)
	return arg_14_0 ~= nil and arg_14_0[@x"0xBB5F2DEEEE5595C9"] or @a"0x3C29EEFF15212C37"
end
STREAK[@x"0xB921894F90835216"] = function(arg_15_0)
	return arg_15_0 ~= nil and arg_15_0[@x"0xDBFF4CC56C2092F0"] or @a"0x3C29EEFF15212C37"
end
STREAK[@x"0xC3A450A375EF24EA"] = function(arg_16_0)
	return arg_16_0 ~= nil and arg_16_0[@x"0x1069FDAE0A80F700"] or STREAK[@x"0xB921894F90835216"](arg_16_0)
end
STREAK[@x"0x8D19AB25B06CFDEC"] = function(arg_17_0)
	return STREAK[@x"0xB921894F90835216"](arg_17_0)
end
STREAK[@x"0x4C10FB006AB5E843"] = function(arg_18_0)
	return arg_18_0 ~= nil and arg_18_0[@x"0x2BD538BB85256D75"] or @a"0x3C29EEFF15212C37"
end
STREAK[@x"0x47140ABCA22A1AA0"] = function(arg_19_0)
	return tostring(arg_19_0 ~= nil and arg_19_0[@x"0x8A4F81ED61B08D92"] or "")
end
STREAK[@x"0xFA78C2522658FF75"] = function(arg_20_0)
	local var_20_0 = arg_20_0

	for iter_20_0, iter_20_1 in arg_20_0[@x"0xECE862F63C78A48C"](var_20_0) do
		local var_20_1 = iter_20_1

		if iter_20_1[@x"0xE8D8971E4E50AED8"](var_20_1) == STREAK.none then
			return false
		end
	end

	return true
end
STREAK[@x"0x53BE8919E1A21F2B"] = function(arg_21_0)
	return arg_21_0 ~= nil and arg_21_0[@x"0xC10E63FBE7F624F5"] or 0
end
STREAK[@x"0x8ED62FADE28C66F2"] = function(arg_22_0)
	return arg_22_0 ~= nil and arg_22_0[@x"0xE328C5F57C2D16C8"] or 0
end
STREAK[@x"0x9B02DA71D296359C"] = function(arg_23_0)
	return arg_23_0 ~= nil and arg_23_0[@x"0x7BFF3D8DB7BB109E"] or 0
end
STREAK[@x"0x1B798011574D1C53"] = function(arg_24_0)
	return arg_24_0 ~= nil and arg_24_0[@x"0x749183BD54C29D0D"] or 0
end
STREAK[@x"0x488DB0C902624F57"] = function(arg_25_0)
	return arg_25_0 ~= nil and arg_25_0[@x"0x50E0747334DAE395"] or 0
end
STREAK[@x"0x9AE1E225E2DD2DF4"] = function(arg_26_0)
	return Engine[@x"0xAED84C33EC5F01EA"](STREAK[@x"0x459860AB5308940C"](arg_26_0))
end
STREAK[@x"0x459860AB5308940C"] = function(arg_27_0)
	return arg_27_0 ~= nil and arg_27_0[@x"0xC4BCADBA8E631B86"] or ""
end
STREAK[@x"0xA0734164954AADB8"] = function(arg_28_0)
	return arg_28_0 ~= nil and arg_28_0[@x"0x0303083A60947F08"] or @x"0x0000000000000000"
end
STREAK[@x"0x2792B7F52AD7CC62"] = function(arg_29_0)
	return Engine[@x"0xAED84C33EC5F01EA"](STREAK[@x"0x37AD84D03F76E666"](arg_29_0))
end
STREAK[@x"0x37AD84D03F76E666"] = function(arg_30_0)
	return arg_30_0 ~= nil and arg_30_0[@x"0x0CC44970C8397929"] or ""
end
STREAK[@x"0xBEB2A763205219F4"] = function(arg_31_0)
	return arg_31_0 ~= nil and arg_31_0[@x"0x16022D0B66E8CB2E"] or ""
end
STREAK[@x"0xAF7D5FF7E28DC029"] = function(arg_32_0)
	return arg_32_0 ~= nil and arg_32_0[@x"0xB6E3381BBB1707AB"] or ""
end
STREAK[@x"0xDF66284A4EB3C1DC"] = function(arg_33_0)
	return arg_33_0 ~= nil and arg_33_0[@x"0x0ACBB3549D0054A6"] or ""
end
STREAK[@x"0xC42FBB77FEC45146"] = function(arg_34_0)
	return arg_34_0 ~= nil and arg_34_0[@x"0xFAC9242D98A23EE8"] or ""
end
STREAK[@x"0xFD41257B5D93060F"] = function(arg_35_0, arg_35_1)
	if not STREAK[@x"0x1E2CAB426EADA0B3"](arg_35_1) then
		return 0
	end

	local var_35_0 = STREAK[@x"0xD4A310513C7D3205"][arg_35_1]
	local var_35_1 = ClientWeapon[@x"0x42C64C45AD462ACD"](arg_35_0, var_35_0)

	return var_35_1 and var_35_1.clipSize or 0
end
STREAK[@x"0x1E2CAB426EADA0B3"] = function(arg_36_0)
	return STREAK[@x"0xD4A310513C7D3205"][arg_36_0] ~= nil
end
STREAK[@x"0x2C579C92721252EE"] = function(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	if arg_37_3 == STREAK[@x"0xD4A310513C7D3205"][arg_37_2] then
		return Engine[@x"0x50039B9674771038"](arg_37_0, "+weapnext")
	elseif arg_37_1 then
		return Engine[@x"0x50039B9674771038"](arg_37_0, "+actionslot 4")
	else
		local var_37_0 = STREAK.STREAK_ACTION_SLOT_BR

		return Engine[@x"0x50039B9674771038"](arg_37_0, "killstreak" .. var_37_0, "ONFOOT_MP")
	end
end
STREAK[@x"0x4293F79E6840E3E8"] = function(arg_38_0)
	local var_38_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_38_0)

	if var_38_0 == LOOT.itemTypes.GENERIC_BLUEPRINT then
		local var_38_1 = LOOT[@x"0x580A6CD52ECB7EDA"](var_38_0, arg_38_0)

		if var_38_1 and not String.IsNilOrEmpty(var_38_1[@x"0xDB3080049FA10CAD"]) then
			return var_38_1[@x"0xDB3080049FA10CAD"]
		end
	end

	return "ui_shared_transparent"
end
STREAK[@x"0xC0920518AC8A341E"] = function(arg_39_0, arg_39_1)
	local var_39_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_39_0)

	if var_39_0 == LOOT.itemTypes.GENERIC_BLUEPRINT then
		local var_39_1 = LOOT[@x"0x580A6CD52ECB7EDA"](var_39_0, arg_39_0)

		if var_39_1 and not String.IsNilOrEmpty(var_39_1[@x"0x3BE72D7E1D0B16E5"]) then
			return STREAK[@x"0x15B97D8CF426B333"](var_39_1[@x"0x3BE72D7E1D0B16E5"], arg_39_1)
		end
	end

	return nil
end
STREAK[@x"0xDBE6913A4DCF9112"] = function(arg_40_0)
	local var_40_0 = PERK[@x"0x15B97D8CF426B333"](PERK[@x"0xC3BF13BD3485C637"])

	if var_40_0 then
		if var_40_0[@x"0x5669B2946524421F"] then
			for iter_40_0, iter_40_1 in ipairs(var_40_0[@x"0x5669B2946524421F"]) do
				if arg_40_0 == iter_40_1[@x"0xD14C04D3E8492BD8"] then
					return iter_40_1[@x"0x0BEF0691197C9F78"]
				end
			end
		end

		if var_40_0[@x"0x7DADA52DCE1294E0"] then
			local var_40_1 = STREAK[@x"0x15B97D8CF426B333"](arg_40_0)

			if var_40_1 then
				return var_40_1[@x"0xE328C5F57C2D16C8"] - var_40_0[@x"0x7DADA52DCE1294E0"]
			end
		end
	end

	return 0
end
STREAK[@x"0x8263AD4EFF45B8BE"] = function(arg_41_0)
	local var_41_0 = PERK[@x"0x15B97D8CF426B333"](PERK[@x"0xC3BF13BD3485C637"])

	if var_41_0 then
		if var_41_0[@x"0x5669B2946524421F"] then
			for iter_41_0, iter_41_1 in ipairs(var_41_0[@x"0x5669B2946524421F"]) do
				if arg_41_0 == iter_41_1[@x"0xD14C04D3E8492BD8"] then
					return iter_41_1[@x"0x0BEF0691197C9F78"]
				end
			end
		end

		if var_41_0[@x"0x2B8CFD3FCC8FD17A"] then
			local var_41_1 = STREAK[@x"0x15B97D8CF426B333"](arg_41_0)

			if var_41_1 and var_41_1[@x"0x7BFF3D8DB7BB109E"] then
				return var_41_1[@x"0x7BFF3D8DB7BB109E"] - var_41_0[@x"0x2B8CFD3FCC8FD17A"]
			end
		end
	end

	return 0
end
STREAK[@x"0x9EB6917B9AF1BC22"] = function(arg_42_0)
	return arg_42_0 == "nuke_multi"
end
STREAK[@x"0xB607FA1EE6911B39"] = function(arg_43_0)
	return arg_43_0 ~= nil and arg_43_0[@x"0xB607FA1EE6911B39"] or false
end
STREAK[@x"0x5AA928BA593DC38E"] = function(arg_44_0)
	local var_44_0 = {}
	local var_44_1 = STREAK[@x"0xC035F4BF2680777B"]()
	local var_44_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_44_0).playerStats

	for iter_44_0, iter_44_1 in pairs(var_44_1[@x"0x2F67E5F5982A5C70"]) do
		if iter_44_1[@x"0xE8B6F2336E5960E5"] then
			local var_44_3 = STREAK[@x"0x95704E7BB7C4E459"](iter_44_1[@x"0xE8B6F2336E5960E5"])

			if var_44_3 ~= nil then
				local var_44_4 = STREAK[@x"0xAF7D5FF7E28DC029"](var_44_3)

				if var_44_4 ~= "" and STREAK[@x"0xBEB2A763205219F4"](var_44_3) then
					local var_44_5
					local var_44_6

					if var_44_4 == STREAK.Types.LETHAL then
						var_44_5 = var_44_2.lethalScorestreakStats[iter_44_1[@x"0x89E9C01960F4C582"]]
					elseif var_44_4 == STREAK.Types.SUPPORT then
						var_44_5 = var_44_2.supportScorestreakStats[iter_44_1[@x"0x89E9C01960F4C582"]]
						var_44_6 = STREAK[@x"0xFBBFC986A3A9BADA"](var_44_3)
					end

					if var_44_5 == nil then
						-- block empty
					else
						local var_44_7 = STREAK[@x"0x15B97D8CF426B333"](iter_44_1[@x"0x89E9C01960F4C582"])
						local var_44_8 = {
							ref = iter_44_1[@x"0x89E9C01960F4C582"],
							name = STREAK[@x"0x459860AB5308940C"](var_44_7),
							image = STREAK[@x"0x4C10FB006AB5E843"](var_44_7),
							uses = var_44_5.uses:get(),
							extraStat1 = var_44_5.extraStat1:get(),
							streakType = var_44_4,
							extraRecordType = var_44_6
						}

						table.insert(var_44_0, var_44_8)
					end
				end
			end
		end
	end

	return var_44_0
end
STREAK[@x"0x6B11015A359B8FB6"] = function(arg_45_0)
	return arg_45_0 ~= nil and arg_45_0[@x"0x7341FCCC9B1D9B78"] or ""
end
STREAK[@x"0x95704E7BB7C4E459"] = function(arg_46_0)
	return arg_46_0 ~= nil and Engine[@x"0xF06093D047200548"](arg_46_0) or nil
end
STREAK._bundleByListByRef = {}
STREAK[@x"0x15B97D8CF426B333"] = function(arg_47_0, arg_47_1)
	if String.IsNilOrEmpty(arg_47_0) then
		return
	end

	local var_47_0 = STREAK[@x"0xC035F4BF2680777B"](arg_47_1)

	if not var_47_0 then
		return WeeklyChallenge[@x"0x558A2BB97311B242"](arg_47_0)
	end

	local var_47_1 = var_47_0[@x"0x2F67E5F5982A5C70"]
	local var_47_2 = var_47_1
	local var_47_3 = var_47_1[@x"0x0BBD1F110B4FB37D"](var_47_2, @x"0x89E9C01960F4C582")

	var_47_3 = var_47_3 or {}

	if not var_47_3[arg_47_0] or not var_47_3[arg_47_0][@x"0xE8B6F2336E5960E5"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_47_0)

		return
	end

	return Engine[@x"0xF06093D047200548"](var_47_3[arg_47_0][@x"0xE8B6F2336E5960E5"])
end
STREAK[@x"0xE077FCCE02805ACE"] = function(arg_48_0)
	local var_48_0 = STREAK[@x"0xC035F4BF2680777B"]()

	if var_48_0[@x"0x2F67E5F5982A5C70"] ~= nil then
		local var_48_1 = (arg_48_0 or 0) + 1
		local var_48_2 = var_48_0[@x"0x2F67E5F5982A5C70"][var_48_1]

		if var_48_2 and var_48_2[@x"0xE8B6F2336E5960E5"] then
			return Engine[@x"0xF06093D047200548"](var_48_2[@x"0xE8B6F2336E5960E5"] or "")
		end
	end

	return nil
end
STREAK[@x"0x939DE9175800F4C5"] = function(arg_49_0)
	local var_49_0 = STREAK[@x"0xC035F4BF2680777B"]()

	if var_49_0[@x"0x2F67E5F5982A5C70"] ~= nil then
		local var_49_1 = (arg_49_0 or 0) + 1
		local var_49_2 = var_49_0[@x"0x2F67E5F5982A5C70"][var_49_1]

		return var_49_2 ~= nil and var_49_2[@x"0x89E9C01960F4C582"] or ""
	end

	return ""
end
STREAK[@x"0xE3B99CC94D83BCF2"] = function(arg_50_0)
	return true
end
STREAK[@x"0xB2B6B9B00E78A930"] = function(arg_51_0, arg_51_1)
	if arg_51_1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AC5395F92ACCD81", arg_51_0.kills)
	else
		return arg_51_0.scoreCost
	end
end
STREAK[@x"0xFFE7AAA50C8EA799"] = function(arg_52_0)
	local var_52_0 = KillstreakData.new(arg_52_0)
	local var_52_1 = var_52_0

	return var_52_0[@x"0xE1AB9A361429A62D"](var_52_1)
end
STREAK[@x"0x5C22FFCC3F0BF43D"] = function(arg_53_0)
	local var_53_0 = {}
	local var_53_1 = KillstreakData.new(arg_53_0)
	local var_53_2 = STREAK[@x"0x307625F48DDFA23C"]()
	local var_53_3 = var_53_1

	for iter_53_0, iter_53_1 in var_53_1[@x"0xECE862F63C78A48C"](var_53_3) do
		if var_53_2 < iter_53_0 then
			break
		end

		local var_53_4 = iter_53_1

		var_53_0[iter_53_1[@x"0xE8D8971E4E50AED8"](var_53_4)] = true
	end

	return var_53_0
end
STREAK[@x"0xB0C3EC9A991B4589"] = function(arg_54_0, arg_54_1)
	return STREAK[@x"0x5C22FFCC3F0BF43D"](arg_54_0)[arg_54_1]
end
STREAK[@x"0x1C27CA7C7053F759"] = function(arg_55_0)
	return STREAK[@x"0xE9563D8652B53013"][GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x670DA2876BB884E5"]()]
end
STREAK[@x"0x16EB4586BB88F4C7"] = function(arg_56_0, arg_56_1)
	local var_56_0 = KillstreakData.new(arg_56_0)
	local var_56_1 = STREAK[@x"0x307625F48DDFA23C"]()

	for iter_56_0 = 0, var_56_1 - 1 do
		local var_56_2 = var_56_0
		local var_56_3 = var_56_0[@x"0x9ADECC8A2B696291"](var_56_2, iter_56_0)
		local var_56_4 = var_56_3

		if var_56_3[@x"0xE8D8971E4E50AED8"](var_56_4) == arg_56_1 then
			local var_56_5 = var_56_3

			return var_56_3[@x"0x23ABB662843984C6"](var_56_5)
		end
	end

	if not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		local var_56_6 = var_56_0
		local var_56_7 = var_56_0[@x"0xE1AB9A361429A62D"](var_56_6)

		if var_56_7 then
			local var_56_8 = var_56_7

			if var_56_7[@x"0xE8D8971E4E50AED8"](var_56_8) == arg_56_1 then
				local var_56_9 = var_56_7

				return var_56_7[@x"0x23ABB662843984C6"](var_56_9)
			end
		end
	end

	return 0
end
STREAK[@x"0xBD6795FC27152F52"] = function(arg_57_0, arg_57_1)
	local var_57_0 = STREAK[@x"0x15B97D8CF426B333"](arg_57_0)

	if var_57_0 and var_57_0[@x"0x5CD9A37C106096D9"] then
		local var_57_1 = var_57_0[@x"0x5CD9A37C106096D9"][@x"0x7A3ABA17C00E18C9"]
		local var_57_2 = var_57_0[@x"0x5CD9A37C106096D9"][@x"0xFFB6AC719722C0E6"]

		if arg_57_1 > 0 and arg_57_1 <= #var_57_1 then
			var_57_2 = var_57_1[arg_57_1][@x"0x22133CAE23D4561D"]
		end

		if not String.IsNilOrEmpty(var_57_2) then
			return Engine[@x"0x12BC417665B4B063"](var_57_2)
		end
	end

	return nil
end
STREAK[@x"0x6CA7AF5A61937DCA"] = function(arg_58_0, arg_58_1)
	local var_58_0 = 0

	if arg_58_1 and arg_58_1[@x"0x5CD9A37C106096D9"] and arg_58_1[@x"0x5CD9A37C106096D9"][@x"0x7A3ABA17C00E18C9"] then
		for iter_58_0, iter_58_1 in ipairs(arg_58_1[@x"0x5CD9A37C106096D9"][@x"0x7A3ABA17C00E18C9"]) do
			if not String.IsNilOrEmpty(iter_58_1[@x"0x22133CAE23D4561D"]) then
				local var_58_1 = Engine[@x"0x12BC417665B4B063"](iter_58_1[@x"0x22133CAE23D4561D"])

				if LOOT[@x"0x849C84827A5B974E"](arg_58_0, var_58_1) then
					var_58_0 = var_58_0 + 1
				end
			end
		end
	end

	return var_58_0
end
STREAK[@x"0x2FF2747E71264A14"] = function(arg_59_0)
	local var_59_0 = STREAK[@x"0xFFE7AAA50C8EA799"](arg_59_0)
	local var_59_1 = STREAK[@x"0x4DB7C8E7EE7E487E"]
	local var_59_2 = arg_59_0
	local var_59_3 = var_59_0
	local var_59_4 = var_59_1(var_59_2, var_59_0[@x"0xE8D8971E4E50AED8"](var_59_3))
	local var_59_5

	if var_59_4 then
		local var_59_6 = var_59_0

		var_59_4.blueprintIndex = var_59_0[@x"0x23ABB662843984C6"](var_59_6)
		var_59_5 = LUI.DeepCopy(var_59_4)
	end

	return var_59_5
end
STREAK[@x"0x9778FCEBBB05CBEA"] = function(arg_60_0)
	local var_60_0 = STREAK[@x"0xFFE7AAA50C8EA799"](arg_60_0)
	local var_60_1 = var_60_0

	return var_60_0[@x"0xE8D8971E4E50AED8"](var_60_1) ~= STREAK.none
end
STREAK[@x"0xAAAA1370D0A59581"] = function(arg_61_0, arg_61_1)
	local var_61_0 = arg_61_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_61_0)
	local var_61_1 = arg_61_1[@x"0x76A436FB7896F496"]:GetValue(arg_61_0)
	local var_61_2 = KillstreakData.new(arg_61_0)
	local var_61_3 = var_61_2
	local var_61_4 = var_61_2[@x"0xE1AB9A361429A62D"](var_61_3)
	local var_61_5 = var_61_4

	var_61_4[@x"0xF3F53F4D84AF5CFC"](var_61_5, var_61_0)

	local var_61_6 = ProContentSavedKillstreak.new(arg_61_0)
	local var_61_7 = var_61_6
	local var_61_8 = var_61_6[@x"0xE8D8971E4E50AED8"](var_61_7, var_61_0)
	local var_61_9 = var_61_4

	var_61_4[@x"0x59AB8BF2F3C7CE23"](var_61_9, var_61_8)

	local var_61_10 = var_61_4

	var_61_4[@x"0xB6566C018535B3B2"](var_61_10, var_61_1 or STREAK.baseVariant)
end
STREAK[@x"0xE6F05DECAC98CD73"] = function(arg_62_0, arg_62_1)
	for iter_62_0 = #arg_62_1, 1, -1 do
		local var_62_0 = arg_62_1[iter_62_0]
		local var_62_1 = var_62_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_62_0)
		local var_62_2 = var_62_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_62_0)

		if not var_62_1 and not var_62_2 then
			return var_62_0
		end
	end

	return nil
end
STREAK[@x"0xEA9ECA28FB414756"] = function(arg_63_0, arg_63_1)
	local var_63_0 = 0

	for iter_63_0, iter_63_1 in ipairs(arg_63_1) do
		if not iter_63_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_63_0) then
			var_63_0 = var_63_0 + 1
		end
	end

	return var_63_0
end
STREAK[@x"0x886546A872FCDAA1"] = function(arg_64_0)
	local var_64_0 = {}
	local var_64_1 = STREAK[@x"0x5C22FFCC3F0BF43D"](arg_64_0)

	for iter_64_0, iter_64_1 in pairs(var_64_1) do
		local var_64_2 = STREAK[@x"0x4DB7C8E7EE7E487E"](arg_64_0, iter_64_0)

		if var_64_2 then
			var_64_2.blueprintIndex = STREAK[@x"0x16EB4586BB88F4C7"](arg_64_0, iter_64_0)

			local var_64_3 = LUI.DeepCopy(var_64_2)

			if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
				local var_64_4 = ProContentUtils[@x"0x9DBF51E6A66DC150"](arg_64_0, iter_64_0)

				if var_64_4 then
					var_64_3.proContentCost = STREAK[@x"0x8ED62FADE28C66F2"](var_64_4)
				end
			end

			table.insert(var_64_0, var_64_3)
		end
	end

	local var_64_5 = STREAK[@x"0x1C27CA7C7053F759"](arg_64_0)

	STREAK[@x"0x290A3699C549FFFB"](var_64_0, var_64_5)

	return var_64_0
end
STREAK[@x"0x1D5CD2D808C4604E"] = function(arg_65_0, arg_65_1)
	LUI.DeferredFence.Attach(arg_65_0, arg_65_1, "WEAPON_DEF", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_66_0, arg_66_1)
		if arg_66_1.fenceState == 4 then
			local var_66_0 = LOADOUT[@x"0xDF7A6C9CF1098239"]()

			for iter_66_0, iter_66_1 in ipairs(var_66_0) do
				STREAK[@x"0x1DCF795CEF04DA9D"](arg_65_1, iter_66_1)
			end
		end
	end, true)
end
STREAK[@x"0x1DCF795CEF04DA9D"] = function(arg_67_0)
	local var_67_0 = {}
	local var_67_1 = {}
	local var_67_2 = KillstreakData.new(arg_67_0)
	local var_67_3 = STREAK[@x"0x307625F48DDFA23C"]()
	local var_67_4 = var_67_2

	for iter_67_0, iter_67_1 in var_67_2[@x"0xECE862F63C78A48C"](var_67_4) do
		if var_67_3 < iter_67_0 then
			break
		end

		local var_67_5 = STREAK[@x"0x4DB7C8E7EE7E487E"]
		local var_67_6 = arg_67_0
		local var_67_7 = iter_67_1
		local var_67_8 = var_67_5(var_67_6, iter_67_1[@x"0xE8D8971E4E50AED8"](var_67_7))

		if not var_67_8 or not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_67_0, LOOT.itemTypes.STREAK, var_67_8.ref) then
			table.insert(var_67_0, iter_67_0)
		elseif Restrictions[@x"0xD553300FE8E0DCEE"](var_67_8.ref) or LeaguePlayUtils[@x"0xEEABEAC8FC614880"](var_67_8.ref) then
			table.insert(var_67_1, iter_67_0)
		end
	end

	if not Table.IsNilOrEmpty(var_67_0) then
		local var_67_9 = {}

		for iter_67_2, iter_67_3 in ipairs(var_67_0) do
			var_67_9[iter_67_3] = true
		end

		local var_67_10 = {}
		local var_67_11 = 1
		local var_67_12 = var_67_2

		for iter_67_4, iter_67_5 in var_67_2[@x"0xECE862F63C78A48C"](var_67_12) do
			if var_67_3 < var_67_11 then
				break
			end

			if not var_67_9[var_67_11] then
				local var_67_13 = iter_67_5

				var_67_10[iter_67_5[@x"0xE8D8971E4E50AED8"](var_67_13)] = true
			end

			var_67_11 = var_67_11 + 1
		end

		local var_67_14 = STREAK[@x"0x367B93700E46F036"](arg_67_0, nil, true)
		local var_67_15 = {}

		for iter_67_6, iter_67_7 in ipairs(var_67_14) do
			if PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_67_0, LOOT.itemTypes.STREAK, iter_67_7[@x"0x89E9C01960F4C582"]) and not var_67_10[iter_67_7[@x"0x89E9C01960F4C582"]] then
				table.insert(var_67_15, iter_67_7[@x"0x89E9C01960F4C582"])
			end
		end

		if #var_67_15 < #var_67_0 then
			return true
		end

		local var_67_16 = 1
		local var_67_17 = 1
		local var_67_18 = var_67_2

		for iter_67_8, iter_67_9 in var_67_2[@x"0xECE862F63C78A48C"](var_67_18) do
			if var_67_3 < var_67_17 then
				break
			end

			if var_67_9[var_67_17] then
				local var_67_19 = iter_67_9

				iter_67_9[@x"0xF3F53F4D84AF5CFC"](var_67_19, var_67_15[var_67_16])

				local var_67_20 = iter_67_9

				iter_67_9[@x"0xB6566C018535B3B2"](var_67_20, STREAK.baseVariant)

				local var_67_21 = ProContentSavedKillstreak.new(arg_67_0)
				local var_67_22 = var_67_21
				local var_67_23 = var_67_21[@x"0xE8D8971E4E50AED8"](var_67_22, var_67_15[var_67_16])
				local var_67_24 = iter_67_9

				iter_67_9[@x"0x59AB8BF2F3C7CE23"](var_67_24, var_67_23)

				var_67_16 = var_67_16 + 1
			end

			var_67_17 = var_67_17 + 1
		end

		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_67_0)
	end

	return #var_67_0 == 0 and #var_67_1 == 0
end

local function var_0_2(arg_68_0, arg_68_1, arg_68_2)
	local var_68_0 = arg_68_2 or STREAK[@x"0x15B97D8CF426B333"](arg_68_1)

	if not var_68_0 then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_68_1)

		return
	end

	local var_68_1 = LOOT[@x"0xC36548909CFF94CD"](arg_68_1)
	local var_68_2 = {
		ref = arg_68_1,
		name = STREAK[@x"0x459860AB5308940C"](var_68_0),
		desc = STREAK[@x"0x37AD84D03F76E666"](var_68_0),
		kills = STREAK[@x"0x9B02DA71D296359C"](var_68_0),
		scoreCost = STREAK[@x"0x8ED62FADE28C66F2"](var_68_0),
		icon = STREAK[@x"0xB921894F90835216"](var_68_0),
		fullImage = STREAK[@x"0xEE904EE312285097"](var_68_0),
		isRestricted = var_68_0[@x"0x16022D0B66E8CB2E"] and Restrictions[@x"0xD553300FE8E0DCEE"](arg_68_1),
		isUnlocked = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_68_0, LOOT.itemTypes.STREAK, arg_68_1),
		lootID = var_68_1,
		streakBundle = var_68_0,
		winTokenCost = var_68_0[@x"0xCCB7F607F6972AEF"]
	}
	local var_68_3 = PROGRESSION[@x"0xE674987666A8F72D"](var_68_1)

	var_68_2.unlockInfo = {
		type = LOOT.unlockTypes.LEVEL,
		level = var_68_3 and var_68_3 >= 0 and PROGRESSION[@x"0xACFFDDD36AECF805"](var_68_3) or 99
	}

	if not var_68_2.isUnlocked then
		var_68_2.unlockCriteria = PROGRESSION[@x"0xA0734164954AADB8"](LOOT.itemTypes.STREAK, arg_68_1)
	end

	var_68_2.isActive = STREAK[@x"0x5C22FFCC3F0BF43D"](arg_68_0)[arg_68_1]
	var_68_2.isEquipped = var_68_2.isActive

	if INSTANCE_INV and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_68_0) then
		var_68_2.quantity = DMZ[@x"0xB379E9C4EB253A26"](arg_68_0, LOOT.itemTypes.STREAK, {
			lootIDKey = true
		})[var_68_2.lootID].quantity
	end

	return var_68_2
end

STREAK[@x"0x367B93700E46F036"] = function(arg_69_0, arg_69_1, arg_69_2)
	local var_69_0 = STREAK[@x"0xC035F4BF2680777B"](arg_69_1)
	local var_69_1 = {}

	local function var_69_2(arg_70_0, arg_70_1)
		if not arg_70_1 then
			return false
		end

		local var_70_0 = Restrictions[@x"0xD553300FE8E0DCEE"](arg_70_0[@x"0x89E9C01960F4C582"])

		if var_70_0 then
			return LeaguePlayUtils[@x"0xEEABEAC8FC614880"](arg_70_0[@x"0x89E9C01960F4C582"])
		end

		return not var_70_0
	end

	local var_69_3 = STREAK[@x"0x1C27CA7C7053F759"](arg_69_0)
	local var_69_4 = var_69_0[@x"0x2F67E5F5982A5C70"]
	local var_69_5 = var_69_4
	local var_69_6 = var_69_4[@x"0x0BBD1F110B4FB37D"](var_69_5, @x"0xBBBF4018513D2982")

	if var_69_6 then
		local var_69_7 = var_69_6

		for iter_69_0, iter_69_1 in var_69_6[@x"0xFACA30B1A19E7C60"](var_69_7, true) do
			local var_69_8 = STREAK[@x"0x15B97D8CF426B333"](iter_69_1[@x"0x89E9C01960F4C582"])

			if var_69_8 and LOOT[@x"0xA32E9285E7FEC24B"](var_69_8) and var_69_2(iter_69_1, var_69_8) and not LOOT[@x"0xAA41AD0251822B3E"](var_69_8[@x"0x8028887F70BF5EBA"]) then
				if arg_69_2 then
					local var_69_9 = {
						[@x"0x89E9C01960F4C582"] = iter_69_1[@x"0x89E9C01960F4C582"],
						[@x"0xE8B6F2336E5960E5"] = var_69_8
					}

					if var_69_3 == STREAK[@x"0x21AB95B4EB9070FF"][@x"0xC10E63FBE7F624F5"] then
						var_69_9.scoreCost = STREAK[@x"0x8ED62FADE28C66F2"](var_69_8)

						if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
							local var_69_10 = ProContentUtils[@x"0x9DBF51E6A66DC150"](arg_69_0, iter_69_1[@x"0x89E9C01960F4C582"])

							if var_69_10 then
								var_69_9.proContentCost = STREAK[@x"0x8ED62FADE28C66F2"](var_69_10)
							end
						end
					else
						var_69_9.kills = STREAK[@x"0x9B02DA71D296359C"](var_69_8)
					end

					table.insert(var_69_1, var_69_9)
				else
					table.insert(var_69_1, var_0_2(arg_69_0, iter_69_1[@x"0x89E9C01960F4C582"], var_69_8))
				end
			end
		end
	end

	STREAK[@x"0x290A3699C549FFFB"](var_69_1, var_69_3)

	return var_69_1
end
STREAK[@x"0x4DB7C8E7EE7E487E"] = function(arg_71_0, arg_71_1)
	return var_0_2(arg_71_0, arg_71_1)
end
STREAK[@x"0x9685203588526045"] = function(arg_72_0, arg_72_1)
	arg_72_1 = arg_72_1 or STREAK[@x"0xC74F9D21004E6324"][@x"0x89D7ED7F996F1D41"]

	local var_72_0 = KillstreakData.new(arg_72_0)
	local var_72_1 = var_72_0
	local var_72_2 = var_72_0[@x"0x9ADECC8A2B696291"](var_72_1, arg_72_1)
	local var_72_3 = var_72_2

	return var_72_2[@x"0xE8D8971E4E50AED8"](var_72_3)
end
STREAK[@x"0x08C36F162F09D984"] = function(arg_73_0)
	if arg_73_0 == 1 then
		return "OneStreak"
	end

	if arg_73_0 == 2 then
		return "TwoStreaks"
	end

	return "ThreeStreaks"
end
STREAK[@x"0xC1508648A46F5EC6"] = function(arg_74_0, arg_74_1)
	local var_74_0 = {}

	if arg_74_1 >= 1 then
		var_74_0[1] = arg_74_0.StreakInfoOne
	end

	if arg_74_1 >= 2 then
		var_74_0[2] = arg_74_0.StreakInfoTwo
	end

	if arg_74_1 >= 3 then
		var_74_0[3] = arg_74_0.StreakInfoThree
	end

	return var_74_0
end
STREAK[@x"0x3F856A52099F5328"] = function(arg_75_0, arg_75_1)
	local var_75_0 = STREAK[@x"0xC035F4BF2680777B"]()[@x"0x2F67E5F5982A5C70"]

	for iter_75_0 = 1, 4 do
		local var_75_1 = var_75_0[Game[@x"0x628624DEF6F708C8"](arg_75_0, @o"0x5002082DD0499C19" .. iter_75_0 - 1) + 1]

		if var_75_1 and var_75_1[@x"0x89E9C01960F4C582"] == arg_75_1 then
			return Game[@x"0x628624DEF6F708C8"](arg_75_0, @o"0xD373A6905AF1FD5E" .. iter_75_0 - 1) == 1
		end
	end

	return false
end
STREAK[@x"0x8E23D170EB2D218D"] = function(arg_76_0, arg_76_1, arg_76_2)
	if not arg_76_1 or not arg_76_2 then
		return false
	end

	if arg_76_0 == STREAK[@x"0x21AB95B4EB9070FF"][@x"0xC10E63FBE7F624F5"] then
		return arg_76_1.scoreCost == arg_76_2.scoreCost
	else
		return arg_76_1.kills == arg_76_2.kills
	end
end
STREAK[@x"0x290A3699C549FFFB"] = function(arg_77_0, arg_77_1)
	if arg_77_1 == STREAK[@x"0x21AB95B4EB9070FF"][@x"0xC10E63FBE7F624F5"] then
		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
			table.sort(arg_77_0, function(arg_78_0, arg_78_1)
				local var_78_0 = tonumber(arg_78_0.proContentCost or arg_78_0.scoreCost)
				local var_78_1 = tonumber(arg_78_1.proContentCost or arg_78_1.scoreCost)

				if var_78_0 == var_78_1 then
					return tonumber(arg_78_0.scoreCost) < tonumber(arg_78_1.scoreCost)
				else
					return var_78_0 < var_78_1
				end
			end)

			return
		end

		table.sort(arg_77_0, function(arg_79_0, arg_79_1)
			return tonumber(arg_79_0.scoreCost) < tonumber(arg_79_1.scoreCost)
		end)

		return
	end

	table.sort(arg_77_0, function(arg_80_0, arg_80_1)
		return tonumber(arg_80_0.kills) < tonumber(arg_80_1.kills)
	end)
end
STREAK[@x"0x4E2D2AD69144F3EB"] = function(arg_81_0)
	if STREAK[@x"0x1C27CA7C7053F759"](arg_81_0) == STREAK[@x"0x21AB95B4EB9070FF"][@x"0x7BFF3D8DB7BB109E"] then
		return @a"0x23CD29E65F09F047"
	else
		return @a"0x22DEA9DE7C3A1AFF"
	end
end
STREAK[@x"0xBB70B9ECEF6BF752"] = function(arg_82_0, arg_82_1)
	local var_82_0 = 0

	for iter_82_0 = 1, arg_82_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_82_0) do
		if arg_82_1[iter_82_0][@x"0x74770D66BF7310B8"]:GetValue(arg_82_0) then
			var_82_0 = var_82_0 + 1
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA6E9C549DE3AA7EC"]:SetValue(arg_82_0, var_82_0)
end
STREAK[@x"0xF7C836AE697F470E"] = function(arg_83_0, arg_83_1)
	local var_83_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_83_0)
	local var_83_1 = STREAK[@x"0x15B97D8CF426B333"](var_83_0)
	local var_83_2 = var_83_1 and var_83_1[@x"0x5CD9A37C106096D9"] and var_83_1[@x"0x5CD9A37C106096D9"][@x"0x7A3ABA17C00E18C9"]

	if var_83_2 then
		for iter_83_0, iter_83_1 in ipairs(var_83_2) do
			local var_83_3 = iter_83_1[@x"0x22133CAE23D4561D"]

			if var_83_3 and var_83_3 ~= @a"0x0000000000000000" then
				local var_83_4 = Engine[@x"0x12BC417665B4B063"](var_83_3)

				if var_83_4 and LOOT[@x"0x33568D3533D63F69"](arg_83_1, var_83_4[@x"0x8028887F70BF5EBA"]) then
					return true
				end
			end
		end
	end

	return false
end
STREAK[@x"0x5E9A02F72BCBB73F"] = function(arg_84_0)
	return LOOT[@x"0x4815C705EBFC6A73"](arg_84_0) == LOOT[@x"0x60DA627B74565045"][@x"0x33E164CE08D58747"]
end
STREAK[@x"0x26C37B094A42AACD"] = function(arg_85_0)
	local var_85_0 = arg_85_0[@x"0xFAC9242D98A23EE8"]
	local var_85_1 = {
		dawg = arg_85_0[@x"0xD8A61F177D3F6722"],
		rcxd = arg_85_0[@x"0x4F9F2059668450D4"],
		ground_drone_unit = arg_85_0[@x"0xE5041BF862A2C184"],
		skewer = arg_85_0[@x"0x9D3F9ECFE11289E3"]
	}

	if not String.IsNilOrEmpty(var_85_0) then
		return var_85_1[var_85_0] and var_85_1[var_85_0] * 1000 or 0
	end
end
STREAK[@x"0x0DC6B69507F60C64"] = function(arg_86_0, arg_86_1, arg_86_2, arg_86_3, arg_86_4)
	if arg_86_0 > 0.75 then
		return arg_86_1 or SWATCHES[@x"0x60D82F3F51E11129"][@x"0x865B7478DB00E67C"]
	end

	if arg_86_0 > 0.5 then
		return arg_86_2 or SWATCHES[@x"0x60D82F3F51E11129"][@x"0xBB9C9C3F798353FE"]
	end

	if arg_86_0 > 0.25 then
		return arg_86_3 or SWATCHES[@x"0x60D82F3F51E11129"][@x"0xA2FA09E6DD78E811"]
	else
		return arg_86_4 or SWATCHES[@x"0x60D82F3F51E11129"][@x"0x320B44481E4678C9"]
	end
end
STREAK[@x"0xA54654CF51B70E58"] = function(arg_87_0, arg_87_1, arg_87_2)
	local var_87_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][arg_87_1]

	if var_87_0 == nil or var_87_0[@x"0x0340AA8CA23236D2"] == nil then
		return
	end

	local var_87_1 = var_87_0[@x"0x24C8290C7920E380"]:GetValue(arg_87_0._controllerIndex) > 0

	if var_87_0[@x"0x0340AA8CA23236D2"]:GetValue(arg_87_0._controllerIndex) ~= arg_87_2 and (var_87_1 or not arg_87_2) then
		var_87_0[@x"0x0340AA8CA23236D2"]:SetValue(arg_87_0._controllerIndex, arg_87_2)
	end
end

local function var_0_3(arg_88_0, arg_88_1, arg_88_2)
	if arg_88_1[@x"0x918273645A7DAE17"]:GetValue(arg_88_0._controllerIndex) ~= arg_88_2 then
		arg_88_1[@x"0x918273645A7DAE17"]:SetValue(arg_88_0._controllerIndex, arg_88_2)
	end
end

STREAK[@x"0x67A02EEF1F17B3B4"] = function(arg_89_0, arg_89_1, arg_89_2)
	local var_89_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][arg_89_1]
	local var_89_1 = arg_89_0._controllerIndex

	if var_89_0[@x"0x24C8290C7920E380"]:GetValue(var_89_1) <= 0 then
		if arg_89_0.shouldUpdateVisualState then
			var_0_3(arg_89_0, var_89_0, STREAK[@x"0xD965091F0964CF5D"][@x"0x904FEFB3D01CB2AE"])
		end

		return
	end

	local var_89_2 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_89_1)
	local var_89_3 = var_89_0[@x"0x74770D66BF7310B8"]:GetValue(var_89_1)
	local var_89_4 = var_89_0[@x"0xD960EC3AE6E56D9D"]:GetValue(var_89_1)
	local var_89_5 = var_89_0[@x"0xB803B0F1AA3A5988"]:GetValue(var_89_1)
	local var_89_6 = var_89_0[@x"0xE8E7C85C38B8336E"]:GetValue(var_89_1)
	local var_89_7 = var_89_0[@x"0x918273645A7DAE17"]:GetValue(var_89_1)
	local var_89_8 = STREAK[@x"0x67F712B315F8902B"](var_89_1)
	local var_89_9 = not var_89_2 and not var_89_8 and var_89_3 and not var_89_4 and not var_89_5
	local var_89_10 = CONDITIONS[@x"0x22E43E352AC19FBA"]()
	local var_89_11 = var_89_7 == STREAK[@x"0xD965091F0964CF5D"][@x"0x74770D66BF7310B8"] or var_89_7 == STREAK[@x"0xD965091F0964CF5D"][@x"0x8AE87E72043D203E"] or var_89_7 == STREAK[@x"0xD965091F0964CF5D"][@x"0x364E2B1F0F16DAE8"]

	if arg_89_0.shouldUpdateVisualState then
		if var_89_4 then
			var_0_3(arg_89_0, var_89_0, STREAK[@x"0xD965091F0964CF5D"][@x"0x01B8168F46C5E399"])
		elseif var_89_5 and not var_89_10 then
			var_0_3(arg_89_0, var_89_0, STREAK[@x"0xD965091F0964CF5D"][@x"0x7D678AE4032B59F0"])
		elseif var_89_3 then
			if var_89_10 then
				var_0_3(arg_89_0, var_89_0, STREAK[@x"0xD965091F0964CF5D"][@x"0x364E2B1F0F16DAE8"])
			elseif var_89_6 or arg_89_2 or CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				var_0_3(arg_89_0, var_89_0, STREAK[@x"0xD965091F0964CF5D"][@x"0x74770D66BF7310B8"])
			elseif not var_89_11 then
				var_0_3(arg_89_0, var_89_0, STREAK[@x"0xD965091F0964CF5D"][@x"0x8AE87E72043D203E"])
			end
		elseif var_89_5 then
			var_0_3(arg_89_0, var_89_0, STREAK[@x"0xD965091F0964CF5D"][@x"0x7D678AE4032B59F0"])
		else
			var_0_3(arg_89_0, var_89_0, STREAK[@x"0xD965091F0964CF5D"][@x"0x833996A486514C49"])
		end
	end

	local var_89_12 = var_89_9

	if var_89_2 then
		local var_89_13 = STREAK.GetModalHUDListSelectedStreak(arg_89_0)

		var_89_12 = var_89_3 and not var_89_4 and not var_89_5 and var_89_13 == arg_89_1
	end

	STREAK[@x"0xA54654CF51B70E58"](arg_89_0, arg_89_1, var_89_12 and STREAK[@x"0x545612C619C3E459"][@x"0x0340AA8CA23236D2"] or STREAK[@x"0x545612C619C3E459"][@x"0x48DA9B64F72536AF"])
end

function STREAK.UpdateModalHUDListStreakTimer(arg_90_0, arg_90_1)
	local var_90_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][arg_90_1]
	local var_90_1 = arg_90_0._controllerIndex
	local var_90_2 = var_90_0[@x"0x20535921AF841E2E"]:GetValue(var_90_1)
	local var_90_3 = var_90_0[@x"0x852A858B476E9935"]:GetValue(var_90_1) + var_90_2 - Game[@x"0x149FC972008AE526"]()

	if var_90_3 > 0 and var_90_2 > 0 and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		if arg_90_0.shouldUpdateTimerPercentage then
			local var_90_4 = var_90_3 / var_90_2

			var_90_0[@x"0xC4D5696D6CC12C2F"]:SetValue(var_90_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x57AF83D3E8768FA8", string.format("%.2f", var_90_3 / 1000)))
			var_90_0[@x"0x5259D886C29C3EDA"]:SetValue(var_90_1, var_90_4)
		else
			local var_90_5 = TIME.Format.STOPWATCH_SECONDS

			var_90_0[@x"0x2447A9813F2614E4"]:SetValue(var_90_1, TIME[@x"0xA93BCC354C5EB4C4"](var_90_3, var_90_5))
		end
	else
		var_90_0[@x"0xD960EC3AE6E56D9D"]:SetValue(var_90_1, false)

		if arg_90_0.shouldUpdateTimerPercentage then
			var_90_0[@x"0x5259D886C29C3EDA"]:SetValue(var_90_1, 0)
		end

		STREAK[@x"0x67A02EEF1F17B3B4"](arg_90_0, arg_90_1)
	end
end

function STREAK.GetModalHUDListSelectedStreak(arg_91_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD3F3B08297A8AB0E"]:GetValue(arg_91_0._controllerIndex)
end

STREAK[@x"0x62CBE9A2F7D75992"] = function(arg_92_0)
	return arg_92_0 == STREAK[@x"0xED1DF6DDD620B06D"][@x"0x8935BAF305F374B4"] or arg_92_0 == STREAK[@x"0xED1DF6DDD620B06D"][@x"0xE2E816BCE9AD0DAA"] or arg_92_0 == STREAK[@x"0xED1DF6DDD620B06D"][@x"0xA5B021C0952D8A61"]
end
STREAK[@x"0x0CCC52987FDA6369"] = function(arg_93_0, arg_93_1)
	if arg_93_1 == nil or arg_93_1 <= 0 or arg_93_1 > arg_93_0._maxKillstreakSlot then
		return false
	end

	local var_93_0 = arg_93_0._controllerIndex
	local var_93_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][arg_93_1]
	local var_93_2 = var_93_1[@x"0x74770D66BF7310B8"]:GetValue(var_93_0)
	local var_93_3 = var_93_1[@x"0xB803B0F1AA3A5988"]:GetValue(var_93_0)

	if not var_93_2 or var_93_3 then
		return false
	end

	local var_93_4 = var_93_1[@x"0xD960EC3AE6E56D9D"]:GetValue(var_93_0)

	return STREAK[@x"0x62CBE9A2F7D75992"](var_93_1[@x"0x40EB4089697EB306"]:GetValue(var_93_0)) or not var_93_4
end

function STREAK.SetModalHUDListSelectedStreak(arg_94_0, arg_94_1)
	local var_94_0 = arg_94_0._controllerIndex

	if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_94_0) or STREAK[@x"0x67F712B315F8902B"](var_94_0) then
		STREAK[@x"0xA54654CF51B70E58"](arg_94_0, STREAK.GetModalHUDListSelectedStreak(arg_94_0), STREAK[@x"0x545612C619C3E459"][@x"0x48DA9B64F72536AF"])

		if arg_94_1 and arg_94_1 > 0 then
			local var_94_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][arg_94_1]
			local var_94_2 = var_94_1[@x"0x74770D66BF7310B8"]:GetValue(var_94_0)
			local var_94_3 = var_94_1[@x"0xD960EC3AE6E56D9D"]:GetValue(var_94_0)
			local var_94_4 = var_94_1[@x"0xB803B0F1AA3A5988"]:GetValue(var_94_0)
			local var_94_5 = var_94_1[@x"0x40EB4089697EB306"]:GetValue(arg_94_0._controllerIndex)

			if var_94_2 and (not var_94_3 or STREAK[@x"0x62CBE9A2F7D75992"](var_94_5)) and not var_94_4 then
				STREAK[@x"0xA54654CF51B70E58"](arg_94_0, arg_94_1, STREAK[@x"0x545612C619C3E459"][@x"0x0340AA8CA23236D2"])
			end
		end
	end

	if arg_94_1 and arg_94_1 > 0 and arg_94_1 ~= _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD3F3B08297A8AB0E"]:GetValue(var_94_0) then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD3F3B08297A8AB0E"]:SetValue(var_94_0, arg_94_1)

		if arg_94_0.isUsingItemList then
			arg_94_0[@x"0x29DC929234996ED2"]:SetFocusedPosition({
				x = 0,
				y = arg_94_1 - 1
			}, true, false)
		end
	end
end

function STREAK.GetModalHUDListPreviousAvailableItem(arg_95_0)
	local var_95_0 = STREAK.GetModalHUDListSelectedStreak(arg_95_0)
	local var_95_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"]
	local var_95_2 = -1

	for iter_95_0 = 1, arg_95_0._maxKillstreakSlot do
		local var_95_3 = 1 + (var_95_0 - iter_95_0 - 1) % arg_95_0._maxKillstreakSlot
		local var_95_4 = var_95_1[var_95_3]
		local var_95_5 = var_95_4[@x"0x74770D66BF7310B8"]:GetValue(arg_95_0._controllerIndex)
		local var_95_6 = var_95_4[@x"0xD960EC3AE6E56D9D"]:GetValue(arg_95_0._controllerIndex)
		local var_95_7 = var_95_4[@x"0x40EB4089697EB306"]:GetValue(arg_95_0._controllerIndex)

		if var_95_5 and (not var_95_6 or STREAK[@x"0x62CBE9A2F7D75992"](var_95_7)) then
			STREAK.SetModalHUDListSelectedStreak(arg_95_0, var_95_3)

			return var_95_3
		end
	end

	return var_95_0
end

function STREAK.GetModalHUDListNextAvailableItem(arg_96_0)
	local var_96_0 = STREAK.GetModalHUDListSelectedStreak(arg_96_0)
	local var_96_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"]
	local var_96_2 = -1

	for iter_96_0 = 0, arg_96_0._maxKillstreakSlot - 1 do
		local var_96_3 = 1 + (var_96_0 + iter_96_0) % arg_96_0._maxKillstreakSlot
		local var_96_4 = var_96_1[var_96_3]
		local var_96_5 = var_96_4[@x"0x74770D66BF7310B8"]:GetValue(arg_96_0._controllerIndex)
		local var_96_6 = var_96_4[@x"0xD960EC3AE6E56D9D"]:GetValue(arg_96_0._controllerIndex)
		local var_96_7 = var_96_4[@x"0x40EB4089697EB306"]:GetValue(arg_96_0._controllerIndex)

		if var_96_5 and (not var_96_6 or STREAK[@x"0x62CBE9A2F7D75992"](var_96_7)) then
			STREAK.SetModalHUDListSelectedStreak(arg_96_0, var_96_3)

			return var_96_3
		end
	end

	return var_96_0
end

function STREAK.OnModalHUDListKillstreakUsed(arg_97_0, arg_97_1)
	if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_97_0._controllerIndex) then
		local var_97_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"]

		for iter_97_0 = 1, arg_97_0._maxKillstreakSlot do
			local var_97_1 = var_97_0[iter_97_0]
			local var_97_2 = var_97_1[@x"0x74770D66BF7310B8"]:GetValue(arg_97_0._controllerIndex)
			local var_97_3 = var_97_1[@x"0xD960EC3AE6E56D9D"]:GetValue(arg_97_0._controllerIndex)

			if var_97_2 and not var_97_3 then
				STREAK.SetModalHUDListSelectedStreak(arg_97_0, iter_97_0)

				break
			end
		end
	end
end

function STREAK.FailToUseModalHUDListKillstreak(arg_98_0, arg_98_1, arg_98_2)
	local var_98_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][arg_98_1]
	local var_98_1 = var_98_0[@x"0x24C8290C7920E380"]:GetValue(arg_98_0._controllerIndex)

	if var_98_1 > 0 then
		if arg_98_0.isUsingItemList then
			for iter_98_0 = 0, arg_98_0[@x"0x29DC929234996ED2"]:GetNumChildren() do
				local var_98_2 = arg_98_0[@x"0x29DC929234996ED2"]:GetWidgetAtIndex(iter_98_0)
				local var_98_3 = var_98_2 and var_98_2:GetDataSource() or nil

				if var_98_3 and var_98_3[@x"0x24C8290C7920E380"] and var_98_3[@x"0x24C8290C7920E380"]:GetValue(arg_98_0._controllerIndex) == var_98_1 then
					if arg_98_2 then
						var_98_0[@x"0x546401B5D2A8D2A4"]:SetValue(arg_98_0._controllerIndex, arg_98_2)
					end

					ACTIONS.AnimateSequence(var_98_2, @x"0x2725DF366A15866D", {
						onComplete = function()
							STREAK[@x"0x67A02EEF1F17B3B4"](arg_98_0, arg_98_1)
						end
					})

					return
				end
			end
		else
			STREAK[@x"0x67A02EEF1F17B3B4"](arg_98_0, arg_98_1)
		end
	end
end

function STREAK.OnRespawnModalHUDList(arg_100_0, arg_100_1)
	local var_100_0 = arg_100_1._controllerIndex

	if CONDITIONS[@x"0x22E43E352AC19FBA"]() then
		arg_100_1._keepStreakSlotVisible = false

		if arg_100_1.UpdateStreakList then
			arg_100_1:UpdateStreakList()
		end
	end

	local var_100_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6CF109B0D2422C33"]:GetModel(var_100_0)
	local var_100_2 = var_100_1

	var_100_1[@x"0x190B1FA96032B9DD"](var_100_2)

	local var_100_3 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_100_0)
	local var_100_4

	for iter_100_0 = 1, arg_100_1._maxKillstreakSlot do
		local var_100_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][iter_100_0]
		local var_100_6 = STREAK[@x"0x7F05655FC6ACED7C"](iter_100_0)
		local var_100_7 = Game[@x"0x628624DEF6F708C8"](var_100_0, @o"0xD373A6905AF1FD5E" .. var_100_6) == 1
		local var_100_8 = Game[@x"0x628624DEF6F708C8"](var_100_0, @o"0xBDFF0637C16D08A0" .. var_100_6) == 1
		local var_100_9 = Game[@x"0x628624DEF6F708C8"](var_100_0, @o"0xB9715667896918A7" .. var_100_6)
		local var_100_10 = var_100_5[@x"0xD960EC3AE6E56D9D"]:GetValue(var_100_0)

		var_100_5[@x"0xFEC3F58A987ECB0C"]:SetValue(var_100_0, var_100_9)
		var_100_5[@x"0x74770D66BF7310B8"]:SetValue(var_100_0, var_100_7)
		var_100_5[@x"0xB803B0F1AA3A5988"]:SetValue(var_100_0, var_100_8)

		if arg_100_1.shouldResetDSOnRespawn then
			var_100_5[@x"0x918273645A7DAE17"]:ResetToDefaultValue(var_100_0)
			var_100_5[@x"0x0340AA8CA23236D2"]:ResetToDefaultValue(var_100_0)
		end

		local var_100_11 = var_100_5[@x"0x20535921AF841E2E"]:GetValue(var_100_0)
		local var_100_12 = var_100_5[@x"0x852A858B476E9935"]:GetValue(var_100_0)

		if var_100_12 + var_100_11 - Game[@x"0x149FC972008AE526"]() > 0 and var_100_12 > 0 then
			var_100_5[@x"0xD960EC3AE6E56D9D"]:SetValue(var_100_0, true)
			STREAK.UpdateModalHUDListStreakTimer(arg_100_1, iter_100_0)
		elseif var_100_10 then
			var_100_5[@x"0xD960EC3AE6E56D9D"]:SetValue(var_100_0, false)
		end

		if var_100_3 and var_100_4 == nil and STREAK[@x"0x0CCC52987FDA6369"](arg_100_1, iter_100_0) then
			var_100_4 = iter_100_0
		end

		STREAK[@x"0x67A02EEF1F17B3B4"](arg_100_1, iter_100_0)
	end

	if var_100_3 and var_100_4 then
		STREAK.SetModalHUDListSelectedStreak(arg_100_1, var_100_4)
	else
		STREAK.SetModalHUDListSelectedStreak(arg_100_1, STREAK.GetModalHUDListSelectedStreak(arg_100_1))
	end

	if arg_100_1.RefreshStreaksScore then
		arg_100_1:RefreshStreaksScore()
	else
		STREAK[@x"0xBB70B9ECEF6BF752"](var_100_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"])
	end

	LUI.UIRoot.SetLuiLayerKeycatch(arg_100_1, var_100_0, false)
end

local function var_0_4(arg_101_0, arg_101_1, arg_101_2, arg_101_3)
	arg_101_0[@x"0xD4779EE4145A3732"] = arg_101_0[@x"0xD4779EE4145A3732"] or {}

	if arg_101_0[@x"0xD4779EE4145A3732"][arg_101_2] then
		if arg_101_3 ~= 0 and arg_101_0[@x"0xD4779EE4145A3732"][arg_101_2] and arg_101_0[@x"0xD4779EE4145A3732"][arg_101_2][@x"0x83CF8E8F9081468B"] == arg_101_3 then
			return
		end

		local var_101_0 = arg_101_0[@x"0xD4779EE4145A3732"][arg_101_2][@x"0x83CF8E8F9081468B"]

		if Table.CountIf(arg_101_0[@x"0xD4779EE4145A3732"], function(arg_102_0)
			return arg_102_0[@x"0x83CF8E8F9081468B"] == var_101_0
		end) == 1 then
			for iter_101_0, iter_101_1 in pairs(arg_101_0[@x"0xD4779EE4145A3732"][arg_101_2][@x"0x2D1534FCDD268422"]) do
				STREAMING[@x"0xE321CD6C3EB46DEB"](arg_101_0, iter_101_1[@x"0xC4BCADBA8E631B86"])
			end
		end

		arg_101_0[@x"0xD4779EE4145A3732"][arg_101_2] = nil
	end

	if arg_101_3 ~= 0 then
		local var_101_1 = STREAK[@x"0xE077FCCE02805ACE"](arg_101_3)
		local var_101_2 = var_101_1 and var_101_1[@x"0xFEECC74B8F27DEF0"]

		if var_101_2 and Table.CountIf(arg_101_0[@x"0xD4779EE4145A3732"], function(arg_103_0)
			return arg_103_0[@x"0x83CF8E8F9081468B"] == arg_101_3
		end) == 0 then
			for iter_101_2, iter_101_3 in pairs(var_101_2) do
				STREAMING[@x"0xA639652722C2F11A"](arg_101_1, arg_101_0, iter_101_3[@x"0xC4BCADBA8E631B86"])
			end
		end

		arg_101_0[@x"0xD4779EE4145A3732"][arg_101_2] = {
			[@x"0x83CF8E8F9081468B"] = arg_101_3,
			[@x"0x2D1534FCDD268422"] = var_101_2 or {}
		}
	end
end

function STREAK.InitModalHUDListDatasources(arg_104_0)
	local var_104_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"]

	for iter_104_0 = 1, arg_104_0._maxKillstreakSlot do
		local var_104_1 = var_104_0[iter_104_0]
		local var_104_2 = STREAK[@x"0x7F05655FC6ACED7C"](iter_104_0)
		local var_104_3 = arg_104_0._controllerIndex

		var_104_1[@x"0x24C8290C7920E380"]:AddSubscriber(arg_104_0, var_104_3, function(arg_105_0)
			local var_105_0 = var_104_1[@x"0x74770D66BF7310B8"]:GetValue(var_104_3) and arg_105_0 or 0

			var_0_4(arg_104_0, var_104_3, iter_104_0, var_105_0)
		end, true)
		var_104_1[@x"0x74770D66BF7310B8"]:AddSubscriber(arg_104_0, var_104_3, function(arg_106_0)
			local var_106_0 = arg_106_0 and var_104_1[@x"0x24C8290C7920E380"]:GetValue(var_104_3) or 0

			var_0_4(arg_104_0, var_104_3, iter_104_0, var_106_0)
		end)

		if arg_104_0.RefreshStreaksScore then
			var_104_1[@x"0x880B24B9A563F0E3"]:AddSubscriber(arg_104_0, var_104_3, function(arg_107_0, arg_107_1)
				arg_107_1:RefreshStreaksScore()
			end)

			local var_104_4 = STREAK.STREAK_OMNVAR_COST_TABLE[iter_104_0 - 1]

			if var_104_4 then
				arg_104_0:registerOmnvarHandler(var_104_4, function(arg_108_0, arg_108_1)
					var_104_1[@x"0x3944A9C70E020F5C"]:NotifySubscriptions(var_104_3)
				end)
			end
		end

		arg_104_0:registerOmnvarHandler(@o"0xD373A6905AF1FD5E" .. var_104_2, function(arg_109_0, arg_109_1)
			local var_109_0 = arg_109_1.value == 1

			if var_109_0 then
				var_104_0[iter_104_0][@x"0xFEC3F58A987ECB0C"]:SetValue(var_104_3, STREAK[@x"0x50A09EDBE8BB738B"][@x"0xE057A67564E2A34E"])
			end

			if var_109_0 ~= var_104_0[iter_104_0][@x"0x74770D66BF7310B8"]:GetValue(var_104_3) then
				var_104_0[iter_104_0][@x"0x74770D66BF7310B8"]:SetValue(var_104_3, var_109_0)

				local var_109_1 = var_104_0[iter_104_0][@x"0xD960EC3AE6E56D9D"]:GetValue(var_104_3)

				if var_109_0 then
					arg_109_0:dispatchEventToRoot({
						name = @x"0xB77CE1A43B5F2F5F",
						controllerIndex = var_104_3,
						dataContext = var_104_0[iter_104_0]
					})
				end

				STREAK[@x"0x67A02EEF1F17B3B4"](arg_109_0, iter_104_0)

				if (_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_104_3) or STREAK[@x"0x67F712B315F8902B"](var_104_3)) and var_109_0 and not var_109_1 then
					STREAK.SetModalHUDListSelectedStreak(arg_109_0, iter_104_0)
				end

				if arg_109_0.RefreshStreaksScore then
					arg_109_0:RefreshStreaksScore()
				else
					STREAK[@x"0xBB70B9ECEF6BF752"](var_104_3, var_104_0)
				end
			end
		end)
		arg_104_0:registerOmnvarHandler(@o"0xB9715667896918A7" .. var_104_2, function(arg_110_0, arg_110_1)
			local var_110_0 = arg_110_0._controllerIndex

			if arg_110_1.value ~= var_104_0[iter_104_0][@x"0xFEC3F58A987ECB0C"]:GetValue(var_110_0) then
				var_104_0[iter_104_0][@x"0xFEC3F58A987ECB0C"]:SetValue(var_110_0, arg_110_1.value)
			end
		end)
		arg_104_0:registerOmnvarHandler(@o"0x581D68F9EE58C996" .. var_104_2, function(arg_111_0, arg_111_1)
			local var_111_0 = arg_111_0._controllerIndex
			local var_111_1 = arg_111_1.value and arg_111_1.value * 100 or 0

			var_104_0[iter_104_0][@x"0x852A858B476E9935"]:SetValue(var_111_0, Game[@x"0x149FC972008AE526"]())

			if var_111_1 ~= var_104_0[iter_104_0][@x"0x20535921AF841E2E"]:GetValue(var_111_0) then
				var_104_0[iter_104_0][@x"0xD960EC3AE6E56D9D"]:SetValue(var_111_0, true)
				var_104_0[iter_104_0][@x"0x20535921AF841E2E"]:SetValue(var_111_0, var_111_1)
				STREAK.UpdateModalHUDListStreakTimer(arg_111_0, iter_104_0)
			end
		end)
		arg_104_0:registerOmnvarHandler(@o"0x5002082DD0499C19" .. var_104_2, function(arg_112_0, arg_112_1)
			local var_112_0 = arg_112_0._controllerIndex

			if arg_112_1.value ~= var_104_0[iter_104_0][@x"0x24C8290C7920E380"]:GetValue(var_112_0) then
				var_104_1[@x"0x24C8290C7920E380"]:SetValue(var_112_0, arg_112_1.value)

				local var_112_1 = var_104_1[@x"0x74770D66BF7310B8"]:GetModel(var_112_0)
				local var_112_2 = var_112_1

				var_112_1[@x"0x190B1FA96032B9DD"](var_112_2)

				if CONDITIONS[@x"0x22E43E352AC19FBA"]() and arg_112_1.value > 0 then
					arg_112_0._keepStreakSlotVisible = true
				end

				if arg_112_0.UpdateStreakList then
					arg_112_0:UpdateStreakList()
				end

				arg_112_0:dispatchEventToRoot({
					name = @x"0x7750CABC488E607F"
				})

				for iter_112_0 = 1, arg_112_0._maxKillstreakSlot do
					STREAK[@x"0x67A02EEF1F17B3B4"](arg_112_0, iter_112_0, true)
				end

				if arg_112_1.value > 0 then
					STREAK.SetModalHUDListSelectedStreak(arg_112_0, iter_104_0)
				end
			end
		end)
		arg_104_0:registerOmnvarHandler(@o"0xBDFF0637C16D08A0" .. var_104_2, function(arg_113_0, arg_113_1)
			local var_113_0 = arg_113_1.value == 1
			local var_113_1 = arg_113_0._controllerIndex

			if var_113_0 ~= var_104_0[iter_104_0][@x"0xB803B0F1AA3A5988"]:GetValue(var_113_1) then
				var_104_0[iter_104_0][@x"0xB803B0F1AA3A5988"]:SetValue(var_113_1, var_113_0)
				STREAK[@x"0x67A02EEF1F17B3B4"](arg_113_0, iter_104_0)
			end
		end)
		arg_104_0:registerOmnvarHandler(@o"0xCB8625D144A17392" .. var_104_2, function(arg_114_0, arg_114_1)
			local var_114_0 = arg_114_1.value == true
			local var_114_1 = arg_114_0._controllerIndex

			if var_114_0 ~= var_104_0[iter_104_0][@x"0xB1483EE0837D2696"]:GetValue(var_114_1) then
				var_104_0[iter_104_0][@x"0xB1483EE0837D2696"]:SetValue(var_114_1, var_114_0)
			end
		end)

		local var_104_5 = @o"0xBC97C2AAD8543772" .. var_104_2

		local function var_104_6(arg_115_0, arg_115_1)
			local var_115_0 = arg_115_0._controllerIndex

			if arg_115_1 ~= var_104_0[iter_104_0][@x"0x40EB4089697EB306"]:GetValue(var_115_0) then
				var_104_0[iter_104_0][@x"0x40EB4089697EB306"]:SetValue(var_115_0, arg_115_1)
			end
		end

		arg_104_0:registerOmnvarHandler(var_104_5, function(arg_116_0, arg_116_1)
			var_104_6(arg_116_0, arg_116_1.value)
		end)
		var_104_6(arg_104_0, Game[@x"0x628624DEF6F708C8"](var_104_3, var_104_5))
	end

	arg_104_0:registerOmnvarHandler(@o"0xDAACE18CE258FDEA", function(arg_117_0, arg_117_1)
		local var_117_0 = STREAK[@x"0xA520619614915C28"](arg_117_1.value)

		if var_117_0 then
			STREAK.SetModalHUDListSelectedStreak(arg_117_0, var_117_0)
		end
	end)
	arg_104_0:registerOmnvarHandler(@o"0x16F0EAD8E87C9554", function(arg_118_0, arg_118_1)
		local var_118_0 = STREAK[@x"0xA520619614915C28"](arg_118_1.value)

		if var_118_0 then
			STREAK.FailToUseModalHUDListKillstreak(arg_118_0, var_118_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x710B538C6C4E95B1"))
		end
	end)
	arg_104_0:registerOmnvarHandler(@o"0x9936582A70315C4A", function(arg_119_0, arg_119_1)
		local var_119_0 = STREAK[@x"0xA520619614915C28"](arg_119_1.value)
		local var_119_1 = arg_119_0._controllerIndex

		if var_119_0 then
			local var_119_2 = var_104_0[var_119_0][@x"0x20535921AF841E2E"]:GetValue(var_119_1)

			var_104_0[var_119_0][@x"0xD960EC3AE6E56D9D"]:SetValue(var_119_1, true)
			var_104_0[var_119_0][@x"0x20535921AF841E2E"]:SetValue(var_119_1, var_119_2)
			var_104_0[var_119_0][@x"0x852A858B476E9935"]:SetValue(var_119_1, Game[@x"0x149FC972008AE526"]())
			STREAK[@x"0x67A02EEF1F17B3B4"](arg_119_0, var_119_0)
			STREAK.OnModalHUDListKillstreakUsed(arg_119_0, arg_119_1)

			if arg_119_0.RefreshStreaksScore then
				arg_119_0:RefreshStreaksScore()
			end

			STREAK[@x"0xBB70B9ECEF6BF752"](var_119_1, var_104_0)
		end

		if arg_119_0.HUDEditorUpdate then
			arg_119_0:HUDEditorUpdate()
		end

		Engine[@x"0x76055C55456F05DF"]("ui_killstreak_used_reset", arg_119_1.value)
	end)
	arg_104_0:registerOmnvarHandler(@o"0x068DA9FB23CE8A78", function(arg_120_0, arg_120_1)
		local var_120_0 = STREAK[@x"0xA520619614915C28"](arg_120_1.value)
		local var_120_1 = arg_120_0._controllerIndex

		if var_120_0 then
			STREAK.UpdateModalHUDListStreakTimer(arg_120_0, var_120_0)
			STREAK[@x"0xBB70B9ECEF6BF752"](var_120_1, var_104_0)

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				STREAK.SetModalHUDListSelectedStreak(arg_120_0, var_120_0)
			end
		end

		if arg_120_0.HUDEditorUpdate then
			arg_120_0:HUDEditorUpdate()
		end

		Engine[@x"0x76055C55456F05DF"]("ui_killstreak_updated_reset", -1)
	end)

	if arg_104_0.RefreshStreaksScore then
		arg_104_0:registerOmnvarHandler(@o"0xFD74FBAC710A2B67", function(arg_121_0, arg_121_1)
			arg_121_0:RefreshStreaksScore()
		end)
	end

	arg_104_0:registerEventHandler(@x"0xEF1CDF3098BAD7DA", function(arg_122_0, arg_122_1)
		local var_122_0 = STREAK.GetModalHUDListSelectedStreak(arg_122_0)

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_122_0._controllerIndex) and not STREAK[@x"0x0CCC52987FDA6369"](arg_122_0, var_122_0) then
			for iter_122_0 = 1, arg_122_0._maxKillstreakSlot do
				if STREAK[@x"0x0CCC52987FDA6369"](arg_122_0, iter_122_0) then
					var_122_0 = iter_122_0

					break
				end
			end
		end

		for iter_122_1 = 1, arg_122_0._maxKillstreakSlot do
			STREAK[@x"0x67A02EEF1F17B3B4"](arg_122_0, iter_122_1, true)
		end

		STREAK.SetModalHUDListSelectedStreak(arg_122_0, var_122_0)
	end)
end

function STREAK.IsModalHUDListInUse(arg_123_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:GetValue(arg_123_0._controllerIndex)
end

local function var_0_5(arg_124_0, arg_124_1)
	arg_124_0.streakTimers[arg_124_1] = LUI.UITimer.new({
		interval = 100,
		event = @x"0x72ADED5D2E64F4E3" .. arg_124_1
	})
	arg_124_0.streakTimers[arg_124_1].id = "modalStreakTimer" .. arg_124_1

	arg_124_0:addElement(arg_124_0.streakTimers[arg_124_1])
	arg_124_0:addEventHandler(@x"0x72ADED5D2E64F4E3" .. arg_124_1, function(arg_125_0, arg_125_1)
		STREAK.UpdateModalHUDListStreakTimer(arg_125_0, arg_124_1)
	end)
end

local function var_0_6(arg_126_0, arg_126_1)
	if arg_126_0.streakTimers[arg_126_1] then
		arg_126_0.streakTimers[arg_126_1]:closeTree()

		arg_126_0.streakTimers[arg_126_1] = nil
	end
end

function STREAK.ModalHUDListPostLoadFunc(arg_127_0, arg_127_1, arg_127_2)
	arg_127_0._controllerIndex = arg_127_1
	arg_127_0._keepStreakSlotVisible = false

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2F8120D387AC3D49"]:ResetToDefaultValue(arg_127_1)

	for iter_127_0 = 1, arg_127_0._maxKillstreakSlot do
		local var_127_0 = STREAK[@x"0x7F05655FC6ACED7C"](iter_127_0)
		local var_127_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][iter_127_0]
		local var_127_2 = Game[@x"0x628624DEF6F708C8"](arg_127_1, @o"0x5002082DD0499C19" .. var_127_0)

		var_127_1[@x"0x24C8290C7920E380"]:SetValue(arg_127_1, var_127_2)
		var_127_1[@x"0x918273645A7DAE17"]:ResetToDefaultValue(arg_127_1)
		var_127_1[@x"0x0340AA8CA23236D2"]:ResetToDefaultValue(arg_127_1)
	end

	STREAK.InitModalHUDListDatasources(arg_127_0)

	if arg_127_0.InitStreakList then
		arg_127_0:InitStreakList()
	end

	if arg_127_0.UpdateStreakList then
		arg_127_0:UpdateStreakList()
	end

	local var_127_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6CF109B0D2422C33"]:GetModel(arg_127_1)
	local var_127_4 = var_127_3

	var_127_3[@x"0x190B1FA96032B9DD"](var_127_4)

	for iter_127_1 = 1, arg_127_0._maxKillstreakSlot do
		local var_127_5 = STREAK[@x"0x7F05655FC6ACED7C"](iter_127_1)
		local var_127_6 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][iter_127_1]
		local var_127_7 = Game[@x"0x628624DEF6F708C8"](arg_127_1, @o"0xD373A6905AF1FD5E" .. var_127_5) == 1
		local var_127_8 = Game[@x"0x628624DEF6F708C8"](arg_127_1, @o"0xBDFF0637C16D08A0" .. var_127_5) == 1

		var_127_6[@x"0x74770D66BF7310B8"]:SetValue(arg_127_1, var_127_7)
		var_127_6[@x"0xB803B0F1AA3A5988"]:SetValue(arg_127_1, var_127_8)
		STREAK[@x"0x67A02EEF1F17B3B4"](arg_127_0, iter_127_1)
	end

	if arg_127_0.RefreshStreaksScore then
		arg_127_0:RefreshStreaksScore()
	else
		STREAK[@x"0xBB70B9ECEF6BF752"](arg_127_1, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"])
	end

	arg_127_0.streakTimers = {}

	for iter_127_2 = 1, arg_127_0._maxKillstreakSlot do
		local var_127_9 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][iter_127_2]

		var_127_9[@x"0xD960EC3AE6E56D9D"]:AddSubscriber(arg_127_0, arg_127_1, function(arg_128_0, arg_128_1)
			if arg_128_0 then
				local var_128_0 = var_127_9[@x"0x20535921AF841E2E"]:GetValue(arg_127_1)
				local var_128_1 = var_127_9[@x"0x852A858B476E9935"]:GetValue(arg_127_1)

				if not var_128_0 or not var_128_1 then
					local var_128_2 = tostring(@x"0x6179564B366D8918") .. tostring(var_128_0) .. "|" .. tostring(var_128_1)

					Engine[@x"0x419B189E00674408"](var_128_2)
				else
					var_0_5(arg_128_1, iter_127_2)
				end
			else
				var_0_6(arg_128_1, iter_127_2)
			end
		end)
	end

	arg_127_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_129_0, arg_129_1)
		for iter_129_0 = 1, arg_127_0._maxKillstreakSlot do
			local var_129_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][iter_129_0]

			var_129_0[@x"0x74770D66BF7310B8"]:ResetToDefaultValue(arg_127_1)
			var_129_0[@x"0xFEC3F58A987ECB0C"]:ResetToDefaultValue(arg_127_1)
			var_129_0[@x"0xD960EC3AE6E56D9D"]:ResetToDefaultValue(arg_127_1)
			var_129_0[@x"0x24C8290C7920E380"]:ResetToDefaultValue(arg_127_1)
			var_129_0[@x"0x20535921AF841E2E"]:ResetToDefaultValue(arg_127_1)
			var_129_0[@x"0x852A858B476E9935"]:ResetToDefaultValue(arg_127_1)
			var_129_0[@x"0xB803B0F1AA3A5988"]:ResetToDefaultValue(arg_127_1)
			var_129_0[@x"0x918273645A7DAE17"]:ResetToDefaultValue(arg_127_1)
			var_129_0[@x"0x0340AA8CA23236D2"]:ResetToDefaultValue(arg_127_1)
		end
	end)

	local var_127_10 = Game[@x"0x628624DEF6F708C8"](arg_127_0._controllerIndex, @o"0xDAACE18CE258FDEA")
	local var_127_11 = STREAK[@x"0xA520619614915C28"](var_127_10)

	STREAK.SetModalHUDListSelectedStreak(arg_127_0, var_127_11)
	arg_127_0:SubscribeToModel(DataSources.inGame.player.spawnCount:GetModel(arg_127_1), STREAK.OnRespawnModalHUDList, true)
	arg_127_0:SubscribeToModel(DataSources.inGame.HUD.revivingPlayer:GetModel(arg_127_1), STREAK.OnRespawnModalHUDList, true)

	local function var_127_12(arg_130_0, arg_130_1)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA6E9C549DE3AA7EC"]:NotifySubscriptions(arg_127_1)
	end

	arg_127_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_127_12, {
		controllerIndex = arg_127_1
	})
end

function STREAK.InitModalHUDListStreakList(arg_131_0)
	local var_131_0 = {
		maxVisibleColumns = 1,
		wrapY = false,
		useStencil = false,
		spacingY = -2,
		wrapX = false,
		maxVisibleRows = STREAK.STREAK_SLOT_MAX_NUM_HUD + 1,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		horizontalAlignment = LUI.Alignment.Right,
		verticalAlignment = LUI.Alignment.Bottom
	}

	arg_131_0[@x"0x29DC929234996ED2"]:SetupList(var_131_0)
	arg_131_0[@x"0x29DC929234996ED2"]:RegisterWidgetType(@x"0x8F3A5FE215CBFCB8", function()
		return (MenuBuilder.BuildRegisteredType(@x"0xAF7DAD51358B593D", {
			controllerIndex = arg_131_0._controllerIndex
		}))
	end, function()
		return
	end)
	arg_131_0[@x"0x29DC929234996ED2"]:RegisterWidgetType(@x"0x8CF96FBC5FFAAF34", function()
		return (MenuBuilder.BuildRegisteredType(@x"0xAD829639F2FF9084", {
			controllerIndex = arg_131_0._controllerIndex
		}))
	end, function(arg_135_0, arg_135_1, arg_135_2)
		arg_135_0:SetDataSource(nil)
		arg_135_0:SetDataSource(arg_135_2.datasource, arg_135_2.controllerIndex)
	end)
end

function STREAK.UpdateModalHUDListStreakList(arg_136_0)
	arg_136_0[@x"0x29DC929234996ED2"]:RemoveAllWidgets(false)

	local var_136_0
	local var_136_1 = 0
	local var_136_2 = arg_136_0._maxKillstreakSlot

	if not CoD[@x"0xD79D1B12ACFB3491"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x27820ACAF7270B74"]() then
		local var_136_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][STREAK.PC_STREAK_ACTION_SLOT_HIGH_ROLLER_MP]
		local var_136_4 = var_136_3[@x"0x24C8290C7920E380"]:GetValue(arg_136_0._controllerIndex)

		var_136_2 = arg_136_0._maxKillstreakSlot - 1

		if var_136_4 > 0 then
			local var_136_5 = {
				controllerIndex = arg_136_0._controllerIndex,
				datasource = var_136_3
			}

			var_136_3[@x"0x918273645A7DAE17"]:SetValue(arg_136_0._controllerIndex, STREAK[@x"0xD965091F0964CF5D"][@x"0x498865C7BD1F3959"])
			var_136_3[@x"0x0340AA8CA23236D2"]:SetValue(arg_136_0._controllerIndex, STREAK[@x"0x545612C619C3E459"][@x"0x498865C7BD1F3959"])
			arg_136_0[@x"0x29DC929234996ED2"]:AddWidget(@x"0x8CF96FBC5FFAAF34", {
				customSpacingX = 3,
				focusable = true,
				adjustContentToFit = false,
				refreshGrid = false,
				widgetOptions = var_136_5
			})
			arg_136_0[@x"0x29DC929234996ED2"]:AddWidget(@x"0x8F3A5FE215CBFCB8", {
				adjustContentToFit = false,
				focusable = false,
				refreshGrid = false
			})
		end
	end

	local var_136_6 = CONDITIONS[@x"0x22E43E352AC19FBA"]() and arg_136_0._keepStreakSlotVisible == true

	for iter_136_0 = 1, var_136_2 do
		local var_136_7 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"][iter_136_0]

		if var_136_7[@x"0x24C8290C7920E380"]:GetValue(arg_136_0._controllerIndex) > 0 or var_136_6 then
			local var_136_8 = {
				controllerIndex = arg_136_0._controllerIndex,
				datasource = var_136_7
			}

			var_136_7[@x"0x918273645A7DAE17"]:SetValue(arg_136_0._controllerIndex, STREAK[@x"0xD965091F0964CF5D"][@x"0x498865C7BD1F3959"])
			var_136_7[@x"0x0340AA8CA23236D2"]:SetValue(arg_136_0._controllerIndex, STREAK[@x"0x545612C619C3E459"][@x"0x498865C7BD1F3959"])
			arg_136_0[@x"0x29DC929234996ED2"]:AddWidget(@x"0x8CF96FBC5FFAAF34", {
				customSpacingX = 3,
				focusable = true,
				adjustContentToFit = false,
				refreshGrid = false,
				widgetOptions = var_136_8
			})
		end
	end

	arg_136_0[@x"0x29DC929234996ED2"]:RefreshGrid()
end

STREAK[@x"0x1CCFFB715E4D2D90"] = function(arg_137_0, arg_137_1)
	local var_137_0 = 284
	local var_137_1 = 308
	local var_137_2 = 721
	local var_137_3 = 745
	local var_137_4 = 50
	local var_137_5 = 475
	local var_137_6 = LUI.Lerp(var_137_0, var_137_2, arg_137_1)
	local var_137_7 = LUI.Lerp(var_137_1, var_137_3, arg_137_1)
	local var_137_8 = math.floor(LUI.Lerp(var_137_4, var_137_5, arg_137_1))

	if arg_137_0 then
		arg_137_0[@x"0xE285730350B63972"]:SetMeterValue(var_137_8)
		arg_137_0[@x"0xE285730350B63972"]:SetAnchorsAndPosition(0, 1, 0, 1, -27, 173, var_137_6, var_137_7)
	end
end
STREAK[@x"0xA2C96625BF4A3562"] = function(arg_138_0)
	local var_138_0 = STREAK[@x"0x15B97D8CF426B333"](arg_138_0)
	local var_138_1 = var_138_0 and var_138_0[@x"0xDC19E90BE3372143"] or nil

	return String.IsNilOrEmpty(var_138_1) and @x"0x0000000000000000" .. arg_138_0 or var_138_1
end
STREAK[@x"0xE0885CE72E96C349"] = function()
	local var_139_0 = STREAK[@x"0x15B97D8CF426B333"](STREAK[@x"0x2D1EF00A23BE11D7"])

	return var_139_0 and var_139_0[@x"0x259255DE3F05FEF0"] or 0
end
STREAK[@x"0xD1968CB0D8D5A4C0"] = function(arg_140_0, arg_140_1)
	local var_140_0 = arg_140_1[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_140_0)

	return var_140_0 and var_140_0 == LOOT.itemTypes.STREAK and arg_140_1[@x"0xF2ABA33754E16519"]
end
STREAK[@x"0x2787A6DC98281518"] = function(arg_141_0)
	if Game[@x"0x628624DEF6F708C8"](arg_141_0, @o"0x385707E7FEBDCF59") ~= 0 then
		return true
	end

	return false
end
STREAK[@x"0x695C4B0B67BF2F43"] = function(arg_142_0, arg_142_1)
	local var_142_0 = arg_142_1:GetValue(arg_142_0)

	return STREAK[@x"0x62CBE9A2F7D75992"](var_142_0)
end
STREAK[@x"0x67F712B315F8902B"] = function(arg_143_0)
	return Engine[@x"0x47B17D94988FD5D0"]("SortKillstreaksByEarned", arg_143_0)
end
STREAK[@x"0x1B8DEA80F3D26D40"] = function(arg_144_0)
	local var_144_0 = false
	local var_144_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xC8AFB8A9954C476C"]:GetValue(arg_144_0)
	local var_144_2 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA639C03458265441", var_144_1)

	if var_144_2 then
		local var_144_3 = Engine[@x"0xF06093D047200548"](var_144_2)

		if var_144_3 then
			local var_144_4 = var_144_3[@x"0x0DE6B48E85951FC7"] and Engine[@x"0xF06093D047200548"](var_144_3[@x"0x0DE6B48E85951FC7"])

			var_144_0 = var_144_4 and var_144_4[@x"0xF4618CB6BF48C29A"] or false
		end

		local var_144_5 = var_144_3 and var_144_3[@x"0x0DE6B48E85951FC7"] and Engine[@x"0xF06093D047200548"](var_144_3[@x"0x0DE6B48E85951FC7"])

		var_144_0 = var_144_5 and var_144_5[@x"0xF4618CB6BF48C29A"] or false
	end

	return var_144_0
end
STREAK[@x"0xAC8948AAD524FDDE"] = function(arg_145_0)
	local var_145_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xC8AFB8A9954C476C"]:GetValue(arg_145_0)
	local var_145_1 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA639C03458265441", var_145_0)

	return var_145_1 and Engine[@x"0xF06093D047200548"](var_145_1)
end
STREAK[@x"0x9D7896ABA5C2A6CF"] = function(arg_146_0)
	local var_146_0 = STREAK[@x"0xAC8948AAD524FDDE"](arg_146_0)

	return var_146_0 and var_146_0[@x"0xCF8E89B1983E7EC8"] or false
end
STREAK[@x"0x0F23FC5DBE348BBD"] = function(arg_147_0)
	if not STREAK[@x"0x9D7896ABA5C2A6CF"](arg_147_0) then
		return false
	end

	local var_147_0 = STREAK[@x"0xAC8948AAD524FDDE"](arg_147_0)

	return var_147_0 and var_147_0[@x"0x9EC90125F2745930"] == @x"0x0808591917670EE3" or false
end

local function var_0_7(arg_148_0)
	local var_148_0 = false
	local var_148_1 = LOADOUT[@x"0xEC93B5B714298362"]()[@x"0x09BF34765FC02F59"]

	for iter_148_0 = 1, PERK.standardPerkCount do
		local var_148_2 = var_148_1[iter_148_0]

		if var_148_2 and var_148_2[@x"0x89E9C01960F4C582"]:GetValue(arg_148_0) == PERK.perkHardline then
			var_148_0 = true

			break
		end
	end

	return var_148_0
end

STREAK[@x"0xF52CC7F53B61580D"] = function(arg_149_0)
	local var_149_0 = STREAK[@x"0x367B93700E46F036"](arg_149_0, nil, true)
	local var_149_1 = STREAK[@x"0x1C27CA7C7053F759"](arg_149_0)

	STREAK[@x"0x290A3699C549FFFB"](var_149_0, var_149_1)

	local var_149_2 = StreakSelectUtils[@x"0x987EC6828F07F7DB"](arg_149_0)
	local var_149_3 = 0
	local var_149_4 = 0
	local var_149_5 = false

	if CONDITIONS[@x"0x1802E213403C88B4"]() then
		var_149_5 = var_0_7(arg_149_0)
	end

	local var_149_6 = {}

	for iter_149_0, iter_149_1 in ipairs(var_149_0) do
		local var_149_7 = {}
		local var_149_8 = {}
		local var_149_9 = iter_149_1[@x"0x89E9C01960F4C582"]
		local var_149_10 = iter_149_1[@x"0xE8B6F2336E5960E5"]
		local var_149_11 = var_149_10[@x"0x8028887F70BF5EBA"]
		local var_149_12 = iter_149_1.kills

		if var_149_1 == STREAK[@x"0x21AB95B4EB9070FF"][@x"0x7BFF3D8DB7BB109E"] then
			if var_149_5 then
				var_149_12 = STREAK[@x"0x8263AD4EFF45B8BE"](var_149_9)
			end
		elseif var_149_5 then
			var_149_12 = STREAK[@x"0xDBE6913A4DCF9112"](var_149_9)
		end

		if var_149_12 ~= var_149_4 then
			var_149_4 = var_149_12
			var_149_7._template = @x"0xD78B7EEB52F3CFDE"
			var_149_7.kills = var_149_12

			table.insert(var_149_6, var_149_7)
		end

		var_149_8.itemBundle = var_149_10
		var_149_8.ref = var_149_9
		var_149_8.kills = var_149_12
		var_149_8._template = @x"0x843746FE7A8BA299"
		var_149_8.variant_id = iter_149_1.blueprintIndex or STREAK.baseVariant

		if var_149_10[@x"0xD03DA737509ED323"] then
			var_149_8.challengeData = Challenge[@x"0x64665BF5A82F98D2"](arg_149_0, var_149_10)
		end

		var_149_8.description = STREAK[@x"0x2792B7F52AD7CC62"](var_149_10)
		var_149_8.name = STREAK[@x"0x9AE1E225E2DD2DF4"](var_149_10)
		var_149_8.image = STREAK[@x"0x8D19AB25B06CFDEC"](var_149_10)
		var_149_8.itemType = LOOT.itemTypes.STREAK
		var_149_8.isEquipped = false

		for iter_149_2 = 1, #var_149_2 do
			if var_149_9 == var_149_2[iter_149_2].ref then
				var_149_8.isEquipped = true

				break
			end
		end

		local var_149_13 = LOOT[@x"0x33568D3533D63F69"](arg_149_0, var_149_11)

		if var_149_13 then
			var_149_3 = var_149_3 + 1
		end

		var_149_8.isLocked = not var_149_13
		var_149_8.command = StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0x690F5485579F0653"](arg_149_0, var_149_8, not var_149_13)
		var_149_8.isNew = Loot[@x"0xD0B853FAE9166621"](arg_149_0, var_149_11)
		var_149_8.howToUse = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FBB80C64FF81496")

		table.insert(var_149_6, var_149_8)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x3E7884BF4F412C6F"][@x"0xA0B7118A91A2F2BD"]:SetValue(arg_149_0, var_149_3)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x3E7884BF4F412C6F"][@x"0xE19EEF82A72ABF7C"]:SetValue(arg_149_0, #var_149_0)

	return var_149_6
end
STREAK[@x"0x3ED397373DF3ADDF"] = function(arg_150_0)
	arg_150_0[@x"0xF5D2AFC57AB57213"] = function(arg_151_0)
		return STREAK[@x"0xF52CC7F53B61580D"](arg_151_0)
	end
	arg_150_0[@x"0xD26B6DF24C3C825A"] = function(arg_152_0, arg_152_1, arg_152_2)
		return arg_152_1._template
	end
	arg_150_0[@x"0xE4B398AE0BEF53BC"] = function(arg_153_0, arg_153_1, arg_153_2, arg_153_3)
		arg_153_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_153_3, arg_153_2.ref)
		arg_153_1[@x"0x759640AB1B85567B"]:SetValue(arg_153_3, arg_153_2.itemBundle)
		arg_153_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_153_3, arg_153_2.command)
		arg_153_1[@x"0xC24379B55529AC49"]:SetValue(arg_153_3, arg_153_2.description)
		arg_153_1[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_153_3, arg_153_2.name)
		arg_153_1[@x"0x2AB612888528489A"]:SetValue(arg_153_3, arg_153_2.image)
		arg_153_1[@x"0xEA0EF22A81C4C703"]:SetValue(arg_153_3, arg_153_2.itemType)
		arg_153_1[@x"0x200B683C98B9B2A3"]:SetValue(arg_153_3, arg_153_2.isEquipped)
		arg_153_1[@x"0x44B612BA739B38F0"]:SetValue(arg_153_3, arg_153_2.isLocked)
		arg_153_1[@x"0x62DFA8C003416AC8"]:SetValue(arg_153_3, arg_153_2.isNew)
		arg_153_1[@x"0xC4B292C412EED457"]:SetValue(arg_153_3, arg_153_2.howToUse)
		arg_153_1[@x"0x7BFF3D8DB7BB109E"]:SetValue(arg_153_3, arg_153_2.kills or 0)
		arg_153_1[@x"0x76A436FB7896F496"]:SetValue(arg_153_3, arg_153_2.variant_id or 0)
		LOOT[@x"0xFA38CD5A975742AF"](arg_153_3, arg_153_1, arg_153_2.challengeData)
	end

	local var_150_0 = arg_150_0

	arg_150_0[@x"0xE647BF623ECBF306"](var_150_0, function()
		return @x"0xFB897F6650625DCC"
	end, 0)
end
STREAK[@x"0x4F67442386A15A15"] = function(arg_155_0)
	local var_155_0 = STREAK[@x"0x886546A872FCDAA1"](arg_155_0, nil, true)
	local var_155_1 = STREAK[@x"0x1C27CA7C7053F759"](arg_155_0)

	STREAK[@x"0x290A3699C549FFFB"](var_155_0, var_155_1)

	local var_155_2 = false

	if CONDITIONS[@x"0x1802E213403C88B4"]() then
		var_155_2 = var_0_7(arg_155_0)
	end

	local var_155_3 = {}

	for iter_155_0, iter_155_1 in ipairs(var_155_0) do
		local var_155_4 = {}
		local var_155_5 = iter_155_1.ref
		local var_155_6 = iter_155_1.streakBundle
		local var_155_7 = var_155_6[@x"0x8028887F70BF5EBA"]
		local var_155_8 = iter_155_1.kills

		var_155_4.itemBundle = var_155_6
		var_155_4.ref = var_155_5

		if var_155_1 == STREAK[@x"0x21AB95B4EB9070FF"][@x"0x7BFF3D8DB7BB109E"] then
			if var_155_2 then
				var_155_8 = STREAK[@x"0x8263AD4EFF45B8BE"](var_155_5)
			end
		elseif var_155_2 then
			var_155_8 = STREAK[@x"0xDBE6913A4DCF9112"](var_155_5)
		end

		var_155_4.kills = var_155_8
		var_155_4.variant_id = iter_155_1.blueprintIndex or STREAK.baseVariant

		local var_155_9 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x388459214EFF103B"]

		var_155_4.command = StreakSelectUtils[@x"0x3CC8BF892E4522D3"][@x"0x5EF8F1D0CD0BB871"](var_155_9)
		var_155_4.description = STREAK[@x"0x2792B7F52AD7CC62"](var_155_6)
		var_155_4.name = STREAK[@x"0x9AE1E225E2DD2DF4"](var_155_6)
		var_155_4.image = STREAK[@x"0x8D19AB25B06CFDEC"](var_155_6)
		var_155_4.itemType = LOOT.itemTypes.STREAK
		var_155_4.isNew = Loot[@x"0xD0B853FAE9166621"](arg_155_0, var_155_7)
		var_155_4.isEquipped = true

		table.insert(var_155_3, var_155_4)
	end

	return var_155_3
end
STREAK[@x"0xDA615DE7F56B7157"] = function(arg_156_0)
	arg_156_0[@x"0xF5D2AFC57AB57213"] = function(arg_157_0)
		return STREAK[@x"0x4F67442386A15A15"](arg_157_0)
	end
	arg_156_0[@x"0xE4B398AE0BEF53BC"] = function(arg_158_0, arg_158_1, arg_158_2, arg_158_3)
		arg_158_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_158_3, arg_158_2.ref)
		arg_158_1[@x"0x759640AB1B85567B"]:SetValue(arg_158_3, arg_158_2.itemBundle)
		arg_158_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_158_3, arg_158_2.command)
		arg_158_1[@x"0xC24379B55529AC49"]:SetValue(arg_158_3, arg_158_2.description)
		arg_158_1[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_158_3, arg_158_2.name)
		arg_158_1[@x"0x2AB612888528489A"]:SetValue(arg_158_3, arg_158_2.image)
		arg_158_1[@x"0xEA0EF22A81C4C703"]:SetValue(arg_158_3, arg_158_2.itemType)
		arg_158_1[@x"0x62DFA8C003416AC8"]:SetValue(arg_158_3, arg_158_2.isNew)
		arg_158_1[@x"0x7BFF3D8DB7BB109E"]:SetValue(arg_158_3, arg_158_2.kills or 0)
		arg_158_1[@x"0x76A436FB7896F496"]:SetValue(arg_158_3, arg_158_2.variant_id or 0)
		arg_158_1[@x"0x200B683C98B9B2A3"]:SetValue(arg_158_3, arg_158_2.isEquipped)
	end
end
STREAK[@x"0x79329BA52FCF1286"] = function(arg_159_0, arg_159_1)
	local var_159_0 = STREAK[@x"0x367B93700E46F036"](arg_159_0, nil, true) or {}
	local var_159_1 = STREAK[@x"0x1C27CA7C7053F759"](arg_159_0)
	local var_159_2 = 0

	STREAK[@x"0x290A3699C549FFFB"](var_159_0, var_159_1)

	local var_159_3 = 0

	for iter_159_0, iter_159_1 in ipairs(var_159_0) do
		var_159_2 = var_159_2 + 1

		local var_159_4 = iter_159_1.kills
		local var_159_5 = iter_159_1[@x"0x89E9C01960F4C582"]
		local var_159_6 = iter_159_1[@x"0xE8B6F2336E5960E5"]

		if var_159_4 ~= var_159_3 then
			var_159_3 = var_159_4

			local var_159_7 = arg_159_1[var_159_2]

			var_159_7[@x"0xC12270A26097E1C0"]:SetValue(arg_159_0, @x"0xD78B7EEB52F3CFDE")
			var_159_7[@x"0x7BFF3D8DB7BB109E"]:SetValue(arg_159_0, var_159_4)
			var_159_7[@x"0x535BD91B0BF933C4"]:SetValue(arg_159_0, var_159_5)
			var_159_7[@x"0x759640AB1B85567B"]:SetValue(arg_159_0, var_159_6)

			var_159_2 = var_159_2 + 1
		end

		local var_159_8 = arg_159_1[var_159_2]

		var_159_8[@x"0xC12270A26097E1C0"]:SetValue(arg_159_0, @x"0x2EB4AAC229301C2C")
		var_159_8[@x"0x535BD91B0BF933C4"]:SetValue(arg_159_0, var_159_5)
		var_159_8[@x"0x759640AB1B85567B"]:SetValue(arg_159_0, var_159_6)
		var_159_8[@x"0x76A436FB7896F496"]:SetValue(arg_159_0, iter_159_1.blueprintIndex or STREAK.baseVariant)
	end

	arg_159_1[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_159_0, var_159_2)
end
STREAK[@x"0xFABFC169C0242184"] = function(arg_160_0, arg_160_1)
	local var_160_0 = STREAK[@x"0x367B93700E46F036"](arg_160_0, nil, true)
	local var_160_1 = STREAK[@x"0x886546A872FCDAA1"](arg_160_0)
	local var_160_2 = 1

	local function var_160_3(arg_161_0, arg_161_1, arg_161_2)
		if String.IsNilOrEmpty(arg_161_2) or arg_161_2 == "none" then
			arg_161_0[@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_160_0, false)
		else
			local var_161_0 = ProContentUtils[@x"0x3D9F869456B4ADF6"](arg_161_1, arg_161_2)

			arg_161_0[@x"0xDD0A8D4E584A67E6"][@x"0x759640AB1B85567B"]:SetValue(arg_160_0, var_161_0)
			arg_161_0[@x"0xDD0A8D4E584A67E6"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_160_0, true)
		end
	end

	for iter_160_0, iter_160_1 in ipairs(var_160_0) do
		local var_160_4 = arg_160_1[iter_160_0]

		var_160_4[@x"0x535BD91B0BF933C4"]:SetValue(arg_160_0, iter_160_1[@x"0x89E9C01960F4C582"])
		var_160_4[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_160_0, iter_160_1[@x"0xE8B6F2336E5960E5"][@x"0x8028887F70BF5EBA"])
		var_160_4[@x"0x759640AB1B85567B"]:SetValue(arg_160_0, iter_160_1[@x"0xE8B6F2336E5960E5"])
		var_160_4[@x"0x76A436FB7896F496"]:SetValue(arg_160_0, iter_160_1.blueprintIndex or STREAK.baseVariant)

		local var_160_5 = KillstreakData.new(arg_160_0)

		if var_160_2 <= 3 and var_160_1[var_160_2] and var_160_1[var_160_2].ref == iter_160_1[@x"0xE8B6F2336E5960E5"][@x"0xFAC9242D98A23EE8"] then
			local var_160_6 = var_160_1[var_160_2].ref
			local var_160_7 = var_160_5

			for iter_160_2, iter_160_3 in var_160_5[@x"0xECE862F63C78A48C"](var_160_7) do
				local var_160_8 = iter_160_3

				if iter_160_3[@x"0xE8D8971E4E50AED8"](var_160_8) == var_160_6 then
					local var_160_9 = iter_160_3
					local var_160_10 = iter_160_3[@x"0x528586DF7DB4A22F"](var_160_9)

					var_160_3(var_160_4, var_160_6, var_160_10)

					var_160_2 = var_160_2 + 1

					break
				end
			end
		else
			local var_160_11 = ProContentSavedKillstreak.new(arg_160_0)
			local var_160_12 = var_160_11
			local var_160_13 = var_160_11[@x"0xE8D8971E4E50AED8"](var_160_12, iter_160_1[@x"0x89E9C01960F4C582"])

			var_160_3(var_160_4, iter_160_1[@x"0x89E9C01960F4C582"], var_160_13)
		end

		if not CONDITIONS[@x"0x6597DBC5B9C78590"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_160_14 = var_160_5
			local var_160_15 = var_160_5[@x"0xE1AB9A361429A62D"](var_160_14)
			local var_160_16 = var_160_15

			if var_160_15[@x"0xE8D8971E4E50AED8"](var_160_16) == iter_160_1[@x"0xE8B6F2336E5960E5"][@x"0xFAC9242D98A23EE8"] then
				local var_160_17 = var_160_3
				local var_160_18 = var_160_4
				local var_160_19 = var_160_15
				local var_160_20 = var_160_15[@x"0xE8D8971E4E50AED8"](var_160_19)
				local var_160_21 = var_160_15

				var_160_17(var_160_18, var_160_20, var_160_15[@x"0x528586DF7DB4A22F"](var_160_21))
			end
		end
	end

	arg_160_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_160_0, #var_160_0)
end
STREAK[@x"0xBBBB3B5E8BBB876D"] = function(arg_162_0, arg_162_1)
	local var_162_0 = STREAK[@x"0x886546A872FCDAA1"](arg_162_0)

	for iter_162_0, iter_162_1 in ipairs(var_162_0) do
		local var_162_1 = arg_162_1[iter_162_0]

		var_162_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_162_0, iter_162_1.ref)
		var_162_1[@x"0x759640AB1B85567B"]:SetValue(arg_162_0, iter_162_1.streakBundle)
		var_162_1[@x"0x76A436FB7896F496"]:SetValue(arg_162_0, iter_162_1.blueprintIndex or STREAK.baseVariant)
		ITEM_UTILS[@x"0x8F0444BD36FBEF45"](var_162_1):SetValue(arg_162_0, true)
	end

	arg_162_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_162_0, #var_162_0)
end
STREAK[@x"0x2A34FC4DC0ECFD85"] = function(arg_163_0, arg_163_1, arg_163_2)
	local var_163_0 = arg_163_2 and arg_163_2.streakRef
	local var_163_1 = STREAK[@x"0x15B97D8CF426B333"](var_163_0)
	local var_163_2 = {}

	if var_163_1[@x"0x5CD9A37C106096D9"] and var_163_1[@x"0x5CD9A37C106096D9"][@x"0x7A3ABA17C00E18C9"] then
		local var_163_3 = var_163_1[@x"0x5CD9A37C106096D9"][@x"0x7A3ABA17C00E18C9"]

		for iter_163_0, iter_163_1 in ipairs(var_163_3) do
			if not String.IsNilOrEmpty(iter_163_1[@x"0x22133CAE23D4561D"]) then
				local var_163_4 = Engine[@x"0x12BC417665B4B063"](iter_163_1[@x"0x22133CAE23D4561D"])

				if LOOT[@x"0x849C84827A5B974E"](arg_163_0, var_163_4) then
					table.insert(var_163_2, {
						bundleData = var_163_4,
						variant = iter_163_0,
						[@x"0xD9102BF177257A74"] = UnlockFeed[@x"0xAC5FB7A9F71C0978"](arg_163_0, var_163_4[@x"0x8028887F70BF5EBA"])
					})
				end
			end
		end

		table.sort(var_163_2, function(arg_164_0, arg_164_1)
			return arg_164_0[@x"0xD9102BF177257A74"] > arg_164_1[@x"0xD9102BF177257A74"]
		end)

		local var_163_5 = Engine[@x"0x12BC417665B4B063"](var_163_1[@x"0x5CD9A37C106096D9"][@x"0xFFB6AC719722C0E6"])

		table.insert(var_163_2, 1, {
			bundleData = var_163_5,
			variant = STREAK.baseVariant
		})
	end

	local var_163_6 = STREAK[@x"0x16EB4586BB88F4C7"](arg_163_0, var_163_0)

	for iter_163_2, iter_163_3 in ipairs(var_163_2) do
		local var_163_7 = iter_163_3.bundleData
		local var_163_8 = not String.IsNilOrEmpty(var_163_7[@x"0x455F116BF695C8F6"]) and var_163_7[@x"0x455F116BF695C8F6"] or @a"0x0000000000000000"
		local var_163_9 = var_163_7[@x"0x63A56EF37819B0CA"] or LOOT.Rarity.COMMON
		local var_163_10 = not String.IsNilOrEmpty(var_163_7[@x"0x0CC44970C8397929"]) and var_163_7[@x"0x0CC44970C8397929"] or var_163_1[@x"0x0CC44970C8397929"]
		local var_163_11 = arg_163_1[iter_163_2][@x"0x4171CE3B7CADB207"]

		var_163_11[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_163_0, var_163_8)
		var_163_11[@x"0xC24379B55529AC49"]:SetValue(arg_163_0, var_163_10)
		var_163_11[@x"0xDAB83A8CC61E6325"]:SetValue(arg_163_0, var_163_7[@x"0x8028887F70BF5EBA"])

		local var_163_12 = iter_163_3.variant
		local var_163_13 = var_163_6 == var_163_12

		var_163_11[@x"0x200B683C98B9B2A3"]:SetValue(arg_163_0, var_163_13)

		local var_163_14 = false

		if var_163_12 == 0 then
			var_163_14 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_163_0, LOOT.itemTypes.STREAK, var_163_0)
		else
			var_163_14 = LOOT[@x"0x33568D3533D63F69"](arg_163_0, var_163_7[@x"0x8028887F70BF5EBA"])
		end

		var_163_11[@x"0x44B612BA739B38F0"]:SetValue(arg_163_0, not var_163_14)
		var_163_11[@x"0x56BB960A8270DAFE"]:SetValue(arg_163_0, var_163_7[@x"0xDB3080049FA10CAD"] or CoD.PLACEHOLDER_TEXTURE_STR)

		local var_163_15 = not String.IsNilOrEmpty(var_163_7[@x"0xC6DDC9E0081A8540"]) and var_163_7[@x"0xC6DDC9E0081A8540"] or CoD.PLACEHOLDER_TEXTURE_STR

		var_163_11[@x"0x2AB612888528489A"]:SetValue(arg_163_0, var_163_15)

		local var_163_16 = arg_163_1[iter_163_2]

		var_163_16[@x"0x76A436FB7896F496"]:SetValue(arg_163_0, var_163_12)
		var_163_16[@x"0x535BD91B0BF933C4"]:SetValue(arg_163_0, var_163_0)
		var_163_16[@x"0x7A563200BDC4CB5F"]:SetValue(arg_163_0, var_163_1[@x"0xC4BCADBA8E631B86"])
		var_163_16[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:SetValue(arg_163_0, var_163_9)
		var_163_16[@x"0x759640AB1B85567B"]:SetValue(arg_163_0, var_163_7)

		local var_163_17 = STREAK[@x"0x4E2D2AD69144F3EB"](arg_163_0)

		var_163_16[@x"0x2F887DE7EC8866A8"][@x"0x0416BE031A622C91"]:SetValue(arg_163_0, var_163_17)
	end

	if #var_163_2 > 0 then
		arg_163_1[STREAK.baseVariant + 1][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_163_0, @a"0x4BCD4CAC81080D24")
	end

	arg_163_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_163_0, #var_163_2)
end
STREAK[@x"0x0C9E0CD9ADD0ACF4"] = function(arg_165_0, arg_165_1, arg_165_2)
	local var_165_0 = STREAK[@x"0x886546A872FCDAA1"](arg_165_0)[1]
	local var_165_1 = arg_165_2:GetGridDataSource()
	local var_165_2 = arg_165_1:GetValue(arg_165_0)

	function var_165_1.GetDefaultFocusIndex()
		for iter_166_0 = 0, var_165_2 - 1 do
			if var_165_1:GetDataSourceAtIndex(iter_166_0)[@x"0x535BD91B0BF933C4"]:GetValue(arg_165_0) == var_165_0.ref then
				return {
					y = 0,
					x = iter_166_0
				}
			end
		end
	end

	local var_165_3 = var_165_1:GetDefaultFocusIndex()

	if var_165_3 then
		arg_165_2:SetFocusedPosition(var_165_3, true)
	end
end
STREAK[@x"0xCD6BF03733D7861E"] = function(arg_167_0, arg_167_1, arg_167_2, arg_167_3, arg_167_4)
	local var_167_0 = arg_167_2:GetValue(arg_167_0)
	local var_167_1 = arg_167_1:GetValue(arg_167_0)
	local var_167_2 = ITEM_UTILS[@x"0x3644F9BE15254390"](var_167_0):GetValue(arg_167_0)
	local var_167_3 = ITEM_UTILS[@x"0x3644F9BE15254390"](var_167_1):GetValue(arg_167_0)
	local var_167_4 = var_167_0[@x"0x76A436FB7896F496"]:GetValue(arg_167_0) or STREAK.baseVariant
	local var_167_5 = KillstreakData.new(arg_167_0)
	local var_167_6 = var_167_5

	for iter_167_0, iter_167_1 in var_167_5[@x"0xECE862F63C78A48C"](var_167_6) do
		local var_167_7 = iter_167_1

		if iter_167_1[@x"0xE8D8971E4E50AED8"](var_167_7) == var_167_3 then
			LOOT[@x"0xD33004FB5E7FD25A"](arg_167_0, LOOT.itemTypes.STREAK, nil, nil, var_167_3, var_167_2)

			local var_167_8 = STREAK[@x"0xBD6795FC27152F52"](var_167_2, var_167_4)
			local var_167_9 = var_167_8 and var_167_8[@x"0x8028887F70BF5EBA"] or LOOT.emptyID

			LOOT[@x"0xD33004FB5E7FD25A"](arg_167_0, LOOT.itemTypes.GENERIC_BLUEPRINT, nil, nil, nil, nil, nil, var_167_9)

			local var_167_10 = iter_167_1

			iter_167_1[@x"0xF3F53F4D84AF5CFC"](var_167_10, var_167_2)

			local var_167_11 = ProContentSavedKillstreak.new(arg_167_0)
			local var_167_12 = var_167_11
			local var_167_13 = var_167_11[@x"0xE8D8971E4E50AED8"](var_167_12, var_167_2)
			local var_167_14 = iter_167_1

			iter_167_1[@x"0x59AB8BF2F3C7CE23"](var_167_14, var_167_13)

			local var_167_15 = iter_167_1

			iter_167_1[@x"0xB6566C018535B3B2"](var_167_15, var_167_4 or STREAK.baseVariant)

			break
		end
	end

	if not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		local var_167_16 = var_167_5
		local var_167_17 = var_167_5[@x"0xE1AB9A361429A62D"](var_167_16)

		if var_167_17 then
			local var_167_18 = var_167_17

			if var_167_17[@x"0xE8D8971E4E50AED8"](var_167_18) == var_167_2 then
				STREAK[@x"0xAAAA1370D0A59581"](arg_167_0, var_167_1)
			end
		end
	end

	local var_167_19 = arg_167_4:GetModel(arg_167_0)
	local var_167_20 = var_167_19

	var_167_19[@x"0x190B1FA96032B9DD"](var_167_20)
	STREAK[@x"0xBBBB3B5E8BBB876D"](arg_167_0, arg_167_3)
end
STREAK[@x"0x174CAE5D5511E794"] = function(arg_168_0, arg_168_1, arg_168_2, arg_168_3)
	local var_168_0 = arg_168_3:GetValue(arg_168_1)
	local var_168_1 = {}

	local function var_168_2(arg_169_0)
		table.insert(var_168_1, RegisterMaterial(arg_168_2[arg_169_0][@x"0x759640AB1B85567B"]:GetValue(arg_168_1)[@x"0xDE19C41B5A516BD9"]))
	end

	local var_168_3 = arg_168_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_168_1)
	local var_168_4 = var_168_0 > 1 and var_168_0 - 1 or var_168_3
	local var_168_5 = var_168_0 < var_168_3 and var_168_0 + 1 or 1

	var_168_2(var_168_4)
	var_168_2(var_168_5)
	arg_168_0:SetupImageTableStreamer(var_168_1, false, false)
end
STREAK[@x"0xE08E0173608BEFC5"] = function(arg_170_0, arg_170_1, arg_170_2)
	local var_170_0 = arg_170_2:GetValue(arg_170_0)

	if var_170_0 == 0 then
		arg_170_1:SetProgress(0, 0)
	elseif var_170_0 == 1 then
		arg_170_1:SetProgress(1, 750)
	end
end
STREAK[@x"0x681A0BA29722763D"] = function(arg_171_0, arg_171_1, arg_171_2)
	local var_171_0 = 1 - (arg_171_2:GetValue(arg_171_0) - STREAK.GUNSHIP_ZOOM_FOV.minFOV) / (STREAK.GUNSHIP_ZOOM_FOV.maxFOV - STREAK.GUNSHIP_ZOOM_FOV.minFOV)
	local var_171_1 = LUI.clamp(var_171_0, 0, 1)

	if not IsCodcaster() and arg_171_1 then
		STREAK[@x"0x1CCFFB715E4D2D90"](arg_171_1, var_171_1)
	end
end
STREAK[@x"0x08298AD96D6ED2F6"] = function(arg_172_0, arg_172_1, arg_172_2)
	local var_172_0 = {
		arg_172_0[@x"0xD9A3EE88C11BEB5E"],
		arg_172_0[@x"0xD9A3ED88C11BE9AB"],
		arg_172_0[@x"0xD9A3EC88C11BE7F8"],
		arg_172_0[@x"0xD9A3F388C11BF3DD"],
		arg_172_0[@x"0xD9A3F288C11BF22A"],
		arg_172_0[@x"0xD9A3F188C11BF077"],
		arg_172_0[@x"0xD9A3F088C11BEEC4"]
	}

	arg_172_0.meterElementList = var_172_0
	arg_172_0.lastFrameAltitude = arg_172_2:GetValue(arg_172_1) or 0
	arg_172_0.iteration = 100

	local var_172_1 = math.floor(arg_172_0.lastFrameAltitude / arg_172_0.iteration)
	local var_172_2 = arg_172_0.iteration * var_172_1
	local var_172_3 = math.ceil(#var_172_0 / 2)
	local var_172_4, var_172_5, var_172_6, var_172_7 = arg_172_0.meterElementList[1]:getLocalRect()
	local var_172_8, var_172_9, var_172_10, var_172_11 = arg_172_0.meterElementList[2]:getLocalRect()
	local var_172_12, var_172_13, var_172_14, var_172_15 = arg_172_0.meterElementList[#var_172_0]:getLocalRect()
	local var_172_16 = math.abs(var_172_5 - var_172_9) / arg_172_0.iteration

	arg_172_0.textBoxHeight = math.abs(var_172_5 - var_172_7)
	arg_172_0.outOfWidgetTopSide = var_172_13
	arg_172_0.outOfWidgetBottomSide = var_172_7

	local var_172_17 = {}

	for iter_172_0, iter_172_1 in ipairs(var_172_0) do
		local var_172_18 = var_172_2 + (iter_172_0 - var_172_3) * arg_172_0.iteration
		local var_172_19 = (arg_172_0.lastFrameAltitude - var_172_18) * var_172_16 - arg_172_0.textBoxHeight / 2
		local var_172_20 = (arg_172_0.lastFrameAltitude - var_172_18) * var_172_16 + arg_172_0.textBoxHeight / 2
		local var_172_21 = {
			top = var_172_19,
			bottom = var_172_20,
			displayValue = var_172_18
		}

		table.insert(var_172_17, var_172_21)
		iter_172_1:setText(tostring(var_172_18))
		iter_172_1:SetTop(var_172_19)
		iter_172_1:SetBottom(var_172_20)
	end

	arg_172_0.meterStaticNodeDataList = var_172_17
	arg_172_0.pixelPerAltitude = var_172_16
	arg_172_0._isDataSetup = true

	STREAK[@x"0x94F037C81485B024"](arg_172_0, arg_172_1, arg_172_2)
end
STREAK[@x"0x94F037C81485B024"] = function(arg_173_0, arg_173_1, arg_173_2)
	if not arg_173_0._isDataSetup or not arg_173_2 then
		return
	end

	local var_173_0 = arg_173_2:GetValue(arg_173_1) or arg_173_0.lastFrameAltitude
	local var_173_1 = arg_173_0.iteration
	local var_173_2 = arg_173_0.pixelPerAltitude
	local var_173_3 = var_173_1 * math.floor(var_173_0 / var_173_1)
	local var_173_4 = var_173_0 - arg_173_0.lastFrameAltitude
	local var_173_5 = var_173_2 * var_173_4
	local var_173_6 = #arg_173_0.meterElementList
	local var_173_7 = 0

	for iter_173_0, iter_173_1 in ipairs(arg_173_0.meterElementList) do
		local var_173_8 = arg_173_0.meterStaticNodeDataList[iter_173_0]
		local var_173_9 = var_173_8.top + var_173_5
		local var_173_10 = var_173_8.bottom + var_173_5

		if var_173_10 < arg_173_0.outOfWidgetTopSide and var_173_4 < 0 then
			var_173_8.displayValue = var_173_3 - (math.floor(var_173_6 / 2) - var_173_7) * var_173_1

			local var_173_11 = (var_173_0 - var_173_8.displayValue) * var_173_2

			var_173_9 = var_173_11 - arg_173_0.textBoxHeight / 2
			var_173_10 = var_173_11 + arg_173_0.textBoxHeight / 2
			var_173_7 = var_173_7 + 1
		elseif var_173_9 > arg_173_0.outOfWidgetBottomSide and var_173_4 > 0 then
			var_173_8.displayValue = var_173_3 + (math.floor(var_173_6 / 2) + var_173_7) * var_173_1

			local var_173_12 = (var_173_0 - var_173_8.displayValue) * var_173_2

			var_173_9 = var_173_12 - arg_173_0.textBoxHeight / 2
			var_173_10 = var_173_12 + arg_173_0.textBoxHeight / 2
			var_173_7 = var_173_7 + 1
		end

		iter_173_1:setText(tostring(var_173_8.displayValue))
		iter_173_1:SetTop(var_173_9)
		iter_173_1:SetBottom(var_173_10)

		var_173_8.top = var_173_9
		var_173_8.bottom = var_173_10

		local var_173_13 = var_173_8.displayValue - var_173_0
		local var_173_14 = math.abs(var_173_13 / (math.floor(var_173_6 / 2) * var_173_1))
		local var_173_15 = Math.Clamp(1 - var_173_14, 0, 1)

		iter_173_1:SetScale(var_173_15 - 1)
		iter_173_1:SetAlpha(var_173_15)
	end

	arg_173_0.lastFrameAltitude = var_173_0
end
STREAK[@x"0xAF9897A5D135AFDA"] = function(arg_174_0, arg_174_1, arg_174_2, arg_174_3, arg_174_4)
	local function var_174_0()
		if arg_174_0.countdown then
			arg_174_0:RemoveElement(arg_174_0.countdown)
			arg_174_0.countdown:closeTree()

			arg_174_0.countdown = nil
		end
	end

	arg_174_0:addEventHandler(@x"0x251DC0E1961D7BBF", function(arg_176_0, arg_176_1)
		local var_176_0 = arg_176_1.duration + arg_176_1.startTime - Game[@x"0x149FC972008AE526"]()

		if var_176_0 > 0 then
			arg_174_4:SetValue(arg_174_1, var_176_0 / arg_176_1.duration)
		else
			var_174_0()
		end
	end)
	var_174_0()

	local var_174_1 = arg_174_2:GetValue(arg_174_1) * 1000
	local var_174_2 = arg_174_3:GetValue(arg_174_1) * 1000

	arg_174_0.countdown = LUI.UITimer.new({
		interval = 100,
		event = {
			name = @x"0x251DC0E1961D7BBF",
			controllerIndex = arg_174_1,
			duration = var_174_1,
			startTime = var_174_2
		}
	})
	arg_174_0.countdown.id = @x"0xAF4A3B84284379A3"

	arg_174_0:addElement(arg_174_0.countdown)
end
STREAK[@x"0x40EAF563F99EE80E"] = function(arg_177_0, arg_177_1, arg_177_2, arg_177_3, arg_177_4)
	local var_177_0 = arg_177_1:GetValue(arg_177_0)
	local var_177_1 = 150
	local var_177_2 = LAYOUT[@x"0x13789AEAB55432EE"](arg_177_4)
	local var_177_3 = {
		top = LAYOUT[@x"0x552E94D580A45BD6"](arg_177_2) - var_177_1,
		bottom = LAYOUT[@x"0x552E94D580A45BD6"](arg_177_2) + var_177_2 - var_177_1
	}
	local var_177_4 = (({
		top = LAYOUT[@x"0x552E94D580A45BD6"](arg_177_3) - var_177_2,
		bottom = LAYOUT[@x"0x552E94D580A45BD6"](arg_177_3)
	}).top - var_177_3.top) * var_177_0

	arg_177_4:SetTop(var_177_3.top + var_177_4)
	arg_177_4:SetBottom(var_177_3.bottom + var_177_4)
end
STREAK[@x"0xCF324073F3930B21"] = function(arg_178_0, arg_178_1, arg_178_2, arg_178_3, arg_178_4, arg_178_5)
	arg_178_0._inADS = false

	local function var_178_0(arg_179_0)
		if arg_179_0 >= arg_178_5 and not arg_178_0._inADS then
			arg_178_0._inADS = true

			ACTIONS.AnimateSequence(arg_178_0, arg_178_3)
		elseif arg_179_0 < arg_178_5 and arg_178_0._inADS then
			arg_178_0._inADS = false

			ACTIONS.AnimateSequence(arg_178_0, arg_178_4)
		end
	end

	arg_178_2:AddSubscriber(arg_178_0, arg_178_1, var_178_0)
end
STREAK[@x"0xB4C74D4362421513"] = function(arg_180_0, arg_180_1, arg_180_2)
	local var_180_0 = arg_180_2[@x"0x74770D66BF7310B8"]:GetValue(arg_180_1)
	local var_180_1 = arg_180_2[@x"0x73A56AE51E62C211"]:GetValue(arg_180_1)

	if var_180_0 then
		ACTIONS.AnimateSequence(arg_180_0, @x"0x4F6A30D8E8906F53" .. var_180_1 .. "Available")
	else
		ACTIONS.AnimateSequence(arg_180_0, @x"0x4F6A30D8E8906F53" .. var_180_1 .. "Unavailable")
	end
end
STREAK[@x"0x996255B524C15EC1"] = function(arg_181_0, arg_181_1, arg_181_2)
	local var_181_0 = arg_181_2:GetValue(arg_181_1)

	if arg_181_0 ~= nil then
		arg_181_0:SetProgress(var_181_0)
	end
end
STREAK[@x"0xE8710A5AF8B7E361"] = function(arg_182_0, arg_182_1)
	local var_182_0 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_182_0)
	local var_182_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"]
	local var_182_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA625CEEACDB1E67D"][@x"0xB1EEE8EEB16CA99C"]
	local var_182_3 = {}

	for iter_182_0 = 1, var_182_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_182_0) do
		var_182_3[iter_182_0] = var_182_2[iter_182_0]:GetValue(arg_182_0)
	end

	if arg_182_1 and CONDITIONS[@x"0x43C323F558763D65"](arg_182_0) and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
		if arg_182_1[@x"0x74770D66BF7310B8"]:GetValue(arg_182_0) then
			for iter_182_1, iter_182_2 in ipairs(var_182_3) do
				if iter_182_2[@x"0x24C8290C7920E380"]:GetValue(arg_182_0) == arg_182_1[@x"0x24C8290C7920E380"]:GetValue(arg_182_0) then
					return
				end
			end

			table.insert(var_182_3, arg_182_1)
		else
			for iter_182_3, iter_182_4 in ipairs(var_182_3) do
				if iter_182_4[@x"0x24C8290C7920E380"]:GetValue(arg_182_0) == arg_182_1[@x"0x24C8290C7920E380"]:GetValue(arg_182_0) then
					if (var_182_0 or STREAK[@x"0x67F712B315F8902B"](arg_182_0)) and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
						iter_182_4[@x"0x73A56AE51E62C211"]:NotifySubscriptions(arg_182_0)
						iter_182_4[@x"0x73A56AE51E62C211"]:SetValue(arg_182_0, 1)
					end

					table.remove(var_182_3, iter_182_3)

					break
				end
			end
		end

		var_182_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_182_0, #var_182_3)

		for iter_182_5 = 1, var_182_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_182_0) do
			var_182_2[iter_182_5]:SetValue(arg_182_0, var_182_3[iter_182_5])
		end
	end

	if (var_182_0 or STREAK[@x"0x67F712B315F8902B"](arg_182_0)) and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
		local var_182_4 = {
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA625CEEACDB1E67D"][@x"0x0FBDBDCEBF137CC1"],
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA625CEEACDB1E67D"][@x"0x0FBDBECEBF137E74"],
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA625CEEACDB1E67D"][@x"0x0FBDBFCEBF138027"],
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA625CEEACDB1E67D"][@x"0x0FBDC0CEBF1381DA"]
		}

		if CONDITIONS[@x"0x43C323F558763D65"](arg_182_0) then
			local var_182_5
			local var_182_6 = var_182_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_182_0)

			while var_182_6 > 0 do
				if var_182_1[var_182_6][@x"0x74770D66BF7310B8"]:GetValue(arg_182_0) == false then
					var_182_5 = var_182_1[var_182_6]

					break
				end

				var_182_6 = var_182_6 - 1
			end

			for iter_182_6, iter_182_7 in ipairs(var_182_4) do
				local var_182_7 = #var_182_4 - (iter_182_6 - 1)

				if var_182_3[iter_182_6] then
					if iter_182_7[@x"0x24C8290C7920E380"] == nil or iter_182_7[@x"0x24C8290C7920E380"] and iter_182_7[@x"0x24C8290C7920E380"]:GetValue(arg_182_0) ~= var_182_3[iter_182_6][@x"0x24C8290C7920E380"]:GetValue(arg_182_0) then
						var_182_3[iter_182_6][@x"0x73A56AE51E62C211"]:SetValue(arg_182_0, var_182_7)
						iter_182_7:SetValue(arg_182_0, var_182_3[iter_182_6])
					end
				elseif var_182_5 and (iter_182_7[@x"0x24C8290C7920E380"] == nil or iter_182_7[@x"0x24C8290C7920E380"] and iter_182_7[@x"0x24C8290C7920E380"]:GetValue(arg_182_0) ~= var_182_5[@x"0x24C8290C7920E380"]:GetValue(arg_182_0)) then
					var_182_5[@x"0x73A56AE51E62C211"]:SetValue(arg_182_0, var_182_7)
					iter_182_7:SetValue(arg_182_0, var_182_5)
				end
			end
		else
			for iter_182_8, iter_182_9 in ipairs(var_182_4) do
				local var_182_8 = #var_182_4 - (iter_182_8 - 1)

				var_182_1[var_182_8][@x"0x73A56AE51E62C211"]:SetValue(arg_182_0, var_182_8)
				iter_182_9:SetValue(arg_182_0, var_182_1[var_182_8])
			end
		end
	end
end
STREAK[@x"0x9AF29C4DA7D178CC"] = function(arg_183_0, arg_183_1, arg_183_2)
	local var_183_0 = arg_183_2:GetValue(arg_183_1)

	if arg_183_0 and arg_183_0[@x"0x202815A74208EBBB"] then
		local var_183_1 = arg_183_0[@x"0x202815A74208EBBB"][@x"0x6BD068E64DD33F7B"]

		ACTIONS.AnimateSequence(var_183_1[@x"0x1D32AAA409F780D5"], @x"0x1A015AB5CD4111A8")
		var_183_1:SetProgress(var_183_0)
	end
end
STREAK[@x"0x51302C56E4BAFB4C"] = function(arg_184_0, arg_184_1, arg_184_2, arg_184_3, arg_184_4, arg_184_5, arg_184_6)
	RenderTargetManager.SetupRenderTarget(arg_184_1, arg_184_5, arg_184_3, arg_184_4, 1, 0, 0, 0, 0, arg_184_2, 1)
	arg_184_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_184_3, 0, arg_184_4)

	local var_184_0 = arg_184_0[@x"0x08B72E07B55C3AC0"]
	local var_184_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_184_1:SetValue(arg_184_2, var_184_0)

	if arg_184_6 and Game[@x"0x9E05B0BA592872B2"]() then
		Game[@x"0x5E906BC0B33E47AE"](false)
	end

	local var_184_2 = arg_184_0.closeTree

	function arg_184_0.closeTree(arg_185_0)
		local var_185_0 = 250

		arg_184_1:Wait(var_185_0, true).onComplete = function()
			if var_184_1:GetValue(arg_184_2) == var_184_0 then
				RenderTargetManager.ReleaseRenderTarget(arg_184_1, arg_184_5, arg_184_2)
			end

			LUI.UIElement.closeTree(arg_184_1)
			var_184_2(arg_185_0)
		end
	end
end
STREAK[@x"0xB07F38668AA56127"] = function(arg_187_0)
	return function(arg_188_0)
		local var_188_0 = arg_187_0:GetValue(arg_188_0)

		if not var_188_0 then
			return ""
		end

		return var_188_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_188_0)
	end
end
STREAK[@x"0x34163AC6026B0086"] = function(arg_189_0)
	return function(arg_190_0)
		local var_190_0 = arg_189_0:GetValue(arg_190_0)

		if not var_190_0 then
			return ""
		end

		return var_190_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]:GetValue(arg_190_0)
	end
end
STREAK[@x"0x8D742AC6DCBF5206"] = function(arg_191_0)
	return function(arg_192_0)
		local var_192_0 = arg_191_0:GetValue(arg_192_0)

		if not var_192_0 then
			return CoD.PLACEHOLDER_TEXTURE_STR
		end

		return var_192_0[@x"0x4171CE3B7CADB207"][@x"0x56BB960A8270DAFE"]:GetValue(arg_192_0)
	end
end
STREAK[@x"0x3B1CA1E84B00A2DA"] = function(arg_193_0, arg_193_1)
	return function(arg_194_0)
		local var_194_0 = STREAK.STREAK_OMNVAR_COST_TABLE[arg_193_0 - 1]

		return var_194_0 and Game[@x"0x628624DEF6F708C8"](arg_194_0, var_194_0) or 0
	end
end
STREAK[@x"0xCED73E8328B26D90"] = function(arg_195_0, arg_195_1, arg_195_2)
	return function(arg_196_0)
		local var_196_0 = arg_195_0:GetValue(arg_196_0)
		local var_196_1 = arg_195_1:GetValue(arg_196_0)
		local var_196_2 = arg_195_2:GetValue(arg_196_0)
		local var_196_3 = STREAK[@x"0xE077FCCE02805ACE"](var_196_0)

		return var_196_2 and STREAK[@x"0x0BFED13827F8D712"](var_196_3) or var_196_1 and STREAK[@x"0x3D0DFB0A83677FEB"](var_196_3) or STREAK[@x"0x2EDDE5B5AF9001DB"](var_196_3)
	end
end
STREAK[@x"0x26156CDE4368BEA2"] = function(arg_197_0)
	return function(arg_198_0)
		local var_198_0 = arg_197_0:GetValue(arg_198_0)
		local var_198_1 = STREAK[@x"0xE077FCCE02805ACE"](var_198_0)

		return STREAK[@x"0x9AE1E225E2DD2DF4"](var_198_1)
	end
end
STREAK[@x"0x9E63F407D8D86776"] = function(arg_199_0)
	return function(arg_200_0)
		local var_200_0 = arg_199_0:GetValue(arg_200_0)
		local var_200_1 = STREAK[@x"0xE077FCCE02805ACE"](var_200_0)

		return STREAK[@x"0xC42FBB77FEC45146"](var_200_1)
	end
end
STREAK[@x"0x1D4B61E6F0BC5180"] = function(arg_201_0)
	return function(arg_202_0)
		local var_202_0 = arg_201_0:GetValue(arg_202_0)

		if STREAK[@x"0x1E2CAB426EADA0B3"](var_202_0) then
			return true
		end

		return false
	end
end
STREAK[@x"0xD095E2BCAD00AAE5"] = function(arg_203_0)
	return function(arg_204_0)
		local var_204_0 = arg_203_0:GetValue(arg_204_0)

		if STREAK[@x"0x1E2CAB426EADA0B3"](var_204_0) then
			return true
		end

		return false
	end
end
STREAK[@x"0x2B1B68F687681188"] = function(arg_205_0, arg_205_1)
	return function(arg_206_0)
		local var_206_0 = arg_205_0:GetValue(arg_206_0)

		if not STREAK[@x"0x1E2CAB426EADA0B3"](var_206_0) then
			return ""
		end

		if arg_205_1:GetValue(arg_206_0) ~= STREAK[@x"0xD4A310513C7D3205"][var_206_0] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x15BA65FB6319FB3D")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x40A30BEEA51B7A2F")
		end
	end
end
STREAK[@x"0x48CE705FD8D58626"] = function(arg_207_0)
	return function(arg_208_0)
		local var_208_0 = arg_207_0:GetValue(arg_208_0)

		if STREAK[@x"0x1E2CAB426EADA0B3"](var_208_0) then
			return STREAK[@x"0xFD41257B5D93060F"](arg_208_0, var_208_0)
		end

		return 1
	end
end
STREAK[@x"0x3DB7BFFF5004B5BD"] = function(arg_209_0, arg_209_1)
	return function(arg_210_0)
		local var_210_0 = arg_209_0:GetValue(arg_210_0)

		if STREAK[@x"0x1E2CAB426EADA0B3"](var_210_0) then
			return arg_209_1:GetValue(arg_210_0) or 0
		end

		return 0
	end
end
STREAK[@x"0x1D14F66B98EAB5DD"] = function(arg_211_0, arg_211_1)
	return function(arg_212_0)
		local var_212_0 = arg_211_0:GetValue(arg_212_0)
		local var_212_1 = arg_211_1:GetValue(arg_212_0)

		var_212_1 = var_212_1 > 0 and var_212_1 or 1

		return var_212_0 / var_212_1
	end
end
STREAK[@x"0x451E281C420937F2"] = function(arg_213_0, arg_213_1)
	return function(arg_214_0)
		local var_214_0 = arg_213_0:GetValue(arg_214_0)
		local var_214_1 = arg_213_1:GetValue(arg_214_0)

		return var_214_1 <= var_214_0 and var_214_1 > 0
	end
end
STREAK[@x"0x9163B6457FE919D4"] = function(arg_215_0, arg_215_1)
	return function(arg_216_0)
		if arg_215_0 == 1 then
			return false
		end

		local var_216_0 = STREAK[@x"0x7F05655FC6ACED7C"](arg_215_0)

		return (Game[@x"0x628624DEF6F708C8"](arg_216_0, @o"0x38177C24896A6ED6" .. var_216_0))
	end
end
STREAK[@x"0x59B7F41108B5FF6F"] = function(arg_217_0)
	return function(arg_218_0)
		local var_218_0 = arg_217_0:GetValue(arg_218_0)
		local var_218_1 = STREAK[@x"0xE077FCCE02805ACE"](var_218_0)

		if not var_218_1 then
			return 0
		end

		if var_218_1[@x"0x215AA38F2A76B892"] then
			return var_218_1[@x"0x215AA38F2A76B892"] * 1000
		elseif var_218_1[@x"0x3F0183DA4C5F54B5"] then
			return var_218_1[@x"0x3F0183DA4C5F54B5"] * 1000
		elseif var_218_1[@x"0x3DD5097A233C0303"] then
			return var_218_1[@x"0x3DD5097A233C0303"] * 1000
		elseif var_218_1[@x"0x7567D6866D02E890"] then
			return var_218_1[@x"0x7567D6866D02E890"] * 1000
		end

		return STREAK[@x"0x26C37B094A42AACD"](var_218_1) or 0
	end
end
STREAK[@x"0x073ECF65E7C9F1EE"] = function(arg_219_0, arg_219_1, arg_219_2, arg_219_3)
	return function(arg_220_0)
		local var_220_0 = arg_219_3:GetValue(arg_220_0)
		local var_220_1 = arg_219_2:GetValue(arg_220_0)
		local var_220_2 = arg_219_1:GetValue(arg_220_0)

		if not var_220_0 and not var_220_1 and not var_220_2 then
			return arg_219_0:GetValue(arg_220_0)
		else
			return 0
		end
	end
end
STREAK[@x"0xFCE07C30D4059C66"] = function(arg_221_0, arg_221_1)
	return function(arg_222_0)
		local var_222_0 = arg_221_0:GetValue(arg_222_0)
		local var_222_1 = arg_221_1:GetValue(arg_222_0)

		if var_222_0 > 0 and var_222_1 > 0 then
			return math.min(var_222_1 / var_222_0, 1)
		else
			return 0
		end
	end
end
STREAK[@x"0xDA20C576C33667F8"] = function(arg_223_0, arg_223_1)
	return function(arg_224_0)
		local var_224_0 = arg_223_0:GetValue(arg_224_0)
		local var_224_1 = arg_223_1:GetValue(arg_224_0)

		return var_224_0 or var_224_1 == 1
	end
end
STREAK[@x"0x20F705E8AF49B2D4"] = function(arg_225_0, arg_225_1, arg_225_2, arg_225_3, arg_225_4, arg_225_5, arg_225_6)
	return function(arg_226_0)
		local var_226_0
		local var_226_1 = arg_225_2:GetValue(arg_226_0)
		local var_226_2 = arg_225_1:GetValue(arg_226_0)

		if var_226_1 then
			local var_226_3 = false
			local var_226_4 = false

			if CONDITIONS[@x"0x09258F49F515F97B"]() then
				var_226_3 = BINDING[@x"0xE57F8647A692F71A"](arg_226_0, "", "+actionslot2", 0, 2)
				var_226_4 = BINDING[@x"0xE57F8647A692F71A"](arg_226_0, "", "+actionslot4", 0, 2)
			end

			if var_226_2 > 1 and not var_226_3 and not var_226_4 then
				if Engine[@x"0x47B17D94988FD5D0"]("togglePingToStreakCycleUp", arg_226_0) or arg_225_4:GetValue(arg_226_0) then
					var_226_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x085C2242D29C7CBB")
				else
					var_226_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x488228E23081BCFF")
				end
			else
				var_226_0 = Engine[@x"0x50039B9674771038"](arg_226_0, "+actionslot 4")

				if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
					local var_226_5 = arg_225_5:GetValue(arg_226_0)

					if STREAK[@x"0x1E2CAB426EADA0B3"](var_226_5) then
						local var_226_6 = arg_225_6:GetValue(arg_226_0)

						var_226_0 = STREAK[@x"0x2C579C92721252EE"](arg_226_0, var_226_1, var_226_5, var_226_6)
					end
				end
			end
		elseif STREAK[@x"0x67F712B315F8902B"](arg_226_0) then
			var_226_0 = Engine[@x"0x50039B9674771038"](arg_226_0, "last_killstreak")
		elseif STREAK[@x"0x5626D97ABA708A08"]() then
			local var_226_7 = STREAK.STREAK_ACTION_SLOT_BR

			var_226_0 = Engine[@x"0x50039B9674771038"](arg_226_0, "killstreak" .. var_226_7, "ONFOOT_MP")

			if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
				local var_226_8 = arg_225_5:GetValue(arg_226_0)

				if STREAK[@x"0x1E2CAB426EADA0B3"](var_226_8) then
					local var_226_9 = arg_225_6:GetValue(arg_226_0)

					var_226_0 = STREAK[@x"0x2C579C92721252EE"](arg_226_0, var_226_1, var_226_8, var_226_9)
				end
			end
		else
			local var_226_10 = STREAK.PC_STREAK_ACTION_SLOT_START_MP + STREAK.STREAK_SLOT_MAX_NUM_HUD - arg_225_0
			local var_226_11 = arg_225_0 > STREAK.PC_STREAK_ACTION_SLOT_GIMME_MP and STREAK.PC_STREAK_ACTION_SLOT_HIGH_ROLLER_MP or STREAK.STREAK_SLOT_MAX_NUM_HUD - arg_225_0

			var_226_0 = Engine[@x"0x50039B9674771038"](arg_226_0, "killstreak" .. var_226_11, "ONFOOT_MP")
		end

		return var_226_0
	end
end
STREAK[@x"0x54FDBE72665809D3"] = function(arg_227_0)
	return function(arg_228_0)
		local var_228_0 = 0

		for iter_228_0 = 1, arg_227_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_228_0) do
			if arg_227_0[iter_228_0][@x"0x74770D66BF7310B8"]:GetValue(arg_228_0) == true then
				var_228_0 = var_228_0 + 1
			end
		end

		return var_228_0
	end
end
STREAK[@x"0x78D9D3D90C3C5083"] = function(arg_229_0, arg_229_1, arg_229_2, arg_229_3, arg_229_4, arg_229_5, arg_229_6, arg_229_7, arg_229_8, arg_229_9)
	return function(arg_230_0, arg_230_1)
		local var_230_0 = arg_229_5:GetValue(arg_230_0)
		local var_230_1 = var_230_0 > STREAK[@x"0x50A09EDBE8BB738B"][@x"0xE057A67564E2A34E"]
		local var_230_2 = arg_229_4:GetValue(arg_230_0)
		local var_230_3 = arg_229_7:GetValue(arg_230_0)
		local var_230_4 = arg_229_2:GetValue(arg_230_0)
		local var_230_5 = arg_229_3:GetValue(arg_230_0)
		local var_230_6 = arg_229_8:GetValue(arg_230_0)
		local var_230_7 = arg_229_9:GetValue(arg_230_0)

		if var_230_6 == STREAK[@x"0xED1DF6DDD620B06D"][@x"0xA5B021C0952D8A61"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x672667D6C36A636E")
		elseif var_230_6 == STREAK[@x"0xED1DF6DDD620B06D"][@x"0xE2E816BCE9AD0DAA"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2072FE01A962DAC0")
		elseif var_230_4 and not var_230_5 and not var_230_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x32D1FF3232A82BEF")
		elseif var_230_1 then
			if not String.IsNilOrEmpty(STREAK[@x"0xDBCB14FD148758D0"][var_230_0]) then
				return Engine[@x"0xAED84C33EC5F01EA"](STREAK[@x"0xDBCB14FD148758D0"][var_230_0])
			end
		elseif not arg_229_1:GetValue(arg_230_0) and var_230_2 > 0 and var_230_6 ~= STREAK[@x"0xED1DF6DDD620B06D"][@x"0xE2E816BCE9AD0DAA"] then
			return var_230_2 - var_230_3
		elseif var_230_7 > 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2072FE01A962DAC0")
		else
			return ""
		end
	end
end
STREAK[@x"0x5AF2EC3FAF52A84A"] = function(arg_231_0, arg_231_1, arg_231_2, arg_231_3)
	return function(arg_232_0)
		local var_232_0 = arg_231_3:GetValue(arg_232_0)
		local var_232_1 = var_232_0 > STREAK[@x"0x50A09EDBE8BB738B"][@x"0xE057A67564E2A34E"]
		local var_232_2 = arg_231_1:GetValue(arg_232_0)
		local var_232_3 = arg_231_2:GetValue(arg_232_0)

		if var_232_2 and not var_232_3 and not var_232_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x32D1FF3232A82BEF")
		elseif var_232_1 then
			if not String.IsNilOrEmpty(STREAK[@x"0xDBCB14FD148758D0"][var_232_0]) then
				return Engine[@x"0xAED84C33EC5F01EA"](STREAK[@x"0xDBCB14FD148758D0"][var_232_0])
			end
		else
			return ""
		end
	end
end
STREAK[@x"0x514F1B7666BB10F1"] = function(arg_233_0, arg_233_1)
	return function(arg_234_0)
		return HUDEDITOR and HUDEDITOR[@x"0xC84C1D7864022EAE"]() and HUDEDITOR[@x"0xA7D06B109454CC19"](arg_233_1) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
	end
end
STREAK[@x"0x8B6E0DDDBC22B038"] = function(arg_235_0, arg_235_1, arg_235_2, arg_235_3)
	return function(arg_236_0)
		local var_236_0 = ""
		local var_236_1 = arg_235_1:GetValue(arg_236_0)
		local var_236_2 = var_236_1 > STREAK[@x"0x50A09EDBE8BB738B"][@x"0xE057A67564E2A34E"]

		if arg_235_2:GetValue(arg_236_0) and not var_236_2 and not arg_235_3:GetValue(arg_236_0) then
			var_236_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15BA65FB6319FB3D")
		elseif var_236_1 == STREAK[@x"0x50A09EDBE8BB738B"][@x"0x1D959B1DDF21723E"] then
			var_236_0 = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x72356774CF23CED8"))
		elseif var_236_1 == STREAK[@x"0x50A09EDBE8BB738B"][@x"0x8040D032729AAA0C"] then
			var_236_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A49B3CA238CE161")
		elseif var_236_1 == STREAK[@x"0x50A09EDBE8BB738B"][@x"0x361CE27BA0208918"] then
			var_236_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5664342D5767C03C")
		elseif var_236_1 == STREAK[@x"0x50A09EDBE8BB738B"][@x"0x5C584FA27D35B779"] then
			var_236_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x00CA92591FE8E7D9")
		end

		Engine[@x"0x76055C55456F05DF"]("blocked_streak_reset", arg_235_0)

		return var_236_0
	end
end
STREAK[@x"0x91A917FC0ADDE1FF"] = function(arg_237_0)
	return function(arg_238_0)
		return arg_237_0 and arg_237_0:GetValue(arg_238_0) > 0
	end
end
STREAK[@x"0x9989E1AFDF35BE4E"] = function(arg_239_0, arg_239_1, arg_239_2, arg_239_3, arg_239_4)
	return function(arg_240_0)
		local var_240_0 = arg_239_0:GetValue(arg_240_0)

		return STREAK[@x"0x0DC6B69507F60C64"](var_240_0, arg_239_1, arg_239_2, arg_239_3, arg_239_4)
	end
end
STREAK[@x"0xD00A0F1CBC92ED1D"] = function(arg_241_0, arg_241_1)
	return function(arg_242_0)
		local var_242_0 = arg_241_0:GetValue(arg_242_0)

		if arg_241_1 then
			var_242_0 = var_242_0 * 0.01
		end

		return STREAK[@x"0x0DC6B69507F60C64"](var_242_0)
	end
end
STREAK[@x"0x49554A83199CF72C"] = function(arg_243_0)
	return function(arg_244_0)
		local var_244_0 = arg_243_0:GetValue(arg_244_0) * 0.01

		return STREAK[@x"0x0DC6B69507F60C64"](var_244_0)
	end
end
STREAK[@x"0x9D7F2ADD7EE00BD0"] = function(arg_245_0)
	return function(arg_246_0)
		if arg_245_0:GetValue(arg_246_0) <= 25 then
			return 1
		end

		return 0
	end
end
STREAK[@x"0xEC54CF31D2726018"] = function(arg_247_0)
	return function(arg_248_0)
		local var_248_0 = arg_247_0:GetValue(arg_248_0)

		if not Table.IsNilOrEmpty(var_248_0) then
			return var_248_0[@x"0x7BFF3D8DB7BB109E"]
		end

		return nil
	end
end
STREAK[@x"0xD433D240C2285CAF"] = function(arg_249_0)
	return function(arg_250_0)
		local var_250_0 = arg_249_0:GetValue(arg_250_0)

		if not Table.IsNilOrEmpty(var_250_0) then
			return var_250_0[@x"0xE328C5F57C2D16C8"]
		end

		return nil
	end
end
STREAK[@x"0xFBFBD096B63B463A"] = function(arg_251_0)
	return function(arg_252_0)
		local var_252_0 = arg_251_0:GetValue(arg_252_0)

		if not String.IsNilOrEmpty(var_252_0) then
			return PROGRESSION[@x"0xA0734164954AADB8"](LOOT.itemTypes.STREAK, var_252_0)
		end

		return @a"0x0000000000000000"
	end
end
STREAK[@x"0x12047907E054C852"] = function(arg_253_0, arg_253_1)
	return function(arg_254_0)
		local var_254_0 = arg_253_0:GetValue(arg_254_0)

		if arg_253_1:GetValue(arg_254_0) and var_254_0 then
			local var_254_1 = PROGRESSION[@x"0xE674987666A8F72D"](var_254_0)

			if var_254_1 then
				local var_254_2 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_254_1)

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x15529FDA5611ED72", var_254_2)
			end
		end

		return @a"0x0000000000000000"
	end
end
STREAK[@x"0x74C5E7326354FF0A"] = function(arg_255_0)
	return function(arg_256_0)
		local var_256_0 = arg_255_0:GetValue(arg_256_0)

		if var_256_0 then
			return LOOT[@x"0x705C8645BBBBCF23"](var_256_0)
		end

		return @a"0x0000000000000000"
	end
end
STREAK[@x"0x87344ADCD8307E5E"] = function(arg_257_0, arg_257_1)
	return function(arg_258_0)
		local var_258_0 = arg_257_0:GetValue(arg_258_0)
		local var_258_1 = arg_257_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_258_0)

		for iter_258_0 = 1, var_258_1 do
			local var_258_2 = arg_257_1[iter_258_0][@x"0x535BD91B0BF933C4"]:GetValue(arg_258_0)

			if ITEM_UTILS[@x"0x8F0444BD36FBEF45"](arg_257_1[iter_258_0]):GetValue(arg_258_0) and var_258_0 == var_258_2 then
				return true
			end
		end

		return false
	end
end
STREAK[@x"0x434251F36A042D82"] = function(arg_259_0)
	return function(arg_260_0)
		local var_260_0 = false

		if CONDITIONS[@x"0x1802E213403C88B4"]() then
			var_260_0 = var_0_7(arg_260_0)
		end

		local var_260_1 = STREAK[@x"0x1C27CA7C7053F759"](arg_260_0)
		local var_260_2 = arg_259_0:GetValue(arg_260_0)

		if var_260_1 and not Table.IsNilOrEmpty(var_260_2) then
			if var_260_1 == STREAK[@x"0x21AB95B4EB9070FF"][@x"0x7BFF3D8DB7BB109E"] then
				if var_260_0 then
					return STREAK[@x"0x8263AD4EFF45B8BE"](var_260_2[@x"0xFAC9242D98A23EE8"])
				end

				return var_260_2[@x"0x7BFF3D8DB7BB109E"]
			else
				if var_260_0 then
					return STREAK[@x"0xDBE6913A4DCF9112"](var_260_2[@x"0xFAC9242D98A23EE8"])
				end

				return var_260_2[@x"0xE328C5F57C2D16C8"]
			end
		end

		return nil
	end
end
STREAK[@x"0xFEA12AF5B315698A"] = function(arg_261_0, arg_261_1, arg_261_2)
	return function(arg_262_0)
		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() and arg_261_1:GetValue(arg_262_0) then
			return arg_261_2:GetValue(arg_262_0)
		end

		return arg_261_0:GetValue(arg_262_0)
	end
end
STREAK[@x"0x6017E05C748A4277"] = function(arg_263_0, arg_263_1)
	return function(arg_264_0)
		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
			return arg_263_0:GetValue(arg_264_0) ~= arg_263_1:GetValue(arg_264_0)
		end

		return false
	end
end
STREAK[@x"0x5E12CFE03E608B55"] = function(arg_265_0, arg_265_1)
	return function(arg_266_0)
		local var_266_0 = arg_265_0:GetValue(arg_266_0)
		local var_266_1 = arg_265_1:GetValue(arg_266_0)

		if STREAK[@x"0x5C22FFCC3F0BF43D"](arg_266_0)[var_266_0] then
			return STREAK[@x"0x16EB4586BB88F4C7"](arg_266_0, var_266_0) == var_266_1
		end

		if not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			local var_266_2 = KillstreakData.new(arg_266_0)
			local var_266_3 = var_266_2
			local var_266_4 = var_266_2[@x"0xE1AB9A361429A62D"](var_266_3)

			if var_266_4 then
				local var_266_5 = var_266_4

				if var_266_4[@x"0xE8D8971E4E50AED8"](var_266_5) == var_266_0 then
					return STREAK[@x"0x16EB4586BB88F4C7"](arg_266_0, var_266_0) == var_266_1
				end
			end
		end

		return false
	end
end
STREAK[@x"0x3D5BD79AE0292B7C"] = function(arg_267_0, arg_267_1)
	return function(arg_268_0)
		return LUI.Command.new(function(arg_269_0)
			return
		end, function(arg_270_0)
			local var_270_0 = arg_267_0:GetValue(arg_270_0)
			local var_270_1 = arg_267_1:GetValue(arg_270_0)

			return not var_270_0 and not var_270_1
		end)
	end
end
STREAK[@x"0x5B84E77B9AF2E09C"] = function(arg_271_0)
	return function(arg_272_0)
		return arg_271_0:GetValue(arg_272_0) <= 0
	end
end
STREAK[@x"0x8567764948CDF89D"] = function(arg_273_0, arg_273_1)
	return function(arg_274_0)
		local var_274_0 = arg_273_0:GetValue(arg_274_0)
		local var_274_1 = arg_273_1:GetValue(arg_274_0)

		if var_274_0 and var_274_1 and var_274_1 > 0 then
			local var_274_2 = var_274_0 / var_274_1

			return math.min(math.max(var_274_2, 0), 1)
		end

		return 0
	end
end
STREAK[@x"0xA9C0A7A8559FEA3E"] = function(arg_275_0, arg_275_1)
	return function(arg_276_0)
		local var_276_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"]

		if arg_275_1 and var_276_0 then
			return arg_275_1:GetValue(arg_276_0) - var_276_0[arg_275_0 + 1][@x"0x0BEF0691197C9F78"]:GetValue(arg_276_0)
		elseif arg_275_1 then
			return arg_275_1:GetValue(arg_276_0)
		end

		return 0
	end
end
STREAK[@x"0x2AF2F6FD6F57F3FB"] = function(arg_277_0)
	return function(arg_278_0)
		local var_278_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"]

		if arg_277_0 and var_278_0 then
			local var_278_1 = arg_277_0:GetValue(arg_278_0)
			local var_278_2 = var_278_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_278_0)

			while var_278_2 > 0 do
				if var_278_1 < var_278_0[var_278_2][@x"0x0BEF0691197C9F78"]:GetValue(arg_278_0) then
					return var_278_1 - var_278_0[var_278_2 + 1][@x"0x0BEF0691197C9F78"]:GetValue(arg_278_0)
				end

				var_278_2 = var_278_2 - 1
			end
		end

		return 0
	end
end
STREAK[@x"0xA7E8A34283DDB9B8"] = function(arg_279_0, arg_279_1, arg_279_2, arg_279_3)
	return function(arg_280_0)
		local var_280_0 = arg_279_0:GetValue(arg_280_0)
		local var_280_1 = arg_279_1:GetValue(arg_280_0)
		local var_280_2 = arg_279_2:GetValue(arg_280_0)
		local var_280_3 = arg_279_3:GetValue(arg_280_0)

		if var_280_2 and var_280_1 ~= 0 then
			if var_280_3 then
				var_280_0 = var_280_0 + var_280_3
			end

			return var_280_0 / var_280_1
		else
			return 0
		end
	end
end
STREAK[@x"0x2A6CB4B30EC5A7EB"] = function(arg_281_0, arg_281_1, arg_281_2)
	return function(arg_282_0)
		local var_282_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"]

		if arg_281_1 and var_282_0 and arg_281_1:GetValue(arg_282_0) ~= 1 and (var_282_0[arg_281_0 + 1][@x"0x92BFC2BDEE3D2DA6"]:GetValue(arg_282_0) or var_282_0[arg_281_0 + 1][@x"0x24C8290C7920E380"]:GetValue(arg_282_0) == 0) then
			return true
		end

		return false
	end
end
STREAK[@x"0x4F8784D78938FA6E"] = function(arg_283_0, arg_283_1)
	return function(arg_284_0)
		local var_284_0 = arg_283_0:GetValue(arg_284_0)
		local var_284_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x75630CF3991C1CAC"]
		local var_284_2

		if (var_284_0 or STREAK[@x"0x67F712B315F8902B"](arg_284_0)) and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
			STREAK[@x"0xE8710A5AF8B7E361"](arg_284_0)
		else
			local var_284_3 = var_284_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_284_0) - 1

			for iter_284_0 = 1, var_284_3 do
				if iter_284_0 == arg_283_1 then
					var_284_2 = var_284_1[var_284_3 - (iter_284_0 - 1)]

					break
				end
			end

			var_284_2[@x"0x73A56AE51E62C211"]:SetValue(arg_284_0, arg_283_1)
			var_284_2[@x"0x74770D66BF7310B8"]:NotifySubscriptions(arg_284_0)
		end

		return var_284_2
	end
end
STREAK[@x"0x748C5B1385360F07"] = function(arg_285_0)
	return function(arg_286_0)
		return arg_285_0:GetValue(arg_286_0) == STREAK[@x"0x545612C619C3E459"][@x"0x0340AA8CA23236D2"]
	end
end
STREAK[@x"0x6A5DE8FEFAC8B006"] = function(arg_287_0, arg_287_1)
	return function(arg_288_0)
		local var_288_0 = arg_287_0:GetValue(arg_288_0)
		local var_288_1 = arg_287_1:GetValue(arg_288_0)

		return not var_288_0 or not not var_288_1
	end
end
STREAK[@x"0x0030E05CD3B7F926"] = function(arg_289_0, arg_289_1)
	return function(arg_290_0)
		local var_290_0 = arg_289_0:GetValue(arg_290_0)
		local var_290_1 = arg_289_1:GetValue(arg_290_0)

		return not var_290_0 and not var_290_1
	end
end
STREAK[@x"0xE2B639A743D54138"] = function(arg_291_0, arg_291_1, arg_291_2)
	return function(arg_292_0)
		local var_292_0 = arg_291_0:GetValue(arg_292_0) or 0

		if arg_291_2 then
			var_292_0 = InchesToMeters(var_292_0)
		end

		return var_292_0 - (var_292_0 % arg_291_1 + arg_291_1)
	end
end
STREAK[@x"0x91D732B4E9407EAA"] = function(arg_293_0, arg_293_1, arg_293_2, arg_293_3)
	return function(arg_294_0)
		local var_294_0 = arg_293_0:GetValue(arg_294_0) or 0

		if arg_293_3 then
			var_294_0 = InchesToMeters(var_294_0)
		end

		return (var_294_0 % arg_293_1 + arg_293_1) / arg_293_2
	end
end
STREAK[@x"0xCFCBAE41A644E714"] = function(arg_295_0)
	return function(arg_296_0)
		local var_296_0 = arg_295_0:GetValue(arg_296_0)

		return STREAK[@x"0x8D19AB25B06CFDEC"](var_296_0)
	end
end
STREAK[@x"0xBF71DB4CC64AECD8"] = function(arg_297_0)
	return function(arg_298_0)
		if arg_297_0:GetValue(arg_298_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x251989823FF94182")
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4450526BD037C82A")
	end
end
STREAK[@x"0xE9F766876CD9B021"] = function(arg_299_0, arg_299_1, arg_299_2, arg_299_3, arg_299_4)
	return function(arg_300_0)
		local var_300_0 = arg_299_0:GetValue(arg_300_0)
		local var_300_1 = arg_299_1:GetValue(arg_300_0)
		local var_300_2 = arg_299_2

		if var_300_1 then
			var_300_2 = SWATCHES[@x"0x2942271043621E74"][@x"0xEABD4989F765E63B"]
		elseif var_300_0 >= arg_299_4 then
			local var_300_3 = (var_300_0 - arg_299_4) / (1 - arg_299_4)

			var_300_2 = COLORS_UTILS[@x"0xAFA9480384364E87"](arg_299_2, arg_299_3, var_300_3)
		end

		return var_300_2
	end
end
STREAK[@x"0x797D0185589644E6"] = function(arg_301_0, arg_301_1)
	return function(arg_302_0)
		local var_302_0 = arg_301_0:GetValue(arg_302_0)

		return arg_301_1:GetValue(arg_302_0) and 1 or var_302_0
	end
end
STREAK[@x"0x6B1ACEA3D2EF8B9D"] = function(arg_303_0, arg_303_1, arg_303_2)
	return function(arg_304_0)
		local var_304_0 = arg_303_0:GetValue(arg_304_0)

		return arg_303_1:GetValue(arg_304_0) and 0 or arg_303_2 * (1.01 - var_304_0)
	end
end
STREAK[@x"0x26B97B3AFBFA9D1B"] = function(arg_305_0, arg_305_1, arg_305_2)
	return function(arg_306_0)
		local var_306_0 = arg_305_0:GetValue(arg_306_0)
		local var_306_1 = arg_305_1:GetValue(arg_306_0)
		local var_306_2 = arg_305_2:GetValue(arg_306_0)
		local var_306_3 = 0

		if not Engine[@x"0xB74423E76DECE3E4"]() then
			var_306_3 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_306_0)
		end

		local var_306_4 = Game[@x"0x787BFBEC77C5C787"](arg_306_0, var_306_3)
		local var_306_5 = Math.GetDistance3D({
			x = var_306_0,
			y = var_306_1,
			z = var_306_2
		}, var_306_4)

		return tostring(LUI.Round(Math.UnitsToMeters(var_306_5), 0))
	end
end
STREAK[@x"0x22841CDDAB7F831B"] = function(arg_307_0)
	return function(arg_308_0)
		return arg_307_0:GetValue(arg_308_0) / 85
	end
end
STREAK[@x"0x4A9A9F3AE4801B69"] = function(arg_309_0)
	return function(arg_310_0)
		local var_310_0 = arg_309_0:GetValue(arg_310_0)

		return 0.75 * (var_310_0 - 1)^3
	end
end
STREAK[@x"0x13C3AB55D4D15542"] = function(arg_311_0)
	return function(arg_312_0)
		local var_312_0 = arg_311_0:GetValue(arg_312_0)

		if var_312_0 == STREAK[@x"0xDD9FEBF292FAC1D1"][@x"0xECC534518C79DFD8"] then
			return @a"0x3CCC261AABA6EA0E"
		elseif var_312_0 == STREAK[@x"0xDD9FEBF292FAC1D1"][@x"0x95807D5CC2E77E8F"] then
			return @a"0x7A3FDADF45824C13"
		else
			return @a"0x0000000000000000"
		end
	end
end
STREAK[@x"0x6356F22EE535ABF4"] = function(arg_313_0, arg_313_1)
	return function(arg_314_0)
		local var_314_0 = arg_313_0:GetValue(arg_314_0)
		local var_314_1 = arg_313_1:GetValue(arg_314_0)

		return not var_314_0 and var_314_1
	end
end
STREAK[@x"0x13E9EF3FA73EE288"] = function(arg_315_0, arg_315_1)
	return function(arg_316_0)
		local var_316_0 = arg_315_0:GetValue(arg_316_0)
		local var_316_1 = arg_315_1:GetValue(arg_316_0)

		if var_316_0 ~= nil and var_316_0 > 0 then
			local var_316_2 = STREAK[@x"0xE077FCCE02805ACE"](var_316_0)
			local var_316_3 = STREAK[@x"0x9AE1E225E2DD2DF4"](var_316_2)

			if #var_316_3 > 0 then
				return Engine[@x"0x3EB2A2834B76AEA4"](var_316_3)
			end
		elseif var_316_1 ~= nil and var_316_1 > 0 then
			local var_316_4 = SUPER[@x"0xE077FCCE02805ACE"](var_316_1 + 1)

			if var_316_4 ~= nil then
				local var_316_5 = var_316_4[@x"0xC4BCADBA8E631B86"]

				if var_316_5 then
					Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](var_316_5))
				end
			end
		end

		return @a"0x0000000000000000"
	end
end
STREAK[@x"0xFF841C19CE59A72D"] = function(arg_317_0)
	return function(arg_318_0)
		local var_318_0 = arg_317_0:GetValue(arg_318_0)

		if var_318_0 ~= nil and var_318_0 > 0 then
			local var_318_1 = STREAK[@x"0xE077FCCE02805ACE"](var_318_0)

			if var_318_1 and var_318_1[@x"0x7589F0BEBFE452DD"] then
				return true
			else
				return false
			end
		else
			return false
		end
	end
end
STREAK[@x"0x1877AE524AD235A5"] = function(arg_319_0)
	return function(arg_320_0)
		local var_320_0 = arg_319_0:GetValue(arg_320_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A7F91EEBCE94068", var_320_0 or @a"0x0000000000000000")
	end
end
STREAK[@x"0xA8DA0F48EFA0A5D3"] = function(arg_321_0, arg_321_1)
	return function(arg_322_0)
		return false
	end
end
STREAK[@x"0x02CEB51B231F990F"] = function(arg_323_0, arg_323_1)
	return function(arg_324_0)
		return ""
	end
end
STREAK[@x"0xECBF51907DACEE4A"] = function(arg_325_0)
	return function(arg_326_0)
		return STREAK[@x"0xA1116099CDF7F4E9"][@x"0xEBBA1862E41D9B17"]
	end
end
STREAK[@x"0x368B733BDE632D05"] = function(arg_327_0)
	return function(arg_328_0)
		local var_328_0 = arg_327_0:GetValue(arg_328_0)

		if var_328_0 ~= nil and var_328_0 > 0 then
			local var_328_1 = STREAK[@x"0xE077FCCE02805ACE"](var_328_0)
			local var_328_2 = STREAK[@x"0x8D19AB25B06CFDEC"](var_328_1)

			if var_328_2 then
				return var_328_2
			end
		end

		return @a"0x0000000000000000"
	end
end
STREAK[@x"0x92FFC2D253331B49"] = function(arg_329_0)
	return function(arg_330_0)
		return STREAK[@x"0xA2C96625BF4A3562"](arg_329_0:GetValue(arg_330_0))
	end
end
STREAK[@x"0x244B2A930C947368"] = function(arg_331_0)
	return function(arg_332_0)
		local var_332_0 = arg_331_0:GetValue(arg_332_0)

		if var_332_0 and var_332_0 >= 0 then
			return true
		end

		return false
	end
end
STREAK[@x"0x6A6AE77B885F1C0F"] = function(arg_333_0)
	return function(arg_334_0)
		local var_334_0 = arg_333_0:GetValue(arg_334_0)
		local var_334_1 = STREAK[@x"0xE0885CE72E96C349"]()

		if var_334_0 and var_334_1 and var_334_1 > 0 then
			return var_334_0 .. " / " .. var_334_1
		end

		return ""
	end
end
STREAK[@x"0xE55A5756B79F9815"] = function(arg_335_0)
	return function(arg_336_0)
		if arg_335_0:GetValue(arg_336_0) >= 1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x534EDE7D2F34B316")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x14C3C4E19D6C6501")
		end

		return ""
	end
end
STREAK[@x"0x870418D3EB9CF184"] = function(arg_337_0, arg_337_1)
	return function(arg_338_0)
		local var_338_0 = arg_337_0:GetValue(arg_338_0)

		if arg_337_1:GetValue(arg_338_0) ~= nil and STREAK[@x"0x0F23FC5DBE348BBD"](arg_338_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x188DD9A2764628AE")
		elseif var_338_0 ~= nil then
			return var_338_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x3924656D6476E7CC") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D24E019396CB6FB")
		end

		return ""
	end
end
STREAK[@x"0xB46CA868D89C1102"] = function()
	return function(arg_340_0)
		return STREAK[@x"0x0F23FC5DBE348BBD"](arg_340_0) and @a"0x5B19D0EE3212B748" or @a"0x513FD397A8851526"
	end
end
STREAK[@x"0x863F758D6DB0223A"] = function()
	return function(arg_342_0)
		return STREAK[@x"0x0F23FC5DBE348BBD"](arg_342_0) or false
	end
end
STREAK[@x"0x0D255D646174A6E0"] = function(arg_343_0, arg_343_1)
	if arg_343_0 and arg_343_0[@x"0x81B657F2A152DBDF"] then
		local var_343_0 = arg_343_0:GetDataSource()
		local var_343_1 = var_343_0 and var_343_0[@x"0xF71ECD09E7FBAFF5"] or nil
		local var_343_2 = var_343_1 and var_343_1:GetValue(arg_343_1) or 0

		arg_343_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_343_2, 1, LUI.EASING.linear)
	end
end
STREAK[@x"0xC7B7A1B416E2B81D"] = function(arg_344_0, arg_344_1)
	if arg_344_0 and arg_344_0[@x"0xA201700B509981FE"] then
		local var_344_0 = Game[@x"0x628624DEF6F708C8"](arg_344_1, @o"0x674BFCD0973031CD") or 0
		local var_344_1 = arg_344_0[@x"0xA201700B509981FE"]
		local var_344_2 = arg_344_0[@x"0x85A6D60DBED8C84A"] or 80

		if var_344_0 == 0 then
			LAYOUT[@x"0xB091709C762029D5"](var_344_1, 0, 0, 0)
		elseif var_344_0 > Game[@x"0x149FC972008AE526"]() then
			local var_344_3 = var_344_0 - Game[@x"0x149FC972008AE526"]()

			LAYOUT[@x"0xB091709C762029D5"](var_344_1, 0, 0, 0)
			LAYOUT[@x"0xB091709C762029D5"](var_344_1, var_344_2, var_344_3, 0)
		else
			LAYOUT[@x"0xB091709C762029D5"](var_344_1, var_344_2, 0, 0)
		end
	end
end
STREAK[@x"0xE54EE504EB3F80F2"] = function(arg_345_0)
	return function(arg_346_0)
		local var_346_0 = arg_345_0:GetValue(arg_346_0)

		if var_346_0 ~= nil and var_346_0 > 0 and SUPER[@x"0x939DE9175800F4C5"](var_346_0 + 1) == "super_tac_camera" then
			return true
		end

		return false
	end
end
STREAK[@x"0x8C9FA516A5BA15B9"] = function(arg_347_0)
	return function(arg_348_0)
		local var_348_0 = arg_347_0:GetValue(arg_348_0)
		local var_348_1 = STREAK[@x"0xE077FCCE02805ACE"](var_348_0)

		return STREAK[@x"0xB607FA1EE6911B39"](var_348_1)
	end
end
STREAK[@x"0x3DEF153B93F8D44E"] = function(arg_349_0)
	return function(arg_350_0)
		local var_350_0 = arg_349_0:GetValue(arg_350_0)

		return var_350_0 == 3 or var_350_0 == 8 or var_350_0 == BR.UI_TABLET_USB_VALUE.ACTIVITYLONG or var_350_0 == BR.UI_TABLET_USB_VALUE.HACKING
	end
end
