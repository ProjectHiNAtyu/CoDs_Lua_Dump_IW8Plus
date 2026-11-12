modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x0055AE6A11F9A105", @x"0x7158F98728BD9085")
requireUnlessHotload(@a"0x0CC28F761BB85E28", @x"0x4049D2BD6904E35B")
requireUnlessHotload(@a"0x08F56FC4D6857E75", @x"0xB589855C178E1E7E")
requireUnlessHotload(@a"0x66D04CA7DACCB264", @x"0x6FF68C13C34FB850")

local var_0_0 = {
	"GOLD",
	"PLAT",
	"DAMA",
	"camo_orion_unlock"
}
local var_0_1 = {
	WEAPON.ARClass,
	WEAPON.battleClass,
	WEAPON.SMGClass,
	WEAPON.LMGClass,
	WEAPON.SHOTGUNClass,
	WEAPON.DMRClass,
	WEAPON.sniperClass,
	WEAPON.pistolClass,
	WEAPON.LAUNCHERClass,
	WEAPON.MELEEClass
}

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 0
	local var_1_1 = arg_1_2.uniqueCamoIDs or arg_1_2
	local var_1_2 = #var_1_1

	for iter_1_0, iter_1_1 in ipairs(var_1_1) do
		if LOOT[@x"0x33568D3533D63F69"](arg_1_1, iter_1_1) then
			var_1_0 = var_1_0 + 1
		end
	end

	if arg_1_2.completionistCamoIDs then
		for iter_1_2, iter_1_3 in ipairs(arg_1_2.completionistCamoIDs) do
			if LOOT[@x"0x33568D3533D63F69"](arg_1_1, iter_1_3) then
				var_1_0 = var_1_0 + 1
			end
		end

		var_1_2 = var_1_2 + #arg_1_2.completionistCamoIDs
	end

	return {
		var_1_0,
		var_1_2
	}
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = 0

	for iter_2_0, iter_2_1 in ipairs(arg_2_1) do
		if Challenge[@x"0x85A66F386792F815"](arg_2_0._controllerIndex, iter_2_1) then
			var_2_0 = var_2_0 + 1
		end
	end

	for iter_2_2, iter_2_3 in ipairs(arg_2_2) do
		if Challenge[@x"0x85A66F386792F815"](arg_2_0._controllerIndex, iter_2_3) then
			var_2_0 = var_2_0 + 1
		end
	end

	return var_2_0
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = {}

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._weaponTable) do
		if iter_3_1.uniqueCamoIDs then
			for iter_3_2, iter_3_3 in ipairs(iter_3_1.uniqueCamoIDs) do
				table.insert(var_3_0, iter_3_3)
			end
		end

		if iter_3_1.completionistCamoIDs then
			for iter_3_4, iter_3_5 in ipairs(iter_3_1.completionistCamoIDs) do
				table.insert(var_3_0, iter_3_5)
			end
		end
	end

	local var_3_1 = var_0_2(arg_3_0, arg_3_1, var_3_0)

	return {
		var_3_1[1],
		var_3_1[2]
	}
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0

	if arg_4_1 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.GOLD then
		var_4_0 = StringTable[@x"0x12DCF0973239E909"](CSV.gunsmithChallenges.GetFile(), CSV.gunsmithChallenges.cols.loot, arg_4_2.completionistCamoIDs[arg_4_1], CSV.gunsmithChallenges.cols.ref) .. "_unlock"
	elseif arg_4_1 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.PLAT then
		local var_4_1 = WEAPON[@x"0x57FFB74EC1E306B0"](arg_4_2.weapon)

		if not LUI.StringIsNilOrEmpty(var_4_1) then
			var_4_0 = "camo_platinum_" .. var_4_1 .. "_unlock"
		end
	elseif arg_4_1 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.ELEMENT then
		var_4_0 = "camo_damascus_unlock"
	end

	return var_4_0
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = {
		imageSize = @x"0x0D9D4DD9046BEDF3",
		removeText = true,
		buttonData = {}
	}
	local var_5_1 = CSV.gunsmithChallenges.GetFile()

	for iter_5_0 = 1, #arg_5_0._uniqueButtons do
		local var_5_2 = arg_5_0._uniqueButtons[iter_5_0]

		if arg_5_2.uniqueCamoIDs[iter_5_0] then
			var_5_0.buttonData.image = LOOT[@x"0x34C0D3449E1D5141"](arg_5_2.uniqueCamoIDs[iter_5_0])

			var_5_2:SetupButton(var_5_0)

			var_5_2._challengeID = arg_5_2.uniqueCamoChallengeIDs[iter_5_0] or StringTable[@x"0x12DCF0973239E909"](var_5_1, CSV.gunsmithChallenges.cols.loot, arg_5_2.uniqueCamoIDs[iter_5_0], CSV.gunsmithChallenges.cols.id)

			if var_5_2._challengeID then
				local var_5_3 = PROGRESSION[@x"0x4D81C6986348068E"](arg_5_2.ref, var_5_2._challengeID) + 1

				if not (var_5_3 <= arg_5_2.weaponLevel) then
					var_5_2:SetDisabled(true)

					local var_5_4 = LUI.clamp(arg_5_2.weaponLevel / var_5_3, 0, 1)

					var_5_2:SetProgress(arg_5_1, 1 - var_5_4)
				else
					local var_5_5 = tonumber(arg_5_2.uniqueCamoIDs[iter_5_0])

					var_5_2._isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_5_1, var_5_5)
					var_5_2._challengeAmount = tonumber(StringTable[@x"0x12DCF0973239E909"](var_5_1, CSV.gunsmithChallenges.cols.loot, var_5_5, CSV.gunsmithChallenges.cols.amount)) or 0
					var_5_2._challengeProgress = Challenge[@x"0x31EEE6570EF4BB8B"](arg_5_1, var_5_2._challengeID) or 0

					var_5_2:SetDisabled(not var_5_2._isUnlocked)

					if not var_5_2._isUnlocked then
						if var_5_2._challengeAmount and var_5_2._challengeAmount > 0 and var_5_2._challengeProgress then
							local var_5_6 = LUI.clamp(var_5_2._challengeProgress / var_5_2._challengeAmount, 0, 1)

							var_5_2:SetProgress(arg_5_1, var_5_6)
						else
							var_5_2:SetProgressHidden()
						end
					else
						ACTIONS.AnimateSequence(var_5_2, @x"0xA8101B6DC1DD798E")
					end
				end
			end
		else
			var_5_2:SetAlpha(0)
		end
	end

	for iter_5_1 = 1, #arg_5_0._completionistButtons do
		local var_5_7 = arg_5_0._completionistButtons[iter_5_1]

		if arg_5_2.completionistCamoIDs[iter_5_1] then
			var_5_0.buttonData.image = "ui_camo_comp_0" .. iter_5_1

			var_5_7:SetupButton(var_5_0)

			var_5_7._challengeID = arg_5_2.completionistCamoChallengeIDs[iter_5_1]

			if var_5_7._challengeID then
				local var_5_8 = var_0_5(arg_5_0, iter_5_1, arg_5_2)
				local var_5_9 = {}

				if iter_5_1 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.ORION then
					var_5_9 = {
						challengeDesc = @a"0x2E774EE8451AD9C9",
						isCompletionistOrion = true,
						challengeAmount = 3,
						challengeProgress = var_0_3(arg_5_0, {}, arg_5_2.completionistCamoChallengeIDs),
						controllerIndex = arg_5_1,
						isOrionUnlocked = PROGRESSION[@x"0x33AFD58762D79774"](arg_5_2.weapon, arg_5_1)
					}
				elseif not LUI.StringIsNilOrEmpty(var_5_8) then
					local var_5_10 = StringTable[@x"0x12DCF0973239E909"](var_5_1, CSV.gunsmithChallenges.cols.ref, var_5_8, CSV.gunsmithChallenges.cols.id)

					var_5_9 = {
						isCompletionist = true,
						challengeID = var_5_10,
						challengeDesc = StringTable[@x"0x12DCF0973239E909"](var_5_1, CSV.gunsmithChallenges.cols.ref, var_5_8, CSV.gunsmithChallenges.cols.desc),
						challengeAmount = tonumber(StringTable[@x"0x12DCF0973239E909"](var_5_1, CSV.gunsmithChallenges.cols.ref, var_5_8, CSV.gunsmithChallenges.cols.amount)),
						challengeProgress = Challenge[@x"0x31EEE6570EF4BB8B"](arg_5_1, var_5_10),
						controllerIndex = arg_5_1
					}
				end

				if not (var_5_9.challengeProgress >= var_5_9.challengeAmount) then
					var_5_7:SetDisabled(true)

					local var_5_11 = LUI.clamp(var_5_9.challengeProgress / var_5_9.challengeAmount, 0, 1)

					var_5_7:SetProgress(arg_5_1, 1 - var_5_11)
				else
					local var_5_12 = tonumber(arg_5_2.completionistCamoIDs[iter_5_1])

					var_5_7._isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_5_1, var_5_12)
					var_5_7._challengeAmount = tonumber(StringTable[@x"0x12DCF0973239E909"](var_5_1, CSV.gunsmithChallenges.cols.loot, var_5_12, CSV.gunsmithChallenges.cols.amount)) or 0
					var_5_7._challengeProgress = Challenge[@x"0x31EEE6570EF4BB8B"](arg_5_1, var_5_7._challengeID) or 0

					var_5_7:SetDisabled(not var_5_7._isUnlocked)

					if not var_5_7._isUnlocked then
						if var_5_7._challengeAmount and var_5_7._challengeAmount > 0 and var_5_7._challengeProgress then
							local var_5_13 = LUI.clamp(var_5_7._challengeProgress / var_5_7._challengeAmount, 0, 1)

							var_5_7:SetProgress(arg_5_1, var_5_13)
						else
							var_5_7:SetProgressHidden()
						end
					else
						ACTIONS.AnimateSequence(var_5_7, @x"0xA8101B6DC1DD798E")
					end
				end
			end
		else
			var_5_7:SetAlpha(0)
		end
	end
