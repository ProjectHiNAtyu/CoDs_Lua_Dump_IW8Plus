modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1CA8179C13A560D3", @x"0xB1C455EAE147EE0C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._perkSelected = false

	local function var_1_0()
		local var_2_0 = @x"0x0000000000000000"
		local var_2_1 = @x"0x0000000000000000"
		local var_2_2 = DataSources.inGame.player.perkPackageState:GetValue(arg_1_1)
		local var_2_3, var_2_4, var_2_5 = LOADOUT[@x"0xB60B25C1197D6540"](arg_1_1)
		local var_2_6 = DataSources.inGame.player.perkPackageSuper1:GetValue(arg_1_1)
		local var_2_7 = SUPER[@x"0x939DE9175800F4C5"](var_2_6 + 1)
		local var_2_8 = DataSources.inGame.player.perkPackageSuper2:GetValue(arg_1_1)
		local var_2_9 = SUPER[@x"0x939DE9175800F4C5"](var_2_8 + 1)
		local var_2_10 = var_2_8 == 0

		if var_2_2 == PERK.PERK_PACKAGE_STATES.ReadyToUpgrade or var_2_10 then
			arg_1_0._perkSelected = false
			var_2_0 = @x"0x8538B3956161BEBF"
			var_2_1 = @x"0x8538B3956161BEBF"

			ACTIONS.AnimateSequence(arg_1_0[@x"0x4B07338470974EA4"], @x"0xC27C110E9FCDCEC7")
		elseif var_2_2 == PERK.PERK_PACKAGE_STATES.SelectUpgrade then
			arg_1_0._perkSelected = false
			var_2_0 = @x"0x509AFFA3DAB1493B"
			var_2_1 = @x"0xE4611E297D025016"

			arg_1_0[@x"0x4B07338470974EA4"]:UpdatePerk(var_2_7, PERK.PERK_PACKAGE_STATES.NoPackage)
			arg_1_0[@x"0x4B073684709753BD"]:UpdatePerk(var_2_9, PERK.PERK_PACKAGE_STATES.NoPackage)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.fieldUpgradePopup)
		elseif var_2_2 == PERK.PERK_PACKAGE_STATES.Upgrade1Selected and not arg_1_0._perkSelected then
			arg_1_0._perkSelected = true
			var_2_0 = @x"0xBDDA9CC13F0539BB"
			var_2_1 = @x"0xDA013222479E2873"

			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.fieldUpgradeConfirm)
		elseif var_2_2 == PERK.PERK_PACKAGE_STATES.Upgrade2Selected and not arg_1_0._perkSelected then
			arg_1_0._perkSelected = true
			var_2_0 = @x"0x16093EFBC950DF8E"
			var_2_1 = @x"0xDA013222479E2873"

			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.fieldUpgradeConfirm)
		end

		if var_2_0 ~= "" then
			ACTIONS.AnimateSequence(arg_1_0, var_2_0)
		end

		if var_2_1 ~= "" then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x4B07338470974EA4"], var_2_1)
			ACTIONS.AnimateSequence(arg_1_0[@x"0x4B073684709753BD"], var_2_1)
		end
	end

	arg_1_0[@x"0x4B07338470974EA4"]:SetupKeybindings(arg_1_1, true)
	arg_1_0[@x"0x4B073684709753BD"]:SetupKeybindings(arg_1_1, false)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.perkPackageState:GetModel(arg_1_1), var_1_0, true)
	arg_1_0:SubscribeToModel(DataSources.inGame.player.spawnCount:GetModel(arg_1_1), function()
		arg_1_0._perkSelected = false

		var_1_0()
	end, true)
	var_1_0()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 0, 5)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 5, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 6, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 7, 5)
			arg_9_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 12, 5)
			arg_9_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 17, 1)
			arg_9_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 18, 1)
			arg_9_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 19, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 21, 1)
			arg_10_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 22, 15)
			arg_10_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 37, 2)
			arg_10_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 39, 3)
			arg_10_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 42, 3)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 45, 15)
			arg_11_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 60, 1)
			arg_11_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 61, 2)
			arg_11_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 63, 3)
			arg_11_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 66, 3)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 69, 1)
			arg_12_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 70, 1)
			arg_12_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 71, 1)
			arg_12_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 72, 1)
			arg_12_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 73, 1)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4B073684709753BD"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 74, 6)
			arg_13_0[@x"0x4B07338470974EA4"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 80, 6)
			arg_13_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 86, 2)
			arg_13_0[@x"0xDC907718FEBCF277"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 88, 2)
			arg_13_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x506499C346A2FE5E", 90, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x31A8B1F99E802888"] = var_4_1,
			[@x"0xE1CF252853C5340E"] = var_4_2,
			[@x"0xB63F45C27BD57A45"] = var_4_3,
			[@x"0x509AFFA3DAB1493B"] = var_4_4,
			[@x"0xBDDA9CC13F0539BB"] = var_4_5,
			[@x"0x16093EFBC950DF8E"] = var_4_6,
			[@x"0x8538B3956161BEBF"] = var_4_7,
			[@x"0xF340AD71A1348CC8"] = var_4_8
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBDDA9CC13F0539BB"] = 300,
			[@x"0x8538B3956161BEBF"] = 0,
			[@x"0xB63F45C27BD57A45"] = 0,
			[@x"0xE1CF252853C5340E"] = 0,
			[@x"0x31A8B1F99E802888"] = 190,
			[@x"0x16093EFBC950DF8E"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x509AFFA3DAB1493B"] = 0,
			[@x"0xF340AD71A1348CC8"] = 200
		}
	end
}

function ProPerkContainer(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 40)
	var_14_2:SetUseCurvedHudDistortion(false)

	var_14_2.id = @x"0x685D71DD5C3BC643"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0xB1C455EAE147EE0C", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x4B073684709753BD"

	var_14_6:SetAlpha(0, 0)
	var_14_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -35, 35, -35, 35)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x4B073684709753BD"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_1.BuildRegisteredType(@x"0xB1C455EAE147EE0C", {
		controllerIndex = var_14_4
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x4B07338470974EA4"

	var_14_8:SetAlpha(0, 0)
	var_14_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -35, 35, -35, 35)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x4B07338470974EA4"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_14_10:SetAlpha(0, 0)
	var_14_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77A555536FF25F58"), 0)
	var_14_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_10:SetFontSize(24 * _PT)
	var_14_10:SetMinFontSize(18 * _PT)
	var_14_10:SetWordWrap(false)
	var_14_10:SetAlignment(1)
	var_14_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 106, 130)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x5DC66D5F7F2D25D7"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_14_12:SetAlpha(0, 0)
	var_14_12:setImage(RegisterMaterial(@a"0x71FE57848C9CC5F7"), 0)
	var_14_12:SetBlendMode(BLEND_MODE.screen)
	var_14_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -464, 464, 60, 170)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xDC907718FEBCF277"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_14_14:SetAlpha(0, 0)
	var_14_14:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_14_14:SetFixedAspectRatioImage(true)
	var_14_14:SetUVScale(0.5)
	var_14_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -70, 70, 124, 154)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0xDBF9F56761B2EE89"] = var_14_14

	var_0_0(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x685D71DD5C3BC643", ProPerkContainer)
LockTable(_M)
