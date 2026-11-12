modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	local var_1_0 = {
		[@x"0x7302E0DDC3862241"] = arg_1_1.threeDLootPreviewConfig.sceneTemplate
	}
	local var_1_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].GetLootPreviewBackgroundCycler(arg_1_1)
	local var_1_2

	if var_1_1.PeekCurrentBackground() then
		var_1_2 = var_1_1.PeekCurrentBackground().image
	end

	if not var_1_2 then
		local var_1_3 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x04E2948337AB33C1"](arg_1_1)

		if var_1_3.PeekCurrentBackground() then
			var_1_2 = var_1_3.PeekCurrentBackground().image
		else
			var_1_2 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x9704519402A9BA82"]
		end
	end

	local var_1_4 = arg_1_1.templateData.camoChallengeTemplateData and arg_1_1.templateData.camoChallengeTemplateData.sideChallengePreviewWeapon or nil

	if arg_1_4 then
		var_1_4 = arg_1_4[@x"0x57B83EFB5FB4B9F7"]
	end

	local var_1_5
	local var_1_6

	if arg_1_2 then
		var_1_5 = arg_1_3.id

		local var_1_7 = LOOT[@x"0x09F358AA3E42B7F7"](var_1_5)

		if LOOT[@x"0xDA6283039E38E271"](var_1_5) then
			local var_1_8 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_1_0, var_1_5)

			var_1_6 = WEAPON[@x"0xF82505C42EE3A76F"](var_1_8.weapon, var_1_8, {
				includeStickers = true,
				includeCamos = true,
				includeAttachments = true
			})
		elseif var_1_7 == LOOT.itemTypes.CAMO then
			local var_1_9 = var_1_4 and Engine[@x"0xF06093D047200548"](var_1_4)
			local var_1_10 = var_1_9 and var_1_9[@x"0x89E9C01960F4C582"] or WEAPON[@x"0x7B55C014F8AC620F"]()
			local var_1_11 = WEAPON[@x"0xB8C2E89615B45E4B"](var_1_10)

			var_1_11.camo = arg_1_3.ref
			var_1_6 = WEAPON[@x"0xF82505C42EE3A76F"](var_1_11.weapon, var_1_11, {
				includeStickers = true,
				includeCamos = true,
				includeAttachments = true
			})
		end
	end

	local var_1_12 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xC8D8C5DA55FABAB7"][@x"0xD215BA8D70E760E7"]
	local var_1_13 = {
		[@x"0x2AB23B12169BDD8A"] = SCENE[@x"0xFA1C27598ED1E58D"],
		[@x"0x05696284F5C0EEC4"] = SCENE[@x"0x5400EB132DE28C87"],
		[@x"0x50718DD1F783C0DB"] = PAGEDBATTLEPASS[@x"0x8C3E716AF95B1F93"],
		[@x"0x2EA97FCBD38E45B2"] = FrontEndScene.ClientWeapons.Store,
		[@x"0xB3D2CAC33220AA82"] = var_1_2,
		[@x"0x56EB4C54136345D5"] = var_1_6,
		[@x"0x636E593B99F7A275"] = not arg_1_2
	}

	ITEM_PREVIEW[@x"0xC436E048014B8B5C"](arg_1_0, var_1_12, var_1_5, var_1_0, var_1_13)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xC8D8C5DA55FABAB7"][@x"0x44D5E31BF5824E19"]:SetValue(arg_1_0, var_1_12)
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.challengeData
	local var_2_1 = arg_2_1.lootReward
	local var_2_2 = arg_2_0

	arg_2_0[@x"0x7F9628ED3FAB1EF5"](var_2_2, var_2_0, var_2_1, arg_2_1.sideData, arg_2_1.weaponClassData)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	if arg_3_1 and SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_3_1) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x135C5D488322E5BB")
	end

	arg_3_0[@x"0x1312AEC5208BEA25"]:Stop(true)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4DDA0A7AAFAC58B6"](arg_3_0, arg_3_1, function()
		local var_4_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_3_1, arg_3_2)
		local var_4_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9940DF65431E2C93"](arg_3_2.id)
		local var_4_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4194134DEE326F60"](arg_3_2.id)

		if var_4_0 then
			var_4_1 = arg_3_3 and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x24C9611F08AAA32D"](arg_3_3.hiddenLootPreviewImages, arg_3_1.challengeIndex) or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB05570FBA58E41B7"](nil)
			var_4_2 = nil
		end

		local var_4_3 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
		local var_4_4 = not String.IsNilOrEmpty(var_4_3.threeDLootPreviewConfig.sceneTemplate)
		local var_4_5 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA66C3F32C97EE48"](arg_3_2.id)
		local var_4_6 = var_4_4 and var_4_5 and not var_4_0 and not arg_3_5

		if var_4_4 then
			WEAPON[@x"0x809A9C1C99088210"](arg_3_0, function(arg_5_0)
				var_0_0(arg_5_0._controllerIndex, var_4_3, var_4_6, arg_3_2, arg_3_4)
			end)
		end

		if var_4_6 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xA9AFF3DF28DB84EB")
		else
			if arg_3_2.type == LOOT.itemTypes.LOAD_SCREEN then
				var_4_1 = LOAD_SCREEN[@x"0x3C9E7941AB3C5D81"](arg_3_2.id)[@x"0xDE19C41B5A516BD9"]
			end

			if var_4_2 then
				local var_4_7 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5B81BBAAAF19DBCB"](arg_3_2.id)

				LAYOUT[@x"0x17E2DE013763C309"](arg_3_0[@x"0x1312AEC5208BEA25"], var_4_7)
				LAYOUT[@x"0x17E2DE013763C309"](arg_3_0[@x"0xC86CE4EC93E75CAC"], var_4_7)
				ACTIONS.AnimateSequence(arg_3_0, @x"0xFD04DAA0E5EAE326")
				arg_3_0[@x"0x1312AEC5208BEA25"]:Play(var_4_2)
			else
				arg_3_0[@x"0x1312AEC5208BEA25"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
				arg_3_0[@x"0xC86CE4EC93E75CAC"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
				ACTIONS.AnimateSequence(arg_3_0, @x"0x596A999CE0590B7B")
				arg_3_0[@x"0xC86CE4EC93E75CAC"]:setImage(RegisterMaterial(var_4_1))
			end
		end
	end)
end

local function var_0_3(arg_6_0, arg_6_1)
	arg_6_0:SetVisible(not arg_6_1.hideLootPreview)
end

local function var_0_4(arg_7_0, arg_7_1)
	if arg_7_0[@x"0x61314576F3A7D414"] and arg_7_0[@x"0x61314576F3A7D414"][@x"0x24FBDCFB326315F8"].WeaponRotator then
		arg_7_0[@x"0x61314576F3A7D414"][@x"0x24FBDCFB326315F8"].WeaponRotator.weaponRotationArea._disableInput = arg_7_1

		if arg_7_1 then
			arg_7_0[@x"0x61314576F3A7D414"][@x"0x24FBDCFB326315F8"].WeaponRotator:ResetRotation()
		end
	end
end

local function var_0_5(arg_8_0)
	arg_8_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, var_0_1)
	arg_8_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].DYNAMIC_BACKGROUND_UPDATED, var_0_3)
	arg_8_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].STORE_BUTTON_FOCUSED, function(arg_9_0, arg_9_1)
		var_0_4(arg_8_0, true)
	end)
	arg_8_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].STORE_BUTTON_UNFOCUSED, function(arg_10_0, arg_10_1)
		var_0_4(arg_8_0, false)
	end)