end

local function var_0_7(arg_6_0, arg_6_1)
	local var_6_0 = ""
	local var_6_1 = false

	if not arg_6_1.isBase then
		local var_6_2

		var_6_2 = arg_6_1.isBase == nil
	end

	local var_6_3 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.file, CSV.gunChallenges.cols.loot, arg_6_1.lootID, CSV.gunChallenges.cols.id)
	local var_6_4 = PROGRESSION[@x"0x4A94DB23F9C9870D"](arg_6_1.weapon)

	if not LUI.StringIsNilOrEmpty(var_6_3) then
		local var_6_5 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.file, CSV.gunChallenges.cols.loot, arg_6_1.lootID, CSV.gunChallenges.cols.challenge2Desc)

		if not LUI.StringIsNilOrEmpty(var_6_5) then
			var_6_1 = true
		else
			local var_6_6 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.file, CSV.gunChallenges.cols.loot, arg_6_1.lootID, CSV.gunChallenges.cols.desc)

			var_6_0 = Engine[@x"0xAED84C33EC5F01EA"](var_6_6)
		end
	elseif not LUI.StringIsNilOrEmpty(var_6_4) then
		var_6_0 = var_6_4
	else
		var_6_0 = PROGRESSION[@x"0xA0734164954AADB8"](LOOT.itemTypes.WEAPON, arg_6_1.weapon)
	end

	if var_6_1 then
		arg_6_0[@x"0xB589855C178E1E7E"]:SetChallenges(var_6_3, arg_6_0._controllerIndex)
		arg_6_0[@x"0xB589855C178E1E7E"]:SetAlpha(1)
	else
		arg_6_0[@x"0xB589855C178E1E7E"]:SetAlpha(0)
	end

	return var_6_0
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	arg_7_2:SetupChallenge(arg_7_1, arg_7_3)

	local var_7_0 = var_0_2(arg_7_0, arg_7_1, arg_7_3)

	if var_7_0 and arg_7_2.CamosUnlocked then
		arg_7_2.CamosUnlocked:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_7_0[1], var_7_0[2]))

		arg_7_3.unlockedCount = var_7_0[1]
	end

	arg_7_2:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		arg_7_0[@x"0xC602170082C1A2BA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A4A0761584464FB", arg_8_0._weaponData.header))
		arg_7_0[@x"0x874D69D715905BD4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", arg_8_0._weaponData.header, Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A823644ECC975C0")))
		arg_7_0[@x"0x1FFECC209DECE68F"]:SetAlpha(0)
		arg_7_0[@x"0x4B0D6A5A0BF8DDFD"]:SetAlpha(0)
		arg_7_0[@x"0xB589855C178E1E7E"]:SetAlpha(0)
		arg_7_0[@x"0x4049D2BD6904E35B"].UpdateChallengeWeaponName(arg_7_0[@x"0x4049D2BD6904E35B"], arg_8_0._weaponData.header or arg_7_0._weaponTable[arg_7_4].header)
		var_0_6(arg_7_0, arg_7_1, arg_8_0._weaponData or arg_7_0._weaponTable[arg_7_4])
	end)
	arg_7_2:addEventHandler(@x"0xB8477CC3303E3213", function(arg_9_0, arg_9_1)
		arg_7_0[@x"0xC602170082C1A2BA"]:setText(arg_9_0._weaponData.header)
		arg_7_0[@x"0x874D69D715905BD4"]:setText(var_0_7(arg_7_0, arg_9_0._weaponData))
		arg_7_0[@x"0x1FFECC209DECE68F"]:SetAlpha(1)
		arg_7_0[@x"0x4B0D6A5A0BF8DDFD"]:SetAlpha(1)
		arg_7_0[@x"0x4049D2BD6904E35B"].UpdateChallengeWeaponName(arg_7_0[@x"0x4049D2BD6904E35B"], arg_9_0._weaponData.header or arg_7_0._weaponTable[arg_7_4].header)
		var_0_6(arg_7_0, arg_7_1, arg_9_0._weaponData or arg_7_0._weaponTable[arg_7_4])
	end)
	arg_7_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		LUI.FlowManager.RequestAddMenu(@x"0x0B46BD70CCDC1A76", false, arg_10_1.controller, nil, {
			weaponData = arg_7_3 or arg_10_0._weaponData
		}, true)
	end)
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = WEAPON[@x"0xA18D211CD6882D06"](tonumber(arg_11_2))

	if var_11_0 then
		local var_11_1 = Engine[@x"0xF06093D047200548"]("weapondata:" .. var_11_0[@x"0x86D696AD252F1CB1"])[@x"0x89E9C01960F4C582"]

		for iter_11_0, iter_11_1 in ipairs(arg_11_0._weaponTable) do
			if iter_11_1.ref == var_11_1 then
				local var_11_2 = arg_11_0[@x"0x3C8DB8B2B2104FDD"]:GetPositionForIndex(iter_11_0 - 1, {
					relativePosition = false
				})
				local var_11_3 = arg_11_0[@x"0x3C8DB8B2B2104FDD"]:GetElementAtPosition(var_11_2.x, var_11_2.y)

				break
			end
		end
	end
