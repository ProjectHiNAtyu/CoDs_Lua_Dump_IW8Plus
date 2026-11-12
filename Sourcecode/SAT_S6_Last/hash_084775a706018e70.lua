modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7D87095AF4BA47CC", @x"0x31CEC74D712CD13F")
requireUnlessHotload(@a"0x2AFF8215756CB097", @x"0xAE912B67EAB866DA")
requireUnlessHotload(@a"0x701641216287EFA7", @x"0x64D812D123437088")
requireUnlessHotload(@a"0x096BEE71B5F6192B", @x"0x10365755FC36458E")
requireUnlessHotload(@a"0x33B838D5D6A8080A", @x"0x1B76F13CC86CB2DA")

local var_0_0 = "jup_jp19_ar_acharlie"

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xFEB64698B6E2FEB3"]:GetFocusedPositionIndex()
	local var_1_1 = arg_1_0[@x"0xFEB64698B6E2FEB3"]:GetWidgetAtIndex(var_1_0)
	local var_1_2 = var_1_1._rewardData.rewards[1]

	if LOOT[@x"0x761CE0B0803B74DC"](var_1_2.type) and not var_1_1._rewardData.locked then
		if LOOT[@x"0xCD48CFEC7D4372BA"](var_1_2.type, var_1_2.ref) then
			LOOT[@x"0xF80824B20AC3C098"](var_1_2.type, var_1_2.ref)
		else
			LOOT[@x"0x0065F2AF0418CA0F"](var_1_2.type, var_1_2.ref)
		end
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_2_0._weaponTable.weapon, arg_2_0._weaponTable, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = true,
		controllerIndex = arg_2_1
	})

	if arg_2_0._weaponModel and not String.IsNilOrEmpty(var_2_0) then
		FrontEndScene[@x"0xC74B584089FA8531"]({
			var_2_0
		}, arg_2_1)
		WEAPON[@x"0xACCEBFAEB974152E"](arg_2_1, arg_2_0._weaponModel, var_2_0, arg_2_2)
	else
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "LPSeasonalRewardsMenu -> UpdateWeaponViewModel -> model or model name are invalid but both are expected to be valid.\n\nself._weaponModel = `" .. tostring(arg_2_0._weaponModel) .. "`\n\nweaponModelName = `" .. tostring(var_2_0) .. "`.")
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2.rewards[1]
	local var_3_1 = ""

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if arg_3_2.achievementType == LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE then
			var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2249504F47211E40", math.min(arg_3_2.progress, arg_3_2.target), arg_3_2.target, arg_3_2.placement)
		elseif arg_3_2.achievementType == LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE then
			var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70635FB778BA9A76", math.min(arg_3_2.progress, arg_3_2.target), arg_3_2.target)
		end
	else
		var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C07B3FF09F14D6D", math.min(arg_3_0._challengeData.progress, arg_3_2.target), arg_3_2.target)
	end

	arg_3_0[@x"0x31CEC74D712CD13F"]:UpdateDetails(arg_3_1, {
		title = arg_3_2.locked and var_3_0.lockedName or var_3_0.name,
		desc = var_3_0.desc,
		unlockCriteria = var_3_1
	})
	ACTIONS.AnimateSequence(arg_3_0[@x"0x31CEC74D712CD13F"], arg_3_2.locked and @x"0xAA616BDFE454ECB3" or @x"0x7A55E1714AECC27C")
	ACTIONS.AnimateSequence(arg_3_0[@x"0x31CEC74D712CD13F"], @x"0x60E7389EB2867E5C")

	if var_3_0.type == LOOT.itemTypes.WEAPON then
		arg_3_0._weaponTable = WEAPON[@x"0xA7B8BF03498E83EF"](arg_3_1, var_3_0.lootID)
	else
		arg_3_0._weaponTable = WEAPON[@x"0xB8C2E89615B45E4B"](arg_3_0._isMelee and var_0_0 or arg_3_0._baseWeapon)
	end

	if var_3_0.type == LOOT.itemTypes.LOAD_SCREEN then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x624B4B70CF0B5220")
	elseif arg_3_0._weaponTable then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x9AD6A8BE3D69D097")

		local var_3_2 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_3_0._weaponTable.weapon)
		local var_3_3
		local var_3_4
		local var_3_5 = WEAPON.CamoNoneValue
		local var_3_6 = WEAPON.CharmNoneValue
		local var_3_7 = WEAPON.StickerNoneValue
		local var_3_8 = WEAPON.StickerNoneValue
		local var_3_9 = LOADOUT.VINYL_1_SLOT
		local var_3_10 = LOADOUT.STICKER_1_SLOT

		if var_3_0.type == LOOT.itemTypes.CHARM then
			var_3_3 = ATTACHMENT.charmTag
			var_3_4 = ATTACHMENT.charmCategory
			var_3_6 = var_3_0.ref
		elseif var_3_0.type == LOOT.itemTypes.STICKER then
			var_3_4 = ATTACHMENT.stickerCategory
			var_3_3 = ATTACHMENT.charmTag

			if WEAPON[@x"0x8855DFEC14C194DE"](var_3_0.lootID)[@x"0xEFAB8095A1336A8F"] then
				var_3_9 = ClientWeapon[@x"0x63CFEF119C8C423E"](arg_3_1, var_3_0.ref) > 1 and LOADOUT.VINYL_1_SLOT or LOADOUT.VINYL_2_SLOT
				var_3_8 = var_3_0.ref
			else
				var_3_7 = var_3_0.ref
			end
		elseif var_3_0.type == LOOT.itemTypes.CAMO then
			var_3_5 = var_3_0.ref
		end

		arg_3_0._weaponTable.camo = var_3_5
		arg_3_0._weaponTable.cosmeticAttachment = var_3_6
		arg_3_0._weaponTable.tagName = var_3_3
		arg_3_0._weaponTable.weaponClass = var_3_2
		arg_3_0._weaponTable.category = var_3_4

		GUNSMITH[@x"0x1D1B015C70BC8A69"](arg_3_1, arg_3_0._weaponTable.tagName, {
			weaponClass = arg_3_0._weaponTable.weaponClass,
			category = arg_3_0._weaponTable.category
		})

		arg_3_0._weaponTable.stickers = {}

		for iter_3_0 = LOADOUT.VINYL_1_SLOT, LOADOUT.STICKER_3_SLOT do
			table.insert(arg_3_0._weaponTable.stickers, WEAPON.StickerNoneValue)
		end

		arg_3_0._weaponTable.stickers[var_3_10] = var_3_7
		arg_3_0._weaponTable.stickers[var_3_9] = var_3_8

		var_0_2(arg_3_0, arg_3_1, {
			forceOffsetsAndRotations = false,
			callbackFunc = function()
				GUNSMITH[@x"0x1D1B015C70BC8A69"](arg_3_1, arg_3_0._weaponTable.tagName, {
					weaponClass = arg_3_0._weaponTable.weaponClass,
					category = arg_3_0._weaponTable.category
				})
			end
		})
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	Streaming[@x"0x6E493C1B436663F6"](true)
	GUNSMITH[@x"0x88FA0727E82238BB"](false)
	GUNSMITH[@x"0x61831E5E61205040"](true)
	CLIENT_MODEL[@x"0x9C5EB4CCB1FA7B42"](arg_5_1)
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_VISE_SUPPORT_BASE, "tag_origin")
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.GUN_VISE_SUPPORT_INSERT, "tag_origin")
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.MAG_DISPLAY, "tag_origin")
	CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.AMMO_DISPLAY, "tag_origin")
	FrontEndScene[@x"0x98A816B156F75403"]({
		FrontEndScene.ClientWeapons.Preview
	})

	local var_5_0 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_5_2)

	var_5_0.weaponClass = WEAPON[@x"0x5BC2FAA8AF806C59"](var_5_0.weapon)
	arg_5_0._weaponTable = var_5_0

	local var_5_1 = WEAPON[@x"0x79E23B76B1859FB4"](arg_5_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.PreviewData)

	arg_5_0:addElement(var_5_1)

	arg_5_0._weaponModel = var_5_1

	WEAPON[@x"0x31F9E247E93AC796"](arg_5_2)

	local function var_5_2(arg_6_0, arg_6_1, arg_6_2)
		return function()
			local function var_7_0()
				ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, true)
				GUNSMITH[@x"0x1D1B015C70BC8A69"](arg_6_1, arg_6_0._weaponTable.tagName, {
					weaponClass = arg_6_0._weaponTable.weaponClass,
					category = arg_6_0._weaponTable.category
				})
			end

			ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
			var_0_2(arg_6_0, arg_6_1, {
				forceOffsetsAndRotations = true,
				callbackFunc = var_7_0
			})
		end
	end

	MenuUtils[@x"0xFE1844008807D1D5"](arg_5_0, var_5_2(arg_5_0, arg_5_1))
	arg_5_0:registerEventHandler(@x"0x085FC833F2E385A5", function()
		GUNSMITH[@x"0x61831E5E61205040"](false)
		ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
	end)
