modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")
requireUnlessHotload(@a"0x673751FBA4C88B83", @x"0xE5DADCCA1A655C15")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x26653529B19C5158"]:SetValue(arg_1_2, true)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x3DE0B3EA8DDC5A8D" or @x"0x56ECCE804F929FDA")
end

local function var_0_1(arg_2_0)
	if arg_2_0.currentObjectiveReward then
		STORE[@x"0x75EE9B6E7B78F150"](arg_2_0.controllerIndex, arg_2_0.currentObjectiveReward.type, arg_2_0.currentObjectiveReward.itemID)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.menuDecode)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_2.isBattlePassLocked or not arg_3_2.unlocked

	if arg_3_2.isIntel then
		var_3_0 = not arg_3_2.isIntelUnlocked
	end

	if arg_3_2.name and #arg_3_2.name > 0 then
		arg_3_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_2.name))
	else
		arg_3_0[@x"0xDA31296C0C1B6029"]:setText("")
	end

	var_0_0(arg_3_0, arg_3_2.isActive, arg_3_2.complete)

	if arg_3_2.objectives and arg_3_2.numObjectivesComplete then
		local var_3_1 = #arg_3_2.objectives
		local var_3_2 = math.min(arg_3_2.numObjectivesComplete + 1, var_3_1)
		local var_3_3 = arg_3_2.objectives[var_3_2].rewards

		arg_3_0.currentObjectiveReward = var_3_3[Challenge.Reward.LOOT] or var_3_3[Challenge.Reward.XP]

		arg_3_0[@x"0xBED8D40DC4E87D6F"]:SetActive(arg_3_2.isActive)
		arg_3_0[@x"0xBED8D40DC4E87D6F"]:Setup(#arg_3_2.objectives, arg_3_2.numObjectivesComplete, LUI.Alignment.Left, var_3_0)
	else
		arg_3_0[@x"0xBED8D40DC4E87D6F"]:SetAlpha(0)
	end

	if not arg_3_1._menuHandlesChallengePress and not arg_3_2.isBattlePassLocked then
		arg_3_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			if arg_4_0._challenge.complete and not arg_3_0._isActive or arg_4_0._challenge.isBattlePassLocked or not arg_4_0._challenge.unlocked then
				return
			end

			if arg_4_0._menu and not arg_3_0._isActive then
				arg_4_0._menu:processEvent({
					name = @x"0x962BF267F5AC1583",
					index = arg_4_0._index
				})
			end
		end)
	end

	arg_3_0:SetButtonDisabled(var_3_0)
	arg_3_0:CustomLoseFocus()

	if arg_3_2.rewards and #arg_3_2.rewards > 0 then
		local var_3_4 = arg_3_2.rewards[Challenge.Reward.LOOT] or arg_3_2.rewards[Challenge.Reward.XP]

		arg_3_0[@x"0x05EBA24B41173654"]:SetMiniMode(true)
		arg_3_0[@x"0x05EBA24B41173654"]:UpdateCardConfig(var_3_4)

		if arg_3_2.rewards[Challenge.Reward.LOOT] then
			local var_3_5 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_3_2.name))
			local var_3_6 = {
				id = "ItemMissionContextualSeeReward",
				actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EE636EBEE5809F4"),
				actionFunction = function(arg_5_0)
					var_0_1(arg_3_0)
				end
			}

			arg_3_0:AddContextualMenuAction(var_3_6)
		end
	else
		arg_3_0[@x"0x05EBA24B41173654"]:SetAlpha(0)
	end

	arg_3_0._challenge = arg_3_2
	arg_3_0._isActive = arg_3_2.isActive
	arg_3_0._menu = arg_3_1
	arg_3_0._index = arg_3_3
end

local function var_0_3(arg_6_0)
	if arg_6_0.disabled then
		if arg_6_0.isActive then
			arg_6_0:processEvent({
				snap = true,
				name = @x"0xA2084483267205E9"
			})
		else
			arg_6_0:processEvent({
				snap = true,
				name = @x"0x1EE3EEF0A55D9EB2"
			})
		end
	elseif arg_6_0.isActive then
		arg_6_0:processEvent({
			snap = true,
			name = @x"0xE7D6F599850E4B5C"
		})
	else
		arg_6_0:processEvent({
			snap = true,
			name = @x"0x3872FD384B8E9347"
		})
	end
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.keepFocus = true
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.Setup = var_0_2
	arg_8_0.controllerIndex = arg_8_1
	arg_8_0._isActive = false
	arg_8_0.CustomLoseFocus = var_0_3

	function arg_8_0.MouseLeave(arg_9_0, arg_9_1)
		return
	end

	arg_8_0[@x"0x0E3BB8C8ED02ECD0"] = function(arg_10_0, arg_10_1)
		return
	end

	arg_8_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_11_0, arg_11_1)
		arg_8_0:getParent():processEvent({
			name = @x"0x227327DACEB80586",
			newFocusedElement = arg_11_0
		})
	end)
	arg_8_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if arg_12_0._menu then
			arg_12_0._menu:processEvent({
				name = @x"0xCF661191FE179089",
				index = arg_12_0._index
			})
		end

		arg_12_0._isOver = true

		ACTIONS.AnimateSequence(arg_12_0, @x"0x263AAF3BFCF292A2")
	end)
	arg_8_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		arg_13_0._isOver = false

		ACTIONS.AnimateSequence(arg_13_0, @x"0x1BD596C65706FB55")
	end)
	arg_8_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_14_0, arg_14_1)
		if arg_14_0._menu then
			arg_14_0._menu:processEvent({
				name = @x"0xCF661191FE179089",
				index = arg_14_0._index
			})
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x6A9517D70F5C45D3"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 0, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x6A9517D70F5C45D3"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 1, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 2, 1)
			arg_19_0[@x"0x05EBA24B41173654"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 3, 1)
			arg_19_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 4, 1)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 5, 1)
			arg_20_0[@x"0x05EBA24B41173654"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 6, 1)
			arg_20_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 7, 1)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 8, 1)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 9, 1)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 10, 1)
			arg_23_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 11, 1)
			arg_23_0[@x"0x05EBA24B41173654"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 12, 2)
			arg_23_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 14, 1)
		end

		local function var_15_8(arg_24_0, arg_24_1)
			arg_24_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 15, 1)
			arg_24_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 16, 1)
			arg_24_0[@x"0x05EBA24B41173654"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 17, 2)
			arg_24_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 19, 1)
		end

		local function var_15_9(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0E649EABA684FC79", 20, 4)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x3DE0B3EA8DDC5A8D"] = var_15_1,
			[@x"0x56ECCE804F929FDA"] = var_15_2,
			[@x"0xF622F81FDFFA8D73"] = var_15_3,
			[@x"0x84E5BBD657F95C74"] = var_15_4,
			[@x"0x263AAF3BFCF292A2"] = var_15_5,
			[@x"0x1BD596C65706FB55"] = var_15_6,
			[@x"0xC89DD680DD6134BC"] = var_15_7,
			[@x"0x0174FDD8C2B490C3"] = var_15_8,
			[@x"0x089C5407B545B39A"] = var_15_9
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DE0B3EA8DDC5A8D"] = 100,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x263AAF3BFCF292A2"] = 150,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x1BD596C65706FB55"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x56ECCE804F929FDA"] = 0
		}
	end
}