end

local function var_0_10(arg_12_0, arg_12_1)
	local var_12_0 = WEAPON[@x"0xA18D211CD6882D06"](tonumber(arg_12_1))

	if var_12_0 then
		local var_12_1 = Engine[@x"0xF06093D047200548"]("weapondata:" .. var_12_0[@x"0x86D696AD252F1CB1"])

		for iter_12_0, iter_12_1 in ipairs(var_0_1) do
			if iter_12_1 == var_12_1[@x"0x556143152458180A"] then
				return iter_12_0
			end
		end
	end

	return nil
end

local function var_0_11(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.FocusChallenge = var_0_9
	arg_13_0.GetChallengeTabIndex = var_0_10
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0._uniqueButtons = {
		arg_13_0[@x"0x4049D2BD6904E35B"].Unique1,
		arg_13_0[@x"0x4049D2BD6904E35B"].Unique2,
		arg_13_0[@x"0x4049D2BD6904E35B"].Unique3,
		arg_13_0[@x"0x4049D2BD6904E35B"].Unique4
	}
	arg_13_0._completionistButtons = {
		arg_13_0[@x"0x4049D2BD6904E35B"].Completionist1,
		arg_13_0[@x"0x4049D2BD6904E35B"].Completionist2,
		arg_13_0[@x"0x4049D2BD6904E35B"].Completionist3,
		arg_13_0[@x"0x4049D2BD6904E35B"].Completionist4
	}
	arg_13_0._weaponTable = {}

	local var_13_0 = var_0_1[arg_13_2.currentTabIndex]
	local var_13_1 = CSV.gunsmithChallenges.GetFile()

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_14_0)
		local var_14_0 = arg_14_0[@x"0x89E9C01960F4C582"]
		local var_14_1 = arg_14_0[@x"0x556143152458180A"] or ""

		if var_14_1 == var_13_0 or var_13_0 == "weapon_melee" and var_14_1 == "weapon_melee2" then
			local var_14_2 = LOOT[@x"0x13D8BD2B211DB6CC"](arg_13_1, LOOT.itemTypes.WEAPON, var_14_0)
			local var_14_3 = WEAPON[@x"0xF8A254A24BA98757"](arg_13_0, var_14_0, {
				weaponData = arg_14_0
			})
			local var_14_4 = var_14_3.completionistTable
			local var_14_5 = var_14_3.uniqueTable

			local function var_14_6(arg_15_0, arg_15_1)
				return arg_15_0[@x"0x89E9C01960F4C582"] < arg_15_1[@x"0x89E9C01960F4C582"]
			end

			table.sort(var_14_4, var_14_6)

			local function var_14_7(arg_16_0, arg_16_1)
				local var_16_0 = StringTable[@x"0x12DCF0973239E909"](var_13_1, CSV.gunsmithChallenges.cols.loot, arg_16_0[@x"0x8028887F70BF5EBA"], CSV.gunsmithChallenges.cols.id)
				local var_16_1 = StringTable[@x"0x12DCF0973239E909"](var_13_1, CSV.gunsmithChallenges.cols.loot, arg_16_1[@x"0x8028887F70BF5EBA"], CSV.gunsmithChallenges.cols.id)

				return PROGRESSION[@x"0x4D81C6986348068E"](var_14_0, tonumber(var_16_0)) < PROGRESSION[@x"0x4D81C6986348068E"](var_14_0, tonumber(var_16_1))
			end

			table.sort(var_14_5, var_14_7)

			local var_14_8 = {}
			local var_14_9 = {}

			for iter_14_0 = 1, #var_14_5 do
				var_14_8[iter_14_0] = tonumber(StringTable[@x"0x12DCF0973239E909"](var_13_1, CSV.gunsmithChallenges.cols.ref, var_14_0 .. "_camo_" .. iter_14_0, CSV.gunsmithChallenges.cols.loot))
				var_14_9[iter_14_0] = tonumber(StringTable[@x"0x12DCF0973239E909"](var_13_1, CSV.gunsmithChallenges.cols.ref, var_14_0 .. "_camo_" .. iter_14_0, CSV.gunsmithChallenges.cols.id))
			end

			if #var_14_8 > 0 then
				local var_14_10 = {}
				local var_14_11 = {}

				for iter_14_1, iter_14_2 in ipairs(var_14_4) do
					table.insert(var_14_10, iter_14_2[@x"0x8028887F70BF5EBA"])

					if iter_14_1 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.ORION then
						var_14_11[iter_14_1] = tonumber(StringTable[@x"0x12DCF0973239E909"](var_13_1, CSV.gunsmithChallenges.cols.ref, var_0_0[iter_14_1], CSV.gunsmithChallenges.cols.id))
					else
						var_14_11[iter_14_1] = tonumber(StringTable[@x"0x12DCF0973239E909"](var_13_1, CSV.gunsmithChallenges.cols.ref, var_14_0 .. "_camo_" .. var_0_0[iter_14_1], CSV.gunsmithChallenges.cols.id))
					end
				end

				local var_14_12 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_13_1, var_14_0)
				local var_14_13 = PROGRESSION[@x"0x2A9E585873521D77"](var_14_0)
				local var_14_14 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54A671D1E2689A57", var_14_12, var_14_13)

				if var_14_13 == 1 then
					var_14_14 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37ABF9B06C15C397", var_14_12)
				end

				local var_14_15 = {
					isRestricted = false,
					weapon = var_14_0,
					ref = var_14_0,
					name = arg_14_0[@x"0xC4BCADBA8E631B86"],
					desc = arg_14_0[@x"0xA5EAEF67427CA780"],
					class = arg_14_0[@x"0xD11655952FCBAB9F"],
					category = arg_14_0[@x"0x5BD2E7FFB1224E91"],
					menuClass = var_14_1,
					displayOrder = arg_14_0[@x"0xE4FB3C98AEEAB347"],
					lootID = arg_14_0[@x"0x8028887F70BF5EBA"],
					imageBW = arg_14_0[@x"0x4A141B4ABA47B77B"],
					header = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_14_0, arg_14_0[@x"0x8028887F70BF5EBA"]) or WEAPON[@x"0x9AE1E225E2DD2DF4"](var_14_0),
					subHeader = var_14_14,
					uniqueCamoIDs = var_14_8,
					uniqueCamoChallengeIDs = var_14_9,
					completionistCamoIDs = var_14_10,
					completionistCamoChallengeIDs = var_14_11,
					weaponLevel = var_14_12,
					maxWeaponLevel = var_14_13,
					isUnlocked = var_14_2,
					numBlueprints = #Engine[@x"0x60756D55D24F7B53"](var_14_0),
					attachments = {}
				}

				table.insert(arg_13_0._weaponTable, var_14_15)
			end
		end
	end)
	arg_13_0[@x"0x3C8DB8B2B2104FDD"]:SetNumChildren(#arg_13_0._weaponTable)
	arg_13_0[@x"0x3C8DB8B2B2104FDD"]:SetRefreshChild(function(arg_17_0, arg_17_1, arg_17_2)
		local var_17_0 = arg_13_0[@x"0x3C8DB8B2B2104FDD"]:GetContentIndex(arg_17_1, arg_17_2) + 1
		local var_17_1 = arg_13_0._weaponTable[var_17_0]

		var_0_8(arg_13_0, arg_13_1, arg_17_0, var_17_1, var_17_0)
	end)

	if arg_13_0[@x"0x06017D08CF4CD126"] then
		local var_13_2 = var_0_4(arg_13_0, arg_13_1)
		local var_13_3 = Engine[@x"0x07D3158A9539A355"]("^%" .. var_13_2[1] .. "^7")

		arg_13_0[@x"0x06017D08CF4CD126"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17C791DD754717AA", var_13_3, var_13_2[2]))
	end

	if next(arg_13_0._weaponTable) == nil then
		arg_13_0[@x"0x4049D2BD6904E35B"]:SetAlpha(0)
	else
		arg_13_0[@x"0x4049D2BD6904E35B"]:UpdateForChallengeMenu()
		arg_13_0[@x"0x4049D2BD6904E35B"].UpdateChallengeWeaponName(arg_13_0[@x"0x4049D2BD6904E35B"], WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_13_0._weaponTable[1].weapon))
		arg_13_0[@x"0x4049D2BD6904E35B"]:SetMouseFocusBlocker(true)
		var_0_6(arg_13_0, arg_13_1, arg_13_0._weaponTable[1])
	end

	if arg_13_0.HelperBar then
		arg_13_0.HelperBar:closeTree()

		arg_13_0.HelperBar = nil
	end

	arg_13_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_18_0, arg_18_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_18_0)
	end)