end

local function var_0_5(arg_10_0, arg_10_1)
	if arg_10_0._loadScreenReward then
		local var_10_0 = LOAD_SCREEN[@x"0x3C9E7941AB3C5D81"](arg_10_0._loadScreenReward.lootID)

		arg_10_0[@x"0xFD685168347C5C35"]:setImage(RegisterMaterial(var_10_0[@x"0xDE19C41B5A516BD9"]))
	end

	if arg_10_0._baseWeapon then
		var_0_4(arg_10_0, arg_10_1, arg_10_0._baseWeapon)
	end
end

local function var_0_6(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_0._challengeData.rewardsData

	arg_11_0[@x"0xFEB64698B6E2FEB3"]:SetupList({
		maxVisibleColumns = 6,
		maxVisibleRows = 1,
		runRefreshNextFrame = false,
		spacingX = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.seasonalRewardSpacing),
		alignment = LUI.Alignment.Top
	})

	local var_11_1

	local function var_11_2(arg_12_0, arg_12_1)
		local var_12_0 = var_11_0[arg_12_1]
		local var_12_1 = var_12_0.rewards[1]

		arg_12_0:Setup(var_12_0, arg_11_0)

		if (var_12_0.locked or arg_12_1 == #var_11_0) and not var_11_1 then
			var_11_1 = arg_12_0
		end
	end

	arg_11_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType(@x"0x3424C16B646EDC7D", function(arg_13_0, arg_13_1)
		return MenuBuilder.BuildRegisteredType(@x"0x3424C16B646EDC7D", {
			controllerIndex = arg_11_1
		})
	end, var_11_2)
	arg_11_0[@x"0xFEB64698B6E2FEB3"]:RegisterWidgetType(@x"0xE1EF9AC23E26CDD2", function(arg_14_0, arg_14_1)
		return MenuBuilder.BuildRegisteredType(@x"0xE1EF9AC23E26CDD2", {
			controllerIndex = arg_11_1
		})
	end, var_11_2)

	for iter_11_0, iter_11_1 in ipairs(var_11_0) do
		if iter_11_1.rewards[1].type == LOOT.itemTypes.WEAPON then
			arg_11_0[@x"0xFEB64698B6E2FEB3"]:AddWidget(@x"0xE1EF9AC23E26CDD2")
		else
			arg_11_0[@x"0xFEB64698B6E2FEB3"]:AddWidget(@x"0x3424C16B646EDC7D")
		end

		if iter_11_1.rewards[1].type == LOOT.itemTypes.WEAPON then
			arg_11_0._baseWeapon = WEAPON[@x"0x7D05CC655E7067BA"](iter_11_1.rewards[1].ref)
			arg_11_0._isMelee = WEAPON[@x"0xD7DFC150B414415B"](WEAPON[@x"0x5BC2FAA8AF806C59"](arg_11_0._baseWeapon))
		elseif iter_11_1.rewards[1].type == LOOT.itemTypes.LOAD_SCREEN then
			arg_11_0._loadScreenReward = iter_11_1.rewards[1]
		end
	end

	local var_11_3 = LeaguePlay[@x"0x0A61DC962A61C85F"]() or LeaguePlayUtils.FIRST_SEASON

	arg_11_0.MenuTitle.MenuTitle:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E2BF1767CA1D545", var_11_3))
	var_0_5(arg_11_0, arg_11_1)

	if var_11_1 then
		local var_11_4, var_11_5 = arg_11_0[@x"0xFEB64698B6E2FEB3"].Grid:GetChildPosition(var_11_1)

		arg_11_0[@x"0xFEB64698B6E2FEB3"]:SetFocusedPosition({
			x = var_11_4,
			y = var_11_5
		}, true)
	else
		arg_11_0[@x"0xFEB64698B6E2FEB3"]:FocusFirstItem()
	end
end

local function var_0_7(arg_15_0, arg_15_1)
	local var_15_0 = {}

	for iter_15_0, iter_15_1 in ipairs(arg_15_0._placementChallenges) do
		for iter_15_2, iter_15_3 in ipairs(iter_15_1.rewardsData) do
			table.insert(var_15_0, iter_15_3)
		end
	end

	arg_15_0._baseWeapon, arg_15_0._loadScreenReward = arg_15_0[@x"0x1B76F13CC86CB2DA"]:GetBaseWeaponAndLoadingScreenAndUpdateRewards(arg_15_1, {
		killAssistsRewardsList = arg_15_0._killChallenges.rewardsData,
		placementRewardsList = var_15_0,
		parent = arg_15_0
	})

	local var_15_1 = LeaguePlay[@x"0x0A61DC962A61C85F"]() or LeaguePlayUtils.FIRST_SEASON

	arg_15_0.MenuTitle.MenuTitle:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E2BF1767CA1D545", Engine[@x"0x07D3158A9539A355"](tostring(var_15_1))))
	var_0_5(arg_15_0, arg_15_1)
	arg_15_0[@x"0x1B76F13CC86CB2DA"].KillAssistRewardsGrid:FocusFirstItem()
end

local function var_0_8(arg_16_0, arg_16_1, arg_16_2)
	if not DataSources.frontEnd.LP then
		LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_16_1)
	end

	arg_16_0.UpdatePreview = var_0_3

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_16_0._placementChallenges = LeaguePlayUtils[@x"0x253C7EC1E0344552"]()
		arg_16_0._killChallenges = LeaguePlayUtils[@x"0x32F8A5D29B3779B3"]()
	else
		arg_16_0._challengeData = LeaguePlayUtils[@x"0xBE9951DD5E09CA80"]()
	end

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_16_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_17_0, arg_17_1)
			var_0_1(arg_17_0)
		end)
		var_0_6(arg_16_0, arg_16_1)
	else
		var_0_7(arg_16_0, arg_16_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x64D812D123437088"]:AnimateSequenceBinary(@a"0x084775A706018E70", 0, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x64D812D123437088"]:AnimateSequenceBinary(@a"0x084775A706018E70", 1, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xFD685168347C5C35"]:AnimateSequenceBinary(@a"0x084775A706018E70", 2, 1)
			arg_22_0[@x"0x8F5BD943C7A4F5ED"]:AnimateSequenceBinary(@a"0x084775A706018E70", 3, 1)
			arg_22_0[@x"0x519DC9012CE96AB8"]:AnimateSequenceBinary(@a"0x084775A706018E70", 4, 1)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFD685168347C5C35"]:AnimateSequenceBinary(@a"0x084775A706018E70", 5, 1)
			arg_23_0[@x"0x8F5BD943C7A4F5ED"]:AnimateSequenceBinary(@a"0x084775A706018E70", 6, 1)
			arg_23_0[@x"0x519DC9012CE96AB8"]:AnimateSequenceBinary(@a"0x084775A706018E70", 7, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x49E49732069463D9"] = var_18_1,
			[@x"0xC2BF1343A4F79CD2"] = var_18_2,
			[@x"0x624B4B70CF0B5220"] = var_18_3,
			[@x"0x9AD6A8BE3D69D097"] = var_18_4
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x49E49732069463D9"] = 0,
			[@x"0xC2BF1343A4F79CD2"] = 0,
			[@x"0x624B4B70CF0B5220"] = 0,
			[@x"0x9AD6A8BE3D69D097"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPSeasonalRewardsMenu(arg_24_0, arg_24_1)
	local var_24_0 = CONDITIONS
	local var_24_1 = ACTIONS
	local var_24_2 = LUI
	local var_24_3 = MenuBuilder
	local var_24_4 = var_24_2.UIMenu.new()

	var_24_4.id = @x"0xB7BEEA92661E60C8"
	var_24_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_5 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_6 = var_24_2.ValidateControllerIndex(var_24_4, var_24_5)
	local var_24_7 = var_24_4
	local var_24_8 = var_24_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_24_6
	})

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_24_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_24_8:setPriority(100)
	var_24_7:addElement(var_24_8)

	var_24_7[@x"0xB93CC4E91B38D10C"] = var_24_8

	var_24_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F56E8C53D49CBE8"))
	var_24_7:SetModeTitle("")

	local var_24_9
	local var_24_10 = var_24_2.UIImage.new()

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0xFD685168347C5C35"

	var_24_10:SetAlpha(0, 0)
	var_24_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_24_4:addElement(var_24_10)

	var_24_4[@x"0xFD685168347C5C35"] = var_24_10

	local var_24_11
	local var_24_12 = var_24_2.UIImage.new()

	var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F5BD943C7A4F5ED"

	var_24_12:SetRGB(0, 0)
	var_24_12:SetAlpha(0, 0)
	var_24_12:SetAnchorsAndPosition(1, 0, 0, 0, 0, 1024, 0, 0)
	var_24_4:addElement(var_24_12)

	var_24_4[@x"0x8F5BD943C7A4F5ED"] = var_24_12

	local var_24_13
	local var_24_14 = var_24_2.UIImage.new()

	var_24_14[@x"0x08B72E07B55C3AC0"] = @x"0x519DC9012CE96AB8"

	var_24_14:SetRGB(0, 0)
	var_24_14:SetAlpha(0, 0)
	var_24_14:SetAnchorsAndPosition(0, 1, 0, 0, -1024, 0, 0, 0)
	var_24_4:addElement(var_24_14)

	var_24_4[@x"0x519DC9012CE96AB8"] = var_24_14

	local var_24_15

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_24_16 = var_24_2.UIImage.new()

		var_24_16[@x"0x08B72E07B55C3AC0"] = @x"0x77F72C8A5FDC3453"

		var_24_1[@x"0xFB79E2E68CCFAF51"](var_24_4, var_24_16, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_24_16:SetRGB(0, 0)
		var_24_16:SetAlpha(0.6, 0)
		var_24_16:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
		var_24_16:SetBlendMode(BLEND_MODE.multiply)
		var_24_16:SetAnchorsAndPosition(0, 1, 0, 0, -442, 960, 0, 0)
		var_24_4:addElement(var_24_16)

		var_24_4[@x"0x77F72C8A5FDC3453"] = var_24_16
	end

	local var_24_17

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_24_18 = var_24_2.UIImage.new()

		var_24_18[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

		var_24_1[@x"0x8DF5762B6517083E"](var_24_18)
		var_24_18:SetRGB(0, 0)
		var_24_18:SetAlpha(0.95, 0)
		var_24_18:SetVerticalPivot(0)
		var_24_18:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
		var_24_18:SetBlendMode(BLEND_MODE.multiply)
		var_24_18:SetAnchorsAndPosition(0, 0, 0, 1, -442, 438, 286, 1366)
		var_24_4:addElement(var_24_18)

		var_24_4[@x"0xBC004DDB3E0372D3"] = var_24_18
	end

	local var_24_19
	local var_24_20 = var_24_3.BuildRegisteredType(@x"0x31CEC74D712CD13F", {
		controllerIndex = var_24_6
	})

	var_24_20[@x"0x08B72E07B55C3AC0"] = @x"0x31CEC74D712CD13F"

	var_24_20:SetAnchorsAndPosition(0, 1, 0, 1, 82.5, 782.5, 165, 315)
	var_24_4:addElement(var_24_20)

	var_24_4[@x"0x31CEC74D712CD13F"] = var_24_20

	local var_24_21

	if not var_24_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_24_22 = var_24_3.BuildRegisteredType(@x"0xAE912B67EAB866DA", {
			controllerIndex = var_24_6
		})

		var_24_22[@x"0x08B72E07B55C3AC0"] = @x"0xFEB64698B6E2FEB3"

		var_24_22:SetAnchorsAndPosition(0, 1, 0, 1, 147.5, 1760.5, 649.26, 1048.26)
		var_24_4:addElement(var_24_22)

		var_24_4[@x"0xFEB64698B6E2FEB3"] = var_24_22
	end

	local var_24_23
	local var_24_24 = var_24_3.BuildRegisteredType(@x"0x64D812D123437088", {
		controllerIndex = var_24_6
	})

	var_24_24[@x"0x08B72E07B55C3AC0"] = @x"0x64D812D123437088"

	var_24_24:SetVisible(false)
	var_24_24:SetAnchorsAndPosition(0, 1, 0, 1, 82.5, 212.5, 319.16, 355.16)
	var_24_4:addElement(var_24_24)

	var_24_4[@x"0x64D812D123437088"] = var_24_24

	local var_24_25
	local var_24_26 = var_24_3.BuildRegisteredType(@x"0x10365755FC36458E", {
		controllerIndex = var_24_6
	})

	var_24_26[@x"0x08B72E07B55C3AC0"] = @x"0x12053930024B252A"

	var_24_26:SetAnchorsAndPosition(0, 1, 0, 1, 1510, 1910, 90, 140)
	var_24_4:addElement(var_24_26)

	var_24_4[@x"0x12053930024B252A"] = var_24_26

	local var_24_27

	if var_24_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_24_28 = var_24_3.BuildRegisteredType(@x"0x1B76F13CC86CB2DA", {
			controllerIndex = var_24_6
		})

		var_24_28[@x"0x08B72E07B55C3AC0"] = @x"0x1B76F13CC86CB2DA"

		var_24_28:SetAnchorsAndPosition(0, 1, 0, 1, 80, 1840, 674, 1074)
		var_24_4:addElement(var_24_28)

		var_24_4[@x"0x1B76F13CC86CB2DA"] = var_24_28
	end

	function var_24_4.addButtonHelperFunction(arg_25_0, arg_25_1)
		arg_25_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_24_4:addEventHandler(@x"0x5C462F90231FE727", var_24_4[@x"0x832E3061DF227E68"])
	var_24_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_26_0, arg_26_1)
		local var_26_0 = arg_26_1.controller or var_24_6

		var_24_1[@x"0x0E3BB8C8ED02ECD0"](var_24_4, "RewardsList", var_26_0)
		var_24_1[@x"0x648AAAC93D066F47"](var_24_4, var_26_0)
	end)
	var_0_8(var_24_4, var_24_6, arg_24_1)

	return var_24_4
end

MenuBuilder.registerType(@x"0xB7BEEA92661E60C8", LPSeasonalRewardsMenu)
LockTable(_M)
