modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7F7F650DF52B6E11"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0xAA616BDFE454ECB3" or @x"0x7A55E1714AECC27C")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x7F7F650DF52B6E11"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1.detailDesc))
	arg_3_0[@x"0xD39ED53A620D7B4F"]:setImage(RegisterMaterial(arg_3_2))

	if arg_3_1.unlockDailyMission then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x940179D8F54BCA30")
	elseif arg_3_1.repeatableUpgrade then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x8C41F961B0988E6E")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x0369F1C8C4E6B53D")
	end

	if arg_3_2 == "hud_icon_weapon_la_mike32" then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xB09836C51A2B2095")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0xADD360AC1712747F")
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetRewardText = var_0_0
	arg_4_0.SetLockedState = var_0_1
	arg_4_0.SetupChallengeRewardData = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 0, 1)
			arg_7_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 2, 1)
			arg_8_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 3, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x3CABE85884F8E62A"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 4, 1)
			arg_9_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 5, 4)
			arg_9_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 9, 4)
			arg_9_0[@x"0x8759D6FA81BDD514"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 13, 4)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x3CABE85884F8E62A"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 17, 4)
			arg_10_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 21, 4)
			arg_10_0[@x"0x7F7F650DF52B6E11"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 25, 4)
			arg_10_0[@x"0x8759D6FA81BDD514"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 29, 4)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8759D6FA81BDD514"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 33, 2)
			arg_11_0[@x"0x8759D6FA81BDD514"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 35, 2)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8759D6FA81BDD514"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 37, 2)
			arg_12_0[@x"0x8759D6FA81BDD514"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 39, 1)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8759D6FA81BDD514"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 40, 2)
			arg_13_0[@x"0x8759D6FA81BDD514"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x5745F316127916CC", 42, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x7A55E1714AECC27C"] = var_5_1,
			[@x"0xAA616BDFE454ECB3"] = var_5_2,
			[@x"0xB09836C51A2B2095"] = var_5_3,
			[@x"0xADD360AC1712747F"] = var_5_4,
			[@x"0x0369F1C8C4E6B53D"] = var_5_5,
			[@x"0x940179D8F54BCA30"] = var_5_6,
			[@x"0x8C41F961B0988E6E"] = var_5_7
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xB09836C51A2B2095"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xADD360AC1712747F"] = 0,
			[@x"0x0369F1C8C4E6B53D"] = 0,
			[@x"0x940179D8F54BCA30"] = 0,
			[@x"0x8C41F961B0988E6E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZBaseChallengeReward(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 405, 0, 300)

	var_14_2.id = @x"0x42ABE1B56D6AFDA1"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x3CABE85884F8E62A"

	var_14_6:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, 41.49, 168.49, 75.97, 203.97)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x3CABE85884F8E62A"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x644076FA24B13DBD"

	var_14_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_14_8:SetAlpha(0.08, 0)
	var_14_8:SetUMax(0.75, 0)
	var_14_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 26)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x644076FA24B13DBD"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_14_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_14_10:SetAlpha(0.85, 0)
	var_14_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49428ED671FB8A9D"), 0)
	var_14_10:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_10:SetFontSize(15 * _PT)
	var_14_10:SetMinFontSize(15 * _PT)
	var_14_10:SetWordWrap(false)
	var_14_10:SetTracking(3, 0)
	var_14_10:SetAlignment(0)
	var_14_10:SetVerticalAlignment(1)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 395, 5.5, 20.5)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x5A49A51690617BB7"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xD8B9DF1871D9FE3F"

	var_14_12:SetAlpha(0.2, 0)
	var_14_12:setImage(RegisterMaterial(@a"0x21DEAB276B300894"), 0)
	var_14_12:SetMask(var_14_2[@x"0x3CABE85884F8E62A"])
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 21.49, 289.49, 76, 204)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xD8B9DF1871D9FE3F"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_14_14:SetAlpha(0.6, 0)
	var_14_14:SetFixedAspectRatioImage(true)
	var_14_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_14_14:SetAlignment(1)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 60, 149, 96, 185)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0xD39ED53A620D7B4F"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_0.UIImage.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x7B02EBBFAF441587"

	var_14_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_14_16:SetAlpha(0.9, 0)
	var_14_16:setImage(RegisterMaterial(@a"0x1850C08D02756E2E"), 0)
	var_14_16:SetAnchorsAndPosition(0, 1, 0, 1, 46.49, 70.49, 83, 107)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0x7B02EBBFAF441587"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_0.UIStyledText.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0x7F7F650DF52B6E11"

	var_14_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_14_18:SetAlpha(0.85, 0)
	var_14_18:setText("25% Cooldown Reduction for Insured Weapon Slot 1", 0)
	var_14_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_18:SetFontSize(20 * _PT)
	var_14_18:SetMinFontSize(20 * _PT)
	var_14_18:SetWordWrap(false)
	var_14_18:SetAlignment(0)
	var_14_18:SetAnchorsAndPosition(0, 1, 0, 1, 192.64, 404.64, 101.97, 151.97)
	var_14_2:addElement(var_14_18)

	var_14_2[@x"0x7F7F650DF52B6E11"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_0.UIStyledText.new()

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0x8759D6FA81BDD514"

	var_14_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_14_20:SetAlpha(0.85, 0)
	var_14_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2184019EB8ED87CA"), 0)
	var_14_20:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_20:SetFontSize(15 * _PT)
	var_14_20:SetMinFontSize(18 * _PT)
	var_14_20:SetWordWrap(false)
	var_14_20:SetAlignment(0)
	var_14_20:SetVerticalAlignment(2)
	var_14_20:SetBackingType(2)

	var_14_20[@x"0xE5328A3EAA342CE5"] = var_14_0.UIImage.new()

	var_14_20[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"], 0)
	var_14_20[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_14_20[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_14_20[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_14_20:SetBackingLeftPadding(4)
	var_14_20:SetBackingRightPadding(4)
	var_14_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_14_20:SetRenderChildrenFirst(true)
	var_14_20:addElement(var_14_20[@x"0xE5328A3EAA342CE5"])
	var_14_20:SetBackingElementFitText(1, 205)
	var_14_20:SetBackingIgnoreParentColor(true)
	var_14_20:SetAnchorsAndPosition(0, 1, 0, 1, 199.64, 404.64, 130.97, 148.97)
	var_14_2:addElement(var_14_20)

	var_14_2[@x"0x8759D6FA81BDD514"] = var_14_20

	var_0_3(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x42ABE1B56D6AFDA1", DMZBaseChallengeReward)
LockTable(_M)