function BarracksChallengeItemMission(arg_26_0, arg_26_1)
	local var_26_0 = ACTIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIButton.new()

	var_26_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 128)

	var_26_3.id = @x"0x9D471E3DEE46D0DE"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)

	var_0_4(var_26_3, var_26_5, arg_26_1)

	local var_26_6
	local var_26_7 = var_26_2.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_26_5
	})

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_26_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_26_3:addElement(var_26_7)

	var_26_3[@x"0xDD4176E7CA246EDD"] = var_26_7

	local var_26_8
	local var_26_9 = var_26_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_26_5
	})

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_26_9:SetAlpha(0.5, 0)
	var_26_9:SetAnchorsAndPosition(0, 1, 0, 1, 15, 51, 14, 50)
	var_26_3:addElement(var_26_9)

	var_26_3[@x"0x26653529B19C5158"] = var_26_9

	local var_26_10
	local var_26_11 = var_26_1.UIStyledText.new()

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_26_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_26_11:setText("Mission Name", 0)
	var_26_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_11:SetFontSize(24 * _PT)
	var_26_11:SetMinFontSize(18 * _PT)
	var_26_11:SetWordWrap(true)
	var_26_11:SetAlignment(0)
	var_26_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_26_11:SetAnchorsAndPosition(0, 0, 0, 1, 62, -133, 20, 44)
	var_26_3:addElement(var_26_11)

	var_26_3[@x"0xDA31296C0C1B6029"] = var_26_11

	local var_26_12
	local var_26_13 = var_26_1.UIImage.new()

	var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0x6A9517D70F5C45D3"

	var_26_13:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x635F3A3E30C35450"], 0)
	var_26_13:SetAlpha(0, 0)
	var_26_13:setImage(RegisterMaterial(@a"0x79BC6ACACAFB04B4"), 0)
	var_26_13:SetAnchorsAndPosition(0, 1, 0, 1, 571, 591, 10, 30)
	var_26_3:addElement(var_26_13)

	var_26_3[@x"0x6A9517D70F5C45D3"] = var_26_13

	local var_26_14
	local var_26_15 = var_26_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_26_5
	})

	var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0x05EBA24B41173654"

	var_26_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 179, 261, 9, 119)
	var_26_3:addElement(var_26_15)

	var_26_3[@x"0x05EBA24B41173654"] = var_26_15

	local var_26_16
	local var_26_17 = var_26_1.UIImage.new()

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_26_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xAA616BDFE454ECB3"], 0)
	var_26_17:SetAlpha(0, 0)
	var_26_17:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_26_17:SetAnchorsAndPosition(0, 1, 0, 1, 18, 48, 17, 47)
	var_26_3:addElement(var_26_17)

	var_26_3[@x"0x1FFECC209DECE68F"] = var_26_17

	local var_26_18
	local var_26_19 = var_26_2.BuildRegisteredType(@x"0xE5DADCCA1A655C15", {
		controllerIndex = var_26_5
	})

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_26_19:SetAnchorsAndPosition(0, 1, 0, 1, 66, 81, 56, 60)
	var_26_3:addElement(var_26_19)

	var_26_3[@x"0xBED8D40DC4E87D6F"] = var_26_19

	var_26_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_27_0, @x"0xF622F81FDFFA8D73")
	end)
	var_26_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_28_0, @x"0x84E5BBD657F95C74")
	end)
	var_26_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_29_0, @x"0xC89DD680DD6134BC")
	end)
	var_26_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_30_0, @x"0x0174FDD8C2B490C3")
	end)
	var_26_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_31_0, @x"0xC89DD680DD6134BC")
	end)
	var_0_5(var_26_3, var_26_5, arg_26_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_26_0.AnimateSequence(var_26_3, @x"0x089C5407B545B39A")
	end

	return var_26_3
end

MenuBuilder.registerType(@x"0x9D471E3DEE46D0DE", BarracksChallengeItemMission)
LockTable(_M)
