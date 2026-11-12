modulexhash(..., package.seeall)

local var_0_0 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"]
local var_0_1 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x5722E370CE3D7A62"]

local function var_0_2(arg_1_0)
	local var_1_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_1_0)

	return var_1_0 == WEAPON.MELEEClass or var_1_0 == WEAPON.MELEEClass2
end

local function var_0_3(arg_2_0)
	if arg_2_0._lowAmmoCount then
		if arg_2_0._ClipRight then
			arg_2_0[@x"0x5CEBEFF0B379C42F"]:SetRGB(arg_2_0._ClipRight > arg_2_0._lowAmmoCount and var_0_0 or var_0_1)
		end

		if arg_2_0._ClipLeft then
			arg_2_0[@x"0x72FE33A6178C43A2"]:SetRGB(arg_2_0._ClipLeft > arg_2_0._lowAmmoCount and var_0_0 or var_0_1)
		end
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateAmmoContainerColor = var_0_3
	arg_3_0._controllerIndex = arg_3_1

	local var_3_0 = DataSources.inGame.MP.codcaster.spectatedPlayer.weapons.current
	local var_3_1 = DataSources.inGame.MP.codcaster.spectatedPlayer.stats.isDead

	arg_3_0:SubscribeToModel(var_3_0.weaponName:GetModel(arg_3_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)
		local var_4_1 = WEAPON[@x"0x992E4DFDCB0C1170"](var_4_0)

		if var_4_0 and (var_4_1 or not WEAPON[@x"0xBA27163DB5B9C4FC"](var_4_0)) then
			local var_4_2 = WEAPON[@x"0x5C0F77822131EF76"](var_4_0)
			local var_4_3 = var_0_2(var_4_2)

			if var_4_3 then
				arg_3_0[@x"0x45214EAD76DC0CF5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x451CF38421926FDF"))
			end

			ACTIONS.AnimateSequence(arg_3_0, var_4_3 and @x"0x35911EB04F08D60B" or @x"0x85967CC0B18F77F2")

			local var_4_4 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_4_2)

			arg_3_0[@x"0xC4BCADBA8E631B86"]:setText(var_4_4)
		end
	end)
	arg_3_0:SubscribeToModel(var_3_0.stockAmmo:GetModel(arg_3_1), function(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)
		local var_5_1 = var_3_1:GetValue(arg_3_1)

		if var_5_0 and (not var_5_1 or var_5_0 > 0) then
			arg_3_0[@x"0x45214EAD76DC0CF5"]:setText(var_5_0)
		end
	end)
	arg_3_0:SubscribeToModel(var_3_0.lowAmmoCount:GetModel(arg_3_1), function(arg_6_0)
		arg_3_0._lowAmmoCount = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

		arg_3_0:UpdateAmmoContainerColor()
	end)
	arg_3_0:SubscribeToModel(var_3_0.clipAmmoRight:GetModel(arg_3_1), function(arg_7_0)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)
		local var_7_1 = var_3_1:GetValue(arg_3_1)

		if var_7_0 and (not var_7_1 or var_7_0 > 0) then
			arg_3_0[@x"0x5CEBEFF0B379C42F"]:setText(var_7_0)

			arg_3_0._ClipRight = var_7_0

			arg_3_0:UpdateAmmoContainerColor()
		end
	end)
	arg_3_0:SubscribeToModel(var_3_0.clipAmmoLeft:GetModel(arg_3_1), function(arg_8_0)
		local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)
		local var_8_1 = var_3_1:GetValue(arg_3_1)

		if var_8_0 and (not var_8_1 or var_8_0 > 0) then
			arg_3_0[@x"0x72FE33A6178C43A2"]:setText(var_8_0)

			arg_3_0._ClipLeft = var_8_0

			arg_3_0:UpdateAmmoContainerColor()
		end
	end)
	arg_3_0:SubscribeToModel(DataSources.inGame.MP.codcaster.spectatedPlayer.isSponsorMVP:GetModel(arg_3_1), function(arg_9_0)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)
		local var_9_1 = DataSources.inGame.MP.codcaster.sponsors.featuredPlayer:GetValue(arg_3_1)
		local var_9_2 = var_9_0 and var_9_1 and var_9_1 ~= ""

		arg_3_0[@x"0xC4BCADBA8E631B86"]:SetEllipsesEnabled(var_9_2)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		arg_10_0[@x"0x5CEBEFF0B379C42F"]:RegisterAnimationSequence(@x"0x1CD76A66F547299F", {
			35,
			1,
			0
		})

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x5CEBEFF0B379C42F"]:AnimateSequence(@x"0x1CD76A66F547299F")
			arg_12_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 0, 1)
			arg_12_0[@x"0x72FE33A6178C43A2"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 1, 1)
		end

		arg_10_0[@x"0x5CEBEFF0B379C42F"]:RegisterAnimationSequence(@x"0x61053F0E3EBBD272", {
			35,
			2,
			0
		})

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x5CEBEFF0B379C42F"]:AnimateSequence(@x"0x61053F0E3EBBD272")
			arg_13_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 2, 1)
			arg_13_0[@x"0x72FE33A6178C43A2"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 3, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 4, 2)
			arg_14_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 6, 2)
			arg_14_0[@x"0xB7D62428B931312D"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 8, 2)
			arg_14_0[@x"0x45214EAD76DC0CF5"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 10, 2)
			arg_14_0[@x"0x5CEBEFF0B379C42F"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 12, 2)
			arg_14_0[@x"0x72FE33A6178C43A2"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 14, 2)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 16, 2)
			arg_15_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 18, 2)
			arg_15_0[@x"0xB7D62428B931312D"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 20, 2)
			arg_15_0[@x"0x45214EAD76DC0CF5"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 22, 2)
			arg_15_0[@x"0x5CEBEFF0B379C42F"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 24, 2)
			arg_15_0[@x"0x72FE33A6178C43A2"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 26, 2)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 28, 1)
			arg_16_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 29, 1)
			arg_16_0[@x"0xB7D62428B931312D"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 30, 1)
			arg_16_0[@x"0x45214EAD76DC0CF5"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 31, 1)
			arg_16_0[@x"0x5CEBEFF0B379C42F"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 32, 1)
			arg_16_0[@x"0x72FE33A6178C43A2"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 33, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 34, 1)
			arg_17_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 35, 1)
			arg_17_0[@x"0xB7D62428B931312D"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 36, 1)
			arg_17_0[@x"0x45214EAD76DC0CF5"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 37, 1)
			arg_17_0[@x"0x5CEBEFF0B379C42F"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 38, 1)
			arg_17_0[@x"0x72FE33A6178C43A2"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 39, 1)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0x5CEBEFF0B379C42F"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 40, 1)
			arg_18_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 41, 1)
			arg_18_0[@x"0x72FE33A6178C43A2"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 42, 1)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0x45214EAD76DC0CF5"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 43, 1)
			arg_19_0[@x"0x5CEBEFF0B379C42F"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 44, 1)
			arg_19_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 45, 1)
			arg_19_0[@x"0x72FE33A6178C43A2"]:AnimateSequenceBinary(@a"0x00E42E2C46DBB253", 46, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x1CD76A66F547299F"] = var_10_1,
			[@x"0x61053F0E3EBBD272"] = var_10_2,
			[@x"0x46DC5F18E28E25BC"] = var_10_3,
			[@x"0x736411CC9B3AA58D"] = var_10_4,
			[@x"0xAD12389FE52BBD1B"] = var_10_5,
			[@x"0xE813E5BBAB730AD2"] = var_10_6,
			[@x"0x35911EB04F08D60B"] = var_10_7,
			[@x"0x85967CC0B18F77F2"] = var_10_8
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAD12389FE52BBD1B"] = 0,
			[@x"0x85967CC0B18F77F2"] = 0,
			[@x"0xE813E5BBAB730AD2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 50,
			[@x"0x1CD76A66F547299F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 50,
			[@x"0x35911EB04F08D60B"] = 0
		}
	end
}

function CodcasterWeaponContainer(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIElement.new()

	var_20_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 72)

	var_20_3.id = @x"0x8E36D8E635370E1C"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)
	local var_20_6
	local var_20_7 = var_20_1.UIStyledText.new()

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_20_7:setText("", 0)
	var_20_7:setCaseStyle(var_20_1.CaseStyle.Uppercase)
	var_20_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_7:SetFontSize(24 * _PT)
	var_20_7:SetMinFontSize(18 * _PT)
	var_20_7:SetWordWrap(false)
	var_20_7:SetAlignment(2)
	var_20_7:SetVerticalAlignment(1)
	var_20_7:SetShadowSpread(0.2, 0)
	var_20_7:SetShadowSize(0.2, 0)
	var_20_7:SetShadowRGB(0, 0)
	var_20_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -140, 0, -3, 27)
	var_20_3:addElement(var_20_7)

	var_20_3[@x"0xC4BCADBA8E631B86"] = var_20_7

	local var_20_8
	local var_20_9 = var_20_1.UIBlur.new()

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_20_9:SetAlpha(0.8, 0)
	var_20_9:SetBlurStrength(10, 0)
	var_20_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 65, 125, -36, -3)
	var_20_3:addElement(var_20_9)

	var_20_3[@x"0xC5CCBB9BC2DD7F38"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_1.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0xB7D62428B931312D"

	var_20_11:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0xBBCFA1F29005381C"], 0)
	var_20_11:SetAlpha(0.5, 0)
	var_20_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -60, 0, -36, -3)
	var_20_3:addElement(var_20_11)

	var_20_3[@x"0xB7D62428B931312D"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_1.UIStyledText.new()

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0x45214EAD76DC0CF5"

	var_20_13:setText("0", 0)
	var_20_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_13:SetFontSize(32 * _PT)
	var_20_13:SetMinFontSize(32 * _PT)
	var_20_13:SetWordWrap(false)
	var_20_13:SetLeading(1, 0)
	var_20_13:SetAlignment(2)
	var_20_13:SetVerticalAlignment(1)
	var_20_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -57, -3, -36, -3)
	var_20_3:addElement(var_20_13)

	var_20_3[@x"0x45214EAD76DC0CF5"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_1.UIStyledText.new()

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0x5CEBEFF0B379C42F"

	var_20_15:SetScale(0, 0)
	var_20_15:setText(MarkLocalized("0"), 0)
	var_20_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_15:SetFontSize(36 * _PT)
	var_20_15:SetMinFontSize(36 * _PT)
	var_20_15:SetWordWrap(false)
	var_20_15:SetLeading(1, 0)
	var_20_15:SetAlignment(2)
	var_20_15:SetVerticalAlignment(1)
	var_20_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_15:SetShadowSpread(0.1, 0)
	var_20_15:SetShadowSize(0.1, 0)
	var_20_15:SetShadowRGB(0, 0)
	var_20_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -124, -68, -33, -6)
	var_20_3:addElement(var_20_15)

	var_20_3[@x"0x5CEBEFF0B379C42F"] = var_20_15

	local var_20_16
	local var_20_17 = var_20_1.UIStyledText.new()

	var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_20_17:SetScale(0, 0)
	var_20_17:setText(MarkLocalized("|"), 0)
	var_20_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_17:SetFontSize(28 * _PT)
	var_20_17:SetMinFontSize(28 * _PT)
	var_20_17:SetWordWrap(false)
	var_20_17:SetLeading(1, 0)
	var_20_17:SetAlignment(1)
	var_20_17:SetVerticalAlignment(1)
	var_20_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_17:SetShadowSpread(0.1, 0)
	var_20_17:SetShadowSize(0.1, 0)
	var_20_17:SetShadowRGB(0, 0)
	var_20_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -136, -124, -33, -6)
	var_20_3:addElement(var_20_17)

	var_20_3[@x"0x1B3E3B5EEDD73826"] = var_20_17

	local var_20_18
	local var_20_19 = var_20_1.UIStyledText.new()

	var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0x72FE33A6178C43A2"

	var_20_19:SetScale(0, 0)
	var_20_19:setText(MarkLocalized("0"), 0)
	var_20_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_19:SetFontSize(36 * _PT)
	var_20_19:SetMinFontSize(36 * _PT)
	var_20_19:SetWordWrap(false)
	var_20_19:SetLeading(1, 0)
	var_20_19:SetAlignment(1)
	var_20_19:SetVerticalAlignment(1)
	var_20_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_19:SetShadowSpread(0.1, 0)
	var_20_19:SetShadowSize(0.1, 0)
	var_20_19:SetShadowRGB(0, 0)
	var_20_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -192, -136, -33, -6)
	var_20_3:addElement(var_20_19)

	var_20_3[@x"0x72FE33A6178C43A2"] = var_20_19

	local function var_20_20()
		if DataSources.inGame.MP.codcaster.spectatedPlayer.weapons.current.isDualWielding:GetValue(var_20_5) ~= nil and DataSources.inGame.MP.codcaster.spectatedPlayer.weapons.current.isDualWielding:GetValue(var_20_5) == true then
			var_20_0.AnimateSequence(var_20_3, @x"0x1CD76A66F547299F")
		end

		if DataSources.inGame.MP.codcaster.spectatedPlayer.weapons.current.isDualWielding:GetValue(var_20_5) ~= nil and DataSources.inGame.MP.codcaster.spectatedPlayer.weapons.current.isDualWielding:GetValue(var_20_5) == false then
			var_20_0.AnimateSequence(var_20_3, @x"0x61053F0E3EBBD272")
		end
	end

	DataSources.inGame.MP.codcaster.spectatedPlayer.weapons.current.isDualWielding:AddSubscriber(var_20_3, var_20_5, var_20_20)
	var_0_4(var_20_3, var_20_5, arg_20_1)

	return var_20_3
end

MenuBuilder.registerType(@x"0x8E36D8E635370E1C", CodcasterWeaponContainer)
LockTable(_M)