end

local function var_0_6(arg_11_0)
	WEAPON[@x"0x809A9C1C99088210"](arg_11_0, function(arg_12_0)
		local var_12_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

		var_0_0(arg_12_0._controllerIndex, var_12_0, false, nil, nil)
	end)
end

local function var_0_7(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0[@x"0x7F9628ED3FAB1EF5"] = var_0_2
	arg_13_0[@x"0x2724E5E818158524"] = var_0_6
	arg_13_0[@x"0x61D78D73C1BDA1AD"] = var_0_4

	var_0_5(arg_13_0)
	arg_13_0[@x"0xC86CE4EC93E75CAC"]:setImage(RegisterMaterial(CoD.TRANSPARENT_TEXTURE))

	if arg_13_0[@x"0x61314576F3A7D414"] then
		arg_13_0[@x"0x61314576F3A7D414"].allowEventForInvisibleElement = true
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 0, 1)
			arg_16_0[@x"0xC86CE4EC93E75CAC"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 1, 2)
			arg_16_0[@x"0x1312AEC5208BEA25"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 3, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 4, 1)
			arg_17_0[@x"0xC86CE4EC93E75CAC"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 5, 1)
			arg_17_0[@x"0x1312AEC5208BEA25"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 6, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 7, 1)
			arg_18_0[@x"0xC86CE4EC93E75CAC"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 8, 1)
			arg_18_0[@x"0x1312AEC5208BEA25"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 9, 1)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 10, 1)
			arg_19_0[@x"0xC86CE4EC93E75CAC"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 11, 1)
			arg_19_0[@x"0x1312AEC5208BEA25"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 12, 1)

			if arg_19_0[@x"0x61314576F3A7D414"] then
				arg_19_0[@x"0x61314576F3A7D414"]:AnimateSequenceBinary(@a"0x71A6314A10B9A7A4", 13, 1)
			end
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x135C5D488322E5BB"] = var_14_1,
			[@x"0x596A999CE0590B7B"] = var_14_2,
			[@x"0xFD04DAA0E5EAE326"] = var_14_3,
			[@x"0xA9AFF3DF28DB84EB"] = var_14_4
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x596A999CE0590B7B"] = 0,
			[@x"0xA9AFF3DF28DB84EB"] = 0,
			[@x"0xFD04DAA0E5EAE326"] = 0,
			[@x"0x135C5D488322E5BB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLootPreview(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = ACTIONS
	local var_20_2 = LUI
	local var_20_3 = MenuBuilder
	local var_20_4 = var_20_2.UIElement.new(arg_20_1)

	var_20_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 412, 0, 412)

	var_20_4.id = @x"0xCF7BE5069C077F52"
	var_20_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_5 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_6 = var_20_2.ValidateControllerIndex(var_20_4, var_20_5)
	local var_20_7

	var_20_7 = arg_20_1 and arg_20_1.dataContext

	local var_20_8
	local var_20_9 = var_20_2.UIImage.new()

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_20_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_20_9:SetAlpha(0.6, 0)
	var_20_9:SetScale(0.75, 0)
	var_20_9:setImage(RegisterMaterial(@a"0x4C8FCE46C1566046"), 0)
	var_20_9:SetAnchorsAndPosition(0, 0, 0, 0, -6, -6, 44, 44)
	var_20_4:addElement(var_20_9)

	var_20_4[@x"0x48996F6E7B2A8A21"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_2.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0xC86CE4EC93E75CAC"

	var_20_11:SetFixedAspectRatioImage(true)
	var_20_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_20_11:SetFixedAspectRatioImageNoTile(true)
	var_20_11:SetAlignment(1)
	var_20_11:SetVerticalAlignment(1)
	var_20_4:addElement(var_20_11)

	var_20_4[@x"0xC86CE4EC93E75CAC"] = var_20_11

	local var_20_12
	local var_20_13 = {
		movie = @a"0x0000000000000000",
		controllerIndex = var_20_6
	}
	local var_20_14 = var_20_2.UIMovie.new(var_20_13)

	var_20_14[@x"0x08B72E07B55C3AC0"] = @x"0x1312AEC5208BEA25"

	var_20_4:addElement(var_20_14)

	var_20_4[@x"0x1312AEC5208BEA25"] = var_20_14

	local var_20_15

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE56F0CEB2E891B8F"]() then
		local var_20_16 = var_20_3.BuildRegisteredType(@x"0x61314576F3A7D414", {
			controllerIndex = var_20_6,
			dataContext = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xC8D8C5DA55FABAB7"][@x"0x44D5E31BF5824E19"]
		})

		var_20_16[@x"0x08B72E07B55C3AC0"] = @x"0x61314576F3A7D414"

		var_20_16:SetAnchorsAndPosition(0, 1, 0, 1, -754, 1166, -334, 746)
		var_20_4:addElement(var_20_16)

		var_20_4[@x"0x61314576F3A7D414"] = var_20_16
	end

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE56F0CEB2E891B8F"]() then
		ITEM_PREVIEW[@x"0xF9E9C5CC2FBA8636"](var_20_4[@x"0x61314576F3A7D414"], ITEM_PREVIEW[@x"0xADC79AAD930247AD"][@x"0xDD63D0CEC6BB7D04"])
	end

	var_0_7(var_20_4, var_20_6, arg_20_1)

	return var_20_4
end

MenuBuilder.registerType(@x"0xCF7BE5069C077F52", SeasonalEventsLootPreview)
LockTable(_M)