end

function WeaponChallengeSelect(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIElement.new(arg_19_1)

	var_19_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_4.id = @x"0x2FFDB86C7893502A"

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)
	local var_19_7

	var_19_7 = arg_19_1 and arg_19_1.dataContext

	local var_19_8
	local var_19_9 = var_19_2.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	var_19_1[@x"0x0DB2D8D6959A92CC"](var_19_9)
	var_19_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_19_9:SetAlpha(0.85, 0)
	var_19_4:addElement(var_19_9)

	var_19_4[@x"0x4A28700FB8771B35"] = var_19_9

	local var_19_10

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_19_11 = var_19_2.UIImage.new()

		var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_19_1[@x"0xFB79E2E68CCFAF51"](var_19_4, var_19_11, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_19_11:setImage(RegisterMaterial(@a"0x2D50645A7BF40DC9"), 0)
		var_19_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
		var_19_4:addElement(var_19_11)

		var_19_4[@x"0xDD4176E7CA246EDD"] = var_19_11
	end

	local var_19_12
	local var_19_13 = var_19_2.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_19_1[@x"0x8DF5762B6517083E"](var_19_13)
	var_19_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_19_13:SetAlpha(0.5, 0)
	var_19_13:setImage(RegisterMaterial(@a"0x27625BE993C76C3E"), 0)
	var_19_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -885, 11)
	var_19_4:addElement(var_19_13)

	var_19_4[@x"0xBC004DDB3E0372D3"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_2.UIImage.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x53B31C2C43292B0E"

	var_19_15:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_19_15:SetAlpha(0.3, 0)
	var_19_15:setImage(RegisterMaterial(@a"0x4D7C3D5B901A06A7"), 0)
	var_19_15:SetVMax(0.44, 0)
	var_19_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -279, 199)
	var_19_4:addElement(var_19_15)

	var_19_4[@x"0x53B31C2C43292B0E"] = var_19_15

	Rendering[@x"0x8E9FC8F673615AFC"](var_19_4[@x"0x53B31C2C43292B0E"], true, -0.2, nil, 0.15, SWATCHES[@x"0x7DBB8C7CA3AEB214"].SecondaryFocus, nil, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, nil, true, nil, nil)

	local var_19_16
	local var_19_17 = var_19_2.UIImage.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x158E88104ACC2623"

	var_19_1[@x"0x8DF5762B6517083E"](var_19_17)
	var_19_17:SetRGB(0, 0)
	var_19_17:SetAlpha(0.4, 0)
	var_19_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -45, 199)
	var_19_4:addElement(var_19_17)

	var_19_4[@x"0x158E88104ACC2623"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_2.UIImage.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x19A4772A5776F156"

	var_19_1[@x"0x8DF5762B6517083E"](var_19_19)
	var_19_19:SetRGB(0, 0)
	var_19_19:SetAlpha(0.5, 0)
	var_19_19:setImage(RegisterMaterial(@a"0x27625BE993C76C3E"), 0)
	var_19_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -40, 199)
	var_19_4:addElement(var_19_19)

	var_19_4[@x"0x19A4772A5776F156"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_2.UIImage.new()

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0x39F4ABEA3F69D6C4"

	var_19_21:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x7EB0901100E2BDB1"], 0)
	var_19_21:SetAlpha(0.08, 0)
	var_19_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 199, 201)
	var_19_4:addElement(var_19_21)

	var_19_4[@x"0x39F4ABEA3F69D6C4"] = var_19_21

	local var_19_22
	local var_19_23 = var_19_2.UIImage.new()

	var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x7360CEB305840F5B"

	var_19_23:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_19_23:SetAlpha(0.6, 0)
	var_19_23:SetScale(-2, 0)
	var_19_23:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_19_23:SetAnchorsAndPosition(0, 1, 0, 1, -150, 2050, 113, 199)
	var_19_4:addElement(var_19_23)

	var_19_4[@x"0x7360CEB305840F5B"] = var_19_23

	local var_19_24
	local var_19_25 = var_19_2.UIImage.new()

	var_19_25[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_19_1[@x"0x8DF5762B6517083E"](var_19_25)
	var_19_25:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_19_25:SetAlpha(0.08, 0)
	var_19_25:SetVerticalPivot(2)
	var_19_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -872, 872, -83, -81)
	var_19_4:addElement(var_19_25)

	var_19_4[@x"0xBF4BA5AD694F5907"] = var_19_25

	local var_19_26
	local var_19_27 = var_19_2.UIImage.new()

	var_19_27[@x"0x08B72E07B55C3AC0"] = @x"0x964FE1A252547641"

	var_19_27:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_19_27:SetAnchorsAndPosition(0, 1, 1, 0, 86, 1143, -804.25, -87.25)
	var_19_4:addElement(var_19_27)

	var_19_4[@x"0x964FE1A252547641"] = var_19_27

	local var_19_28
	local var_19_29 = var_19_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_19_6
	})

	var_19_29[@x"0x08B72E07B55C3AC0"] = @x"0xCF461CFA331A8551"

	var_19_29:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_29:SetAlpha(0.6, 0)
	var_19_29:SetAnchorsAndPosition(0, 1, 1, 0, 1161, 1172, -800.25, -116.25)
	var_19_4:addElement(var_19_29)

	var_19_4[@x"0xCF461CFA331A8551"] = var_19_29

	local var_19_30
	local var_19_31 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 3,
		spacingX = 20,
		wrapY = false,
		columnWidth = 336,
		rowHeight = 192,
		spacingY = 52,
		wrapX = false,
		controllerIndex = var_19_6,
		buildChild = function()
			local var_20_0 = var_19_3.BuildRegisteredType(@x"0x7158F98728BD9085", {
				controllerIndex = var_19_6
			})

			var_20_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 192)

			return var_20_0
		end,
		refreshChild = function(arg_21_0, arg_21_1, arg_21_2)
			return
		end
	}
	local var_19_32 = var_19_2.UIGrid.new(var_19_31)

	var_19_32[@x"0x08B72E07B55C3AC0"] = @x"0x3C8DB8B2B2104FDD"

	var_19_32:setUseStencil(true)
	var_19_32:SetAnchorsAndPosition(0, 1, 1, 0, 90, 1137, -800.25, -116.25)
	var_19_4:addElement(var_19_32)

	var_19_4[@x"0x3C8DB8B2B2104FDD"] = var_19_32

	local var_19_33
	local var_19_34 = var_19_3.BuildRegisteredType(@x"0x4049D2BD6904E35B", {
		controllerIndex = var_19_6
	})

	var_19_34[@x"0x08B72E07B55C3AC0"] = @x"0x4049D2BD6904E35B"

	var_19_34:SetAnchorsAndPosition(0, 1, 1, 0, 900, 1488, -416, 15)
	var_19_4:addElement(var_19_34)

	var_19_4[@x"0x4049D2BD6904E35B"] = var_19_34

	local var_19_35

	if not var_19_0[@x"0x413872D24E4D128D"]() then
		local var_19_36 = var_19_3.BuildRegisteredType(@x"0xB589855C178E1E7E", {
			controllerIndex = var_19_6
		})

		var_19_36[@x"0x08B72E07B55C3AC0"] = @x"0xB589855C178E1E7E"

		var_19_36:SetAlpha(0, 0)
		var_19_36:SetAnchorsAndPosition(0, 1, 0, 1, 1260, 1810, 357, 447)
		var_19_4:addElement(var_19_36)

		var_19_4[@x"0xB589855C178E1E7E"] = var_19_36
	end

	local var_19_37

	if not var_19_0[@x"0x413872D24E4D128D"]() then
		local var_19_38 = {
			borderThicknessTop = 0,
			borderThicknessLeft = 2,
			borderThicknessRight = 0,
			borderThicknessBottom = 2
		}
		local var_19_39 = var_19_2.UIBorder.new(var_19_38)

		var_19_39[@x"0x08B72E07B55C3AC0"] = @x"0x4B0D6A5A0BF8DDFD"

		var_19_39:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_19_39:SetAlpha(0.64, 0)
		var_19_39:SetBorderThicknessLeft(2, 0)
		var_19_39:SetBorderThicknessRight(0, 0)
		var_19_39:SetBorderThicknessTop(0, 0)
		var_19_39:SetBorderThicknessBottom(2, 0)
		var_19_39:SetAnchorsAndPosition(0, 1, 0, 1, 1229, 1254, 351.75, 386.75)
		var_19_4:addElement(var_19_39)

		var_19_4[@x"0x4B0D6A5A0BF8DDFD"] = var_19_39
	end

	local var_19_40

	if not var_19_0[@x"0x413872D24E4D128D"]() then
		local var_19_41 = var_19_2.UIStyledText.new()

		var_19_41[@x"0x08B72E07B55C3AC0"] = @x"0x874D69D715905BD4"

		var_19_41:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_19_41:setText("", 0)
		var_19_41:setCaseStyle(var_19_2.CaseStyle.Uppercase)
		var_19_41:SetFont(FONT_HANDLE.PrimaryBold)
		var_19_41:SetFontSize(18 * _PT)
		var_19_41:SetMinFontSize(18 * _PT)
		var_19_41:SetWordWrap(true)
		var_19_41:SetAlignment(0)
		var_19_41:SetOptOutRightToLeftAlignmentFlip(true)
		var_19_41:SetAutoScroll(1)
		var_19_41:SetAutoScrollStyle(2)
		var_19_41:SetStartupDelay(1000)
		var_19_41:SetLineHoldTime(400)
		var_19_41:SetAnimMoveTime(1000)
		var_19_41:SetAnimMoveSpeed(150)
		var_19_41:SetEndDelay(1000)
		var_19_41:SetCrossfadeTime(1000)
		var_19_41:SetFadeInTime(300)
		var_19_41:SetFadeOutTime(300)
		var_19_41:SetScrollOnParentFocus(true)
		var_19_41:SetBackingType(2)

		var_19_41[@x"0xE5328A3EAA342CE5"] = var_19_2.UIImage.new()

		var_19_41[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_19_41[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x3A62F85CA52AD737"), 0)
		var_19_41[@x"0xE5328A3EAA342CE5"]:SetupNonUniform9SliceImage(8, 8, 4, 0, 0.5, 0.5, 0.0078, 0)
		var_19_41:SetBackingLeftPadding(12)
		var_19_41:SetBackingTopPadding(6)
		var_19_41:SetBackingRightPadding(8)
		var_19_41:SetBackingBottomPadding(4)
		var_19_41[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_19_41:SetRenderChildrenFirst(true)
		var_19_41:addElement(var_19_41[@x"0xE5328A3EAA342CE5"])
		var_19_41:SetBackingElementFitText(1, 550)
		var_19_41:SetBackingIgnoreParentColor(true)
		var_19_41:SetMaxVisibleLines(2)
		var_19_41:SetAnchorsAndPosition(0, 1, 0, 1, 1265, 1815, 375, 392)
		var_19_4:addElement(var_19_41)

		var_19_4[@x"0x874D69D715905BD4"] = var_19_41
	end

	local var_19_42

	if not var_19_0[@x"0x413872D24E4D128D"]() then
		local var_19_43 = var_19_2.UIImage.new()

		var_19_43[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

		var_19_43:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_19_43:SetAlpha(0.8, 0)
		var_19_43:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
		var_19_43:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_19_43:SetAnchorsAndPosition(0, 1, 0, 1, 1206, 1254, 294.75, 342.75)
		var_19_4:addElement(var_19_43)

		var_19_4[@x"0x1FFECC209DECE68F"] = var_19_43
	end

	local var_19_44

	if not var_19_0[@x"0x413872D24E4D128D"]() then
		local var_19_45 = var_19_2.UIStyledText.new()

		var_19_45[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

		var_19_45:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_19_45:SetAlpha(0.8, 0)
		var_19_45:setText("M4", 0)
		var_19_45:SetFont(FONT_HANDLE.PrimaryBold)
		var_19_45:SetFontSize(70 * _PT)
		var_19_45:SetMinFontSize(70 * _PT)
		var_19_45:SetWordWrap(false)
		var_19_45:SetAlignment(0)
		var_19_45:SetOptOutRightToLeftAlignmentFlip(true)
		var_19_45:SetAnchorsAndPosition(0, 1, 0, 1, 1251, 1804, 279.75, 349.75)
		var_19_4:addElement(var_19_45)

		var_19_4[@x"0xC602170082C1A2BA"] = var_19_45
	end

	local var_19_46
	local var_19_47 = var_19_2.UIStyledText.new()

	var_19_47[@x"0x08B72E07B55C3AC0"] = @x"0x1C804E703850990D"

	var_19_47:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_47:SetHorizontalPivot(0)
	var_19_47:SetVerticalPivot(0)
	var_19_47:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x145DE1D101FC46BF"), 0)
	var_19_47:setCaseStyle(var_19_2.CaseStyle.Uppercase)
	var_19_47:SetFontStyle(FONT_STYLES[@x"0x9F0EBA969F554771"])
	var_19_47:SetWordWrap(false)
	var_19_47:SetAlignment(0)
	var_19_47:SetVerticalAlignment(1)
	var_19_47:SetTintFontIcons(true)
	var_19_47:SetAnchorsAndPosition(0, 1, 0, 1, 87, 805, 123, 173)
	var_19_4:addElement(var_19_47)

	var_19_4[@x"0x1C804E703850990D"] = var_19_47

	local var_19_48
	local var_19_49 = var_19_2.UIStyledText.new()

	var_19_49[@x"0x08B72E07B55C3AC0"] = @x"0x06017D08CF4CD126"

	var_19_49:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_49:SetAlpha(0.9, 0)
	var_19_49:SetVerticalPivot(0)
	var_19_49:setText("", 0)
	var_19_49:setCaseStyle(var_19_2.CaseStyle.Uppercase)
	var_19_49:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_19_49:SetWordWrap(false)
	var_19_49:SetAlignment(2)
	var_19_49:SetVerticalAlignment(1)
	var_19_49:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -186.5, 178.5, 148, 168)
	var_19_4:addElement(var_19_49)

	var_19_4[@x"0x06017D08CF4CD126"] = var_19_49

	local var_19_50
	local var_19_51 = var_19_2.UIImage.new()

	var_19_51[@x"0x08B72E07B55C3AC0"] = @x"0xDF1CE74F48D1F667"

	var_19_51:SetVisible(false)
	var_19_51:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_51:SetAlpha(0.7, 0)
	var_19_51:SetVerticalPivot(2)
	var_19_51:setImage(RegisterMaterial(@a"0x31BBA45393F9C8F8"), 0)
	var_19_51:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 736.06, 808.06, 117, 189)
	var_19_4:addElement(var_19_51)

	var_19_4[@x"0xDF1CE74F48D1F667"] = var_19_51

	local var_19_52
	local var_19_53 = var_19_2.UIImage.new()

	var_19_53[@x"0x08B72E07B55C3AC0"] = @x"0x0094F5C14B810AAF"

	var_19_53:SetVisible(false)
	var_19_53:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_19_53:SetAlpha(0.7, 0)
	var_19_53:SetVerticalPivot(2)
	var_19_53:setImage(RegisterMaterial(@a"0x0C9C26EEC7B77F25"), 0)
	var_19_53:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 812.06, 870.06, 121, 179)
	var_19_4:addElement(var_19_53)

	var_19_4[@x"0x0094F5C14B810AAF"] = var_19_53

	local var_19_54
	local var_19_55 = var_19_2.UIImage.new()

	var_19_55[@x"0x08B72E07B55C3AC0"] = @x"0xB16F4951FB19F483"

	var_19_55:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_19_55:SetAlpha(0.2, 0)
	var_19_55:setImage(RegisterMaterial(@a"0x66837645E5E53F5F"), 0)
	var_19_55:SetAnchorsAndPosition(0, 1, 0, 1, 73, 82, 127, 164)
	var_19_4:addElement(var_19_55)

	var_19_4[@x"0xB16F4951FB19F483"] = var_19_55

	local var_19_56

	if var_19_0[@x"0x413872D24E4D128D"]() then
		local var_19_57 = var_19_3.BuildRegisteredType(@x"0x6FF68C13C34FB850", {
			controllerIndex = var_19_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"]
		})

		var_19_57[@x"0x08B72E07B55C3AC0"] = @x"0x6FF68C13C34FB850"

		var_19_57:SetAnchorsAndPosition(0, 1, 0, 1, 1214.75, 1919.75, 252.63, 652.63)
		var_19_4:addElement(var_19_57)

		var_19_4[@x"0x6FF68C13C34FB850"] = var_19_57
	end

	local var_19_58 = var_19_2.UIScrollbar.new({
		direction = var_19_2.DIRECTION.vertical,
		eventListener = var_19_29,
		startCap = var_19_29[@x"0x77C139B2191BD22D"],
		endCap = var_19_29[@x"0xEC50558A6315134A"],
		sliderArea = var_19_29[@x"0xB1267DA9A256716D"],
		slider = var_19_29[@x"0xB1267DA9A256716D"] and var_19_29[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_19_29[@x"0xB1267DA9A256716D"] and var_19_29[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_19_32:AddScrollbar(var_19_58)
	var_0_11(var_19_4, var_19_6, arg_19_1)

	if var_19_0[@x"0x6A247AFF3E98A799"]() then
		var_19_1.AnimateSequence(var_19_4, @x"0xCE71EE0635CC6368")
	end

	return var_19_4
end

MenuBuilder.registerType(@x"0x2FFDB86C7893502A", WeaponChallengeSelect)
LockTable(_M)
