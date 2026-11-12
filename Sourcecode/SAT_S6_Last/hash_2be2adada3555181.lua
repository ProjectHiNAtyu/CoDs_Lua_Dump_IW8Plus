modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60C00988D56BF456", @x"0x35B3DAEE12F6D142")
requireUnlessHotload(@a"0x28542192A0DE6A30", @x"0x8ABD6A0763248C72")
requireUnlessHotload(@a"0x37A674B955CD58B8", @x"0x1636F88BF5D83896")
requireUnlessHotload(@a"0x261F82A0421BB0A6", @x"0x043BC38D7ECA9AF5")
requireUnlessHotload(@a"0x4BFDADF018AB86FB", @x"0x31467548F7AC37EE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_1_1 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xE628667868B453BA")
		local var_1_2 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x8EDA2B99A5A0B5EC")

		if var_1_1 > 0 and arg_1_2.slot == "primary" then
			var_1_0 = var_1_1
		elseif var_1_2 > 0 and arg_1_2.slot == "secondary" then
			var_1_0 = var_1_2
		end
	elseif arg_1_2.weaponRef and arg_1_2.weaponFullName then
		var_1_0 = WEAPON[@x"0x2EDE8207609D7E85"](arg_1_2.weaponRef, arg_1_2.weaponFullName)
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.displayAttachmentRefTable
	local var_2_1 = ""

	if var_2_0 then
		for iter_2_0 = 1, #var_2_0 do
			local var_2_2 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_2_0[iter_2_0].ref)

			var_2_1 = String.IsNilOrEmpty(var_2_1) and var_2_2 or var_2_1 .. " " .. var_2_2
		end
	end

	return var_2_1
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = WEAPON[@x"0x0B301014BB7BA032"](arg_3_1)
	local var_3_1 = var_3_0 and Engine[@x"0xAED84C33EC5F01EA"](var_3_0) or ""

	arg_3_0[@x"0xD11655952FCBAB9F"]:setText(var_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = 0

	if arg_4_1 then
		local var_4_1

		if BRLOOT.USE_GDT then
			var_4_1 = BRLOOT[@x"0x1B14A15E838BFC86"](arg_4_1)
		else
			var_4_1 = BRLOOT[@x"0xA190CA3B54469E76"]({
				fullWeaponName = arg_4_1
			})
		end

		local var_4_2 = var_4_1 and var_4_1.rarityNum and BRLOOT.itemRarityData[var_4_1.rarityNum]
		local var_4_3 = (not var_4_2 or not var_4_2.swatch) and BRLOOT.itemRarities.PLAYER or var_4_1.rarityNum

		arg_4_0[@x"0x85676A8DEFE37FB0"]:SetRGB(BRLOOT.itemRarityData[var_4_3].swatch)
		arg_4_0[@x"0x39F3C2D8662288C7"]:SetRarity({
			rarityNum = var_4_3
		})

		var_4_0 = 0
	end

	arg_4_0[@x"0x85676A8DEFE37FB0"]:SetAlpha(var_4_0)
	arg_4_0[@x"0x39F3C2D8662288C7"]:SetAlpha(var_4_0)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2.weaponName
	local var_5_1 = var_0_0(arg_5_0, arg_5_1, arg_5_2)
	local var_5_2 = var_0_1(arg_5_0, arg_5_2)

	if var_5_1 and tonumber(var_5_1) > 0 then
		local var_5_3 = Engine[@x"0x60756D55D24F7B53"](arg_5_2.weaponRef)[tonumber(var_5_1)]

		if var_5_3 and not LUI.StringIsNilOrEmpty(var_5_3[@x"0x455F116BF695C8F6"]) then
			var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](var_5_3[@x"0x455F116BF695C8F6"])
		end
	end

	arg_5_0[@x"0xC4BCADBA8E631B86"]:setText(var_5_0 .. " " .. var_5_2)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = WEAPON[@x"0xC302AB1C9DFA5053"](arg_6_2.weaponRef, false)
	local var_6_1 = Engine[@x"0x58C18965AB80D6FD"](arg_6_2.weaponFullName)

	var_0_4(arg_6_0, arg_6_1, arg_6_2)

	if var_6_0 then
		var_0_2(arg_6_0, var_6_0)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_0_3(arg_6_0, arg_6_2.weaponFullName, var_6_0)
	end

	if arg_6_0[@x"0x5E89F5C50101416C"] and (arg_6_2.slot == "primary" or arg_6_2.slot == "secondary") then
		arg_6_0[@x"0x5E89F5C50101416C"]:ResubDataSource({
			canDisplayAttachments = true,
			forceUpdateImage = true,
			useLoadoutIcon = true,
			primary = arg_6_2.slot == "primary",
			secondary = arg_6_2.slot == "secondary",
			imageRenderSlot = arg_6_2.slot == "primary" and Enum[@x"0xEFA40E3832613058"][@x"0x3137A5ED4E8CE3F5"] or Enum[@x"0xEFA40E3832613058"][@x"0x5E01BFDF1F57C8B5"],
			weaponTable = WEAPON[@x"0x46018035C1E3C21B"](var_6_0, arg_6_2.weaponFullName, {
				shouldIncludeWeaponFullName = true
			})
		})
	elseif arg_6_0[@x"0xD0185C6CD67AD29D"] then
		local var_6_2 = WEAPON[@x"0x8D19AB25B06CFDEC"](var_6_0)

		WEAPON[@x"0x380A4545CBF7B5FA"](arg_6_0, arg_6_0._controllerIndex, arg_6_0[@x"0xD0185C6CD67AD29D"], var_6_2)
	end

	if var_6_0 == WEAPON[@x"0x4F3143477747ECAF"]() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x914C077F9D5027AC")
		ACTIONS.AnimateSequence(arg_6_0, @x"0x2C1356D6FA57E900")
	elseif arg_6_2.slot ~= "tertiary" then
		ACTIONS.AnimateSequence(arg_6_0, @x"0xA0B610205F2C6E01")
	end

	local var_6_3 = var_0_0(arg_6_0, arg_6_1, arg_6_2)

	if var_6_3 and tonumber(var_6_3) > 0 then
		local var_6_4 = Engine[@x"0x60756D55D24F7B53"](arg_6_2.weaponRef)[tonumber(var_6_3)]

		if WEAPON[@x"0x7419956AFD4B2274"](arg_6_1, var_6_4[@x"0x8028887F70BF5EBA"]) then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x6D6404C8B901F1D6")
		end
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	if arg_7_0[@x"0xF901AA0340249A41"] and arg_7_1 and arg_7_1[1] ~= nil then
		arg_7_0[@x"0xF901AA0340249A41"]:UpdateAttachments(arg_7_1)
	end
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_1 = arg_8_1 or {}

	local var_8_0 = arg_8_1.weaponTable.weapon
	local var_8_1 = WEAPON[@x"0xC302AB1C9DFA5053"](var_8_0, false)
	local var_8_2 = {
		baseRef = var_8_1,
		weaponRef = GL_HACK[@x"0x87CDD0659739D333"](var_8_1),
		weaponFullName = arg_8_1.weaponTable.weaponFullName,
		weaponName = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_8_1.weaponTable.weapon, {
			displayFistName = true
		})
	}

	var_0_4(arg_8_0, arg_8_0._controllerIndex, var_8_2)

	if var_8_1 then
		var_0_2(arg_8_0, var_8_1)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_0_3(arg_8_0, var_8_2.weaponFullName, var_8_1)
	end

	if arg_8_0[@x"0x5E89F5C50101416C"] then
		arg_8_0[@x"0x5E89F5C50101416C"]:ResubDataSource(arg_8_1)
	end

	if arg_8_0[@x"0xDAE22827D4EA581E"] then
		arg_8_0[@x"0xDAE22827D4EA581E"]:UpdatePipsFromWeaponTable(arg_8_1)
	end
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_9_0, @x"0xE02F0054BE6E6286", arg_9_1)
	end

	arg_9_0.UpdateWeapon = var_0_7
	arg_9_0.UpdateWeaponInfo = var_0_5
	arg_9_0.UpdateAttachments = var_0_6

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_9_0) then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x8AE7B8C6AE85C57F")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xF901AA0340249A41"] then
				arg_12_0[@x"0xF901AA0340249A41"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 0, 4)
			end

			if arg_12_0[@x"0xD0185C6CD67AD29D"] then
				arg_12_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 4, 2)
			end

			arg_12_0[@x"0xD11655952FCBAB9F"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 6, 2)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x85676A8DEFE37FB0"] then
				arg_13_0[@x"0x85676A8DEFE37FB0"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 8, 1)
			end

			if arg_13_0[@x"0xDAE22827D4EA581E"] then
				arg_13_0[@x"0xDAE22827D4EA581E"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 9, 1)
			end

			if arg_13_0[@x"0xF901AA0340249A41"] then
				arg_13_0[@x"0xF901AA0340249A41"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 10, 1)
			end

			arg_13_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 11, 1)

			if arg_13_0[@x"0x5E89F5C50101416C"] then
				arg_13_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 12, 1)
			end

			if arg_13_0[@x"0xD0185C6CD67AD29D"] then
				arg_13_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 13, 1)
			end

			arg_13_0[@x"0xD11655952FCBAB9F"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 14, 1)

			if arg_13_0[@x"0x39F3C2D8662288C7"] then
				arg_13_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 15, 1)
			end
		end

		local function var_10_3(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xDAE22827D4EA581E"] then
				arg_14_0[@x"0xDAE22827D4EA581E"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 16, 1)
			end

			arg_14_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 17, 1)

			if arg_14_0[@x"0x5E89F5C50101416C"] then
				arg_14_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 18, 1)
			end

			if arg_14_0[@x"0xD0185C6CD67AD29D"] then
				arg_14_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 19, 1)
			end

			arg_14_0[@x"0xD11655952FCBAB9F"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 20, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xD0185C6CD67AD29D"] then
				arg_15_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 21, 2)
			end
		end

		local function var_10_5(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x5E89F5C50101416C"] then
				arg_16_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 23, 1)
			end

			if arg_16_0[@x"0xD0185C6CD67AD29D"] then
				arg_16_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 24, 2)
			end
		end

		local function var_10_6(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x5E89F5C50101416C"] then
				arg_17_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 26, 2)
			end

			if arg_17_0[@x"0xD0185C6CD67AD29D"] then
				arg_17_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 28, 2)
			end
		end

		local function var_10_7(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x5E89F5C50101416C"] then
				arg_18_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 30, 2)
			end

			if arg_18_0[@x"0xD0185C6CD67AD29D"] then
				arg_18_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 32, 2)
			end
		end

		local function var_10_8(arg_19_0, arg_19_1)
			return
		end

		local function var_10_9(arg_20_0, arg_20_1)
			arg_20_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 34, 1)
		end

		if arg_10_0[@x"0xD0185C6CD67AD29D"] then
			arg_10_0[@x"0xD0185C6CD67AD29D"]:RegisterAnimationSequence(@x"0xF5F0FD190CF0CF85", {
				67,
				true,
				0,
				69,
				0,
				0
			})
		end

		local function var_10_10(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xDAE22827D4EA581E"] then
				arg_21_0[@x"0xDAE22827D4EA581E"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 35, 2)
			end

			if arg_21_0[@x"0xF901AA0340249A41"] then
				arg_21_0[@x"0xF901AA0340249A41"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 37, 2)
			end

			arg_21_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 39, 6)
			arg_21_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 45, 8)
			arg_21_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(18 * _PT)
			arg_21_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 53, 6)
			arg_21_0[@x"0xE8DDC90A9D7C709D"]:SetMinFontSize(15 * _PT)

			if arg_21_0[@x"0x5E89F5C50101416C"] then
				arg_21_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 59, 4)
			end

			if arg_21_0[@x"0xD0185C6CD67AD29D"] then
				arg_21_0[@x"0xD0185C6CD67AD29D"]:AnimateSequence(@x"0xF5F0FD190CF0CF85")
			end
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_10_1,
			[@x"0x736411CC9B3AA58D"] = var_10_2,
			[@x"0x46DC5F18E28E25BC"] = var_10_3,
			[@x"0x2C1356D6FA57E900"] = var_10_4,
			[@x"0x36DC93D7010DE4B1"] = var_10_5,
			[@x"0x914C077F9D5027AC"] = var_10_6,
			[@x"0xA0B610205F2C6E01"] = var_10_7,
			[@x"0x494677CBEBBBB435"] = var_10_8,
			[@x"0x6D6404C8B901F1D6"] = var_10_9,
			[@x"0xF5F0FD190CF0CF85"] = var_10_10
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x494677CBEBBBB435"] = 0,
			[@x"0x914C077F9D5027AC"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x6D6404C8B901F1D6"] = 0,
			[@x"0xF5F0FD190CF0CF85"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA0B610205F2C6E01"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 63, 2)
			arg_23_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 65, 1)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			if arg_24_0[@x"0xF901AA0340249A41"] then
				arg_24_0[@x"0xF901AA0340249A41"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 66, 4)
			end

			if arg_24_0[@x"0xD0185C6CD67AD29D"] then
				arg_24_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 70, 2)
			end

			arg_24_0[@x"0xD11655952FCBAB9F"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 72, 2)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x85676A8DEFE37FB0"] then
				arg_25_0[@x"0x85676A8DEFE37FB0"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 74, 1)
			end

			if arg_25_0[@x"0xDAE22827D4EA581E"] then
				arg_25_0[@x"0xDAE22827D4EA581E"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 75, 1)
			end

			if arg_25_0[@x"0xF901AA0340249A41"] then
				arg_25_0[@x"0xF901AA0340249A41"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 76, 1)
			end

			arg_25_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 77, 1)

			if arg_25_0[@x"0x5E89F5C50101416C"] then
				arg_25_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 78, 1)
			end

			if arg_25_0[@x"0xD0185C6CD67AD29D"] then
				arg_25_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 79, 1)
			end

			arg_25_0[@x"0xD11655952FCBAB9F"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 80, 1)

			if arg_25_0[@x"0x39F3C2D8662288C7"] then
				arg_25_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 81, 1)
			end
		end

		local function var_22_3(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xDAE22827D4EA581E"] then
				arg_26_0[@x"0xDAE22827D4EA581E"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 82, 1)
			end

			arg_26_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 83, 1)

			if arg_26_0[@x"0x5E89F5C50101416C"] then
				arg_26_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 84, 1)
			end

			if arg_26_0[@x"0xD0185C6CD67AD29D"] then
				arg_26_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 85, 1)
			end

			arg_26_0[@x"0xD11655952FCBAB9F"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 86, 1)
		end

		local function var_22_4(arg_27_0, arg_27_1)
			if arg_27_0[@x"0xD0185C6CD67AD29D"] then
				arg_27_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 87, 2)
			end
		end

		local function var_22_5(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x5E89F5C50101416C"] then
				arg_28_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 89, 1)
			end

			if arg_28_0[@x"0xD0185C6CD67AD29D"] then
				arg_28_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 90, 4)
			end
		end

		local function var_22_6(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x5E89F5C50101416C"] then
				arg_29_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 94, 2)
			end

			if arg_29_0[@x"0xD0185C6CD67AD29D"] then
				arg_29_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 96, 2)
			end
		end

		local function var_22_7(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x5E89F5C50101416C"] then
				arg_30_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 98, 2)
			end

			if arg_30_0[@x"0xD0185C6CD67AD29D"] then
				arg_30_0[@x"0xD0185C6CD67AD29D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 100, 2)
			end
		end

		local function var_22_8(arg_31_0, arg_31_1)
			return
		end

		local function var_22_9(arg_32_0, arg_32_1)
			arg_32_0[@x"0x3A63BA8A4EFDF07C"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 102, 1)
		end

		if arg_22_0[@x"0xD0185C6CD67AD29D"] then
			arg_22_0[@x"0xD0185C6CD67AD29D"]:RegisterAnimationSequence(@x"0xF5F0FD190CF0CF85", {
				67,
				true,
				0,
				69,
				0,
				0
			})
		end

		local function var_22_10(arg_33_0, arg_33_1)
			if arg_33_0[@x"0xDAE22827D4EA581E"] then
				arg_33_0[@x"0xDAE22827D4EA581E"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 103, 2)
			end

			if arg_33_0[@x"0xF901AA0340249A41"] then
				arg_33_0[@x"0xF901AA0340249A41"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 105, 2)
			end

			arg_33_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 107, 6)
			arg_33_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 113, 5)
			arg_33_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(20 * _PT)
			arg_33_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x2BE2ADADA3555181", 118, 6)
			arg_33_0[@x"0xE8DDC90A9D7C709D"]:SetMinFontSize(16 * _PT)

			if arg_33_0[@x"0xD0185C6CD67AD29D"] then
				arg_33_0[@x"0xD0185C6CD67AD29D"]:AnimateSequence(@x"0xF5F0FD190CF0CF85")
			end
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_22_1,
			[@x"0x736411CC9B3AA58D"] = var_22_2,
			[@x"0x46DC5F18E28E25BC"] = var_22_3,
			[@x"0x2C1356D6FA57E900"] = var_22_4,
			[@x"0x36DC93D7010DE4B1"] = var_22_5,
			[@x"0x914C077F9D5027AC"] = var_22_6,
			[@x"0xA0B610205F2C6E01"] = var_22_7,
			[@x"0x494677CBEBBBB435"] = var_22_8,
			[@x"0x6D6404C8B901F1D6"] = var_22_9,
			[@x"0xF5F0FD190CF0CF85"] = var_22_10
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x494677CBEBBBB435"] = 0,
			[@x"0x914C077F9D5027AC"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x6D6404C8B901F1D6"] = 0,
			[@x"0xF5F0FD190CF0CF85"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA0B610205F2C6E01"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function ArenaLoadoutWeapon(arg_35_0, arg_35_1)
	local var_35_0 = CONDITIONS
	local var_35_1 = LUI
	local var_35_2 = MenuBuilder
	local var_35_3 = var_35_1.UIElement.new()

	var_35_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_35_3.id = @x"0x5CB3D1BD656FE95C"
	var_35_3[@x"0x6BD5D934D3CD91E5"] = States
	var_35_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_35_4 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_5 = var_35_1.ValidateControllerIndex(var_35_3, var_35_4)

	var_35_3:setUseStencil(true)

	local var_35_6
	local var_35_7 = var_35_1.UIImage.new()

	var_35_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_35_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_35_7:SetAlpha(0.07, 0)
	var_35_7:SetHorizontalPivot(0)
	var_35_7:SetVerticalPivot(0)
	var_35_7:SetScale(0, 0)
	var_35_3:addElement(var_35_7)

	var_35_3[@x"0xDD4176E7CA246EDD"] = var_35_7

	local var_35_8
	local var_35_9 = var_35_1.UIImage.new()

	var_35_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_35_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_35_9:SetAlpha(0.8, 0)
	var_35_9:setImage(RegisterMaterial(@a"0x333850B702C49DDC"), 0)
	var_35_9:SetAnchorsAndPosition(1, 0, 0, 1, -22, -10, 8, 20)
	var_35_3:addElement(var_35_9)

	var_35_3[@x"0xDBF9F56761B2EE89"] = var_35_9

	local var_35_10

	if var_35_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_35_11 = var_35_1.UIImage.new()

		var_35_11[@x"0x08B72E07B55C3AC0"] = @x"0x85676A8DEFE37FB0"

		var_35_11:SetVisible(false)
		var_35_11:SetAlpha(0.6, 0)
		var_35_11:SetPixelGridEnabled(true)
		var_35_11:SetPixelGridContrast(0.5, 0)
		var_35_11:SetPixelGridBlockWidth(2, 0)
		var_35_11:SetPixelGridBlockHeight(2, 0)
		var_35_11:SetPixelGridGutterWidth(1, 0)
		var_35_11:SetPixelGridGutterHeight(1, 0)
		var_35_11:setImage(RegisterMaterial(@a"0x3F61FC272ADFE820"), 0)
		var_35_11:SetAnchorsAndPosition(0, 1, 0, 1, -74.5, 412.5, 39.5, 160.5)
		var_35_3:addElement(var_35_11)

		var_35_3[@x"0x85676A8DEFE37FB0"] = var_35_11
	end

	local var_35_12

	if var_35_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_35_13 = var_35_2.BuildRegisteredType(@x"0x35B3DAEE12F6D142", {
			controllerIndex = var_35_5
		})

		var_35_13[@x"0x08B72E07B55C3AC0"] = @x"0xDAE22827D4EA581E"

		var_35_13:SetAnchorsAndPosition(1, 0, 0, 1, -161, -7, 4, 24)
		var_35_3:addElement(var_35_13)

		var_35_3[@x"0xDAE22827D4EA581E"] = var_35_13
	end

	local var_35_14

	if not var_35_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_35_15 = var_35_2.BuildRegisteredType(@x"0x8ABD6A0763248C72", {
			controllerIndex = var_35_5
		})

		var_35_15[@x"0x08B72E07B55C3AC0"] = @x"0xF901AA0340249A41"

		var_35_15:SetAlpha(0, 0)
		var_35_15:SetAnchorsAndPosition(1, 0, 0, 1, -97, -7, 14, 32)
		var_35_3:addElement(var_35_15)

		var_35_3[@x"0xF901AA0340249A41"] = var_35_15
	end

	local var_35_16
	local var_35_17 = var_35_1.UIStyledText.new()

	var_35_17[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_35_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_35_17:SetAlpha(0.6, 0)
	var_35_17:setText("", 0)
	var_35_17:setCaseStyle(var_35_1.CaseStyle.Uppercase)
	var_35_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_17:SetFontSize(18 * _PT)
	var_35_17:SetMinFontSize(18 * _PT)
	var_35_17:SetWordWrap(false)
	var_35_17:SetAlignment(0)
	var_35_17:SetVerticalAlignment(2)
	var_35_17:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 3, 25)
	var_35_3:addElement(var_35_17)

	var_35_3[@x"0xDA31296C0C1B6029"] = var_35_17

	local var_35_18
	local var_35_19 = var_35_1.UIStyledText.new()

	var_35_19[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_35_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_35_19:setText("", 0)
	var_35_19:setCaseStyle(var_35_1.CaseStyle.Uppercase)
	var_35_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_35_19:SetFontSize(20 * _PT)
	var_35_19:SetMinFontSize(20 * _PT)
	var_35_19:SetWordWrap(true)
	var_35_19:SetAlignment(0)
	var_35_19:SetVerticalAlignment(2)
	var_35_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_35_19:SetAutoScroll(1)
	var_35_19:SetAutoScrollStyle(1)
	var_35_19:SetStartupDelay(3000)
	var_35_19:SetLineHoldTime(400)
	var_35_19:SetAnimMoveTime(2000)
	var_35_19:SetAnimMoveSpeed(300)
	var_35_19:SetEndDelay(3000)
	var_35_19:SetCrossfadeTime(300)
	var_35_19:SetFadeInTime(300)
	var_35_19:SetFadeOutTime(300)
	var_35_19:SetScrollOnParentFocus(true)
	var_35_19:SetMaxVisibleLines(2)
	var_35_19:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -35, -11)
	var_35_3:addElement(var_35_19)

	var_35_3[@x"0xC4BCADBA8E631B86"] = var_35_19

	local var_35_20
	local var_35_21 = var_35_1.UIStyledText.new()

	var_35_21[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_35_21:SetVisible(false)
	var_35_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_35_21:setText("", 0)
	var_35_21:setCaseStyle(var_35_1.CaseStyle.Uppercase)
	var_35_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_35_21:SetFontSize(22 * _PT)
	var_35_21:SetMinFontSize(22 * _PT)
	var_35_21:SetWordWrap(true)
	var_35_21:SetAlignment(2)
	var_35_21:SetVerticalAlignment(2)
	var_35_21:SetAutoScroll(1)
	var_35_21:SetAutoScrollStyle(1)
	var_35_21:SetStartupDelay(3000)
	var_35_21:SetLineHoldTime(400)
	var_35_21:SetAnimMoveTime(2000)
	var_35_21:SetAnimMoveSpeed(300)
	var_35_21:SetEndDelay(3000)
	var_35_21:SetCrossfadeTime(300)
	var_35_21:SetFadeInTime(300)
	var_35_21:SetFadeOutTime(300)
	var_35_21:SetScrollOnParentFocus(true)
	var_35_21:SetMaxVisibleLines(2)
	var_35_21:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -35, -11)
	var_35_3:addElement(var_35_21)

	var_35_3[@x"0xE8DDC90A9D7C709D"] = var_35_21

	local var_35_22

	if var_35_0[@x"0x66204931AF3D80D6"]() then
		local var_35_23 = var_35_2.BuildRegisteredType(@x"0x1636F88BF5D83896", {
			controllerIndex = var_35_5
		})

		var_35_23[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

		var_35_23[@x"0xDBFF4CC56C2092F0"]:SetSaturationCorrection(0)
		var_35_23[@x"0x090EC91EB9E7DD84"]:SetSaturationCorrection(0)
		var_35_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -127, 129, 36, 164)
		var_35_3:addElement(var_35_23)

		var_35_3[@x"0x5E89F5C50101416C"] = var_35_23
	end

	local var_35_24

	if var_35_0[@x"0xFA43E98652C1F3B2"]() and not var_35_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_35_25 = var_35_1.UIImage.new()

		var_35_25[@x"0x08B72E07B55C3AC0"] = @x"0xD0185C6CD67AD29D"

		var_35_25:SetVisible(false)
		var_35_25:SetAlpha(0, 0)
		var_35_25:setImage(RegisterMaterial(@a"0x6FE3181B1A5E7D68"), 0)
		var_35_25:SetFixedAspectRatioImage(true)
		var_35_25:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_35_25:SetFixedAspectRatioImageNoTile(true)
		var_35_25:SetFixedAspectRatioImageNoClip(true)
		var_35_25:SetAlignment(1)
		var_35_25:SetVerticalAlignment(1)
		var_35_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -73.5, 75.5, 27.5, 176.5)
		var_35_3:addElement(var_35_25)

		var_35_3[@x"0xD0185C6CD67AD29D"] = var_35_25
	end

	local var_35_26
	local var_35_27 = var_35_1.UIStyledText.new()

	var_35_27[@x"0x08B72E07B55C3AC0"] = @x"0xD11655952FCBAB9F"

	var_35_27:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0x04F5DF80758A6345"], 0)
	var_35_27:SetAlpha(0, 0)
	var_35_27:setText("", 0)
	var_35_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_27:SetFontSize(28 * _PT)
	var_35_27:SetMinFontSize(18 * _PT)
	var_35_27:SetWordWrap(false)
	var_35_27:SetAlignment(0)
	var_35_27:SetAnchorsAndPosition(0, 0, 0, 1, 302, -11, 186, 214)
	var_35_3:addElement(var_35_27)

	var_35_3[@x"0xD11655952FCBAB9F"] = var_35_27

	local var_35_28

	if var_35_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_35_29 = var_35_2.BuildRegisteredType(@x"0x043BC38D7ECA9AF5", {
			controllerIndex = var_35_5
		})

		var_35_29[@x"0x08B72E07B55C3AC0"] = @x"0x39F3C2D8662288C7"

		var_35_29:SetAlpha(0, 0)
		var_35_29:SetScale(-0.65, 0)
		var_35_29:SetAnchorsAndPosition(0, 1, 0, 1, 25, 95, 130, 200)
		var_35_3:addElement(var_35_29)

		var_35_3[@x"0x39F3C2D8662288C7"] = var_35_29
	end

	local var_35_30
	local var_35_31 = var_35_1.UIStyledText.new()

	var_35_31[@x"0x08B72E07B55C3AC0"] = @x"0x3A63BA8A4EFDF07C"

	var_35_31:SetVisible(false)
	var_35_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_35_31:SetAlpha(0.85, 0)
	var_35_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1844F4DFB58429C3"), 0)
	var_35_31:setCaseStyle(var_35_1.CaseStyle.Uppercase)
	var_35_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_31:SetFontSize(18 * _PT)
	var_35_31:SetMinFontSize(18 * _PT)
	var_35_31:SetWordWrap(false)
	var_35_31:SetTracking(1.2, 0)
	var_35_31:SetAlignment(2)
	var_35_31:SetBackingType(1)
	var_35_31:SetBackingWidget("ProTunedEntryTag", var_35_5)
	var_35_31:SetBackingElementFitText(1, 120)
	var_35_31:SetBackingIgnoreParentColor(true)
	var_35_31:SetBackingLeftPadding(12)
	var_35_31:SetBackingRightPadding(6)
	var_35_31:SetAnchorsAndPosition(0, 1, 0, 1, 201, 321, 167, 185)
	var_35_3:addElement(var_35_31)

	var_35_3[@x"0x3A63BA8A4EFDF07C"] = var_35_31

	local var_35_32
	local var_35_33 = var_35_1.UIImage.new()

	var_35_33[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_35_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_35_33:SetAlpha(0.3, 0)
	var_35_33:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -10, -9)
	var_35_3:addElement(var_35_33)

	var_35_3[@x"0xBF4BA5AD694F5907"] = var_35_33

	local var_35_34
	local var_35_35 = var_35_1.UIImage.new()

	var_35_35[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_35_35:setImage(RegisterMaterial(@a"0x7C258F6F9979DB17"), 0)
	var_35_35:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_35_3:addElement(var_35_35)

	var_35_3[@x"0x3A7524602C72007C"] = var_35_35

	ACTIONS.AnimateSequence(var_35_3, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_35_3, var_35_5, arg_35_1)

	return var_35_3
end

MenuBuilder.registerType(@x"0x5CB3D1BD656FE95C", ArenaLoadoutWeapon)
LockTable(_M)
