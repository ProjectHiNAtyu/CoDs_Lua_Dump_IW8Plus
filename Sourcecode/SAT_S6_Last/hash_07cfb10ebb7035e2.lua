modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BC73A27AE58AA2F", @x"0x668B8C3DC3C7AA9B")
requireUnlessHotload(@a"0x376D5ED3A1B8D924", @x"0xDF243B6253DD1063")
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")
requireUnlessHotload(@a"0x0C9CFEB64A648076", @x"0x5C0C0AECB78F8638")
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xF9909144862249C6"]:SetProgress(arg_1_1, arg_1_2)
	arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_1_1 / arg_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._StageId = arg_2_1
	arg_2_0._MissionId = arg_2_2 + 1
	arg_2_0._aeId = OnboardingMissionUtils[@x"0xA4CED9603A20284F"](arg_2_0._StageId, arg_2_0._MissionId)

	arg_2_0[@x"0xA5EAEF67427CA780"]:setText(Engine[@x"0xAED84C33EC5F01EA"](OnboardingMissionUtils[@x"0x057B3583A748F409"](arg_2_0._StageId, arg_2_0._MissionId)))
	arg_2_0[@x"0xD0039537506D3C46"][@x"0x15F277361530E2CA"]:setImage(RegisterMaterial(OnboardingMissionUtils[@x"0x82BC31FBABEBF4F1"](arg_2_0._StageId, arg_2_0._MissionId)))

	if OnboardingMissionUtils[@x"0x9141A7B83DA1FB98"](arg_2_0._StageId, arg_2_0._MissionId) > 0 then
		arg_2_0[@x"0xD0039537506D3C46"][@x"0xFE8828174AAD12EE"]:setText(OnboardingMissionUtils[@x"0x9141A7B83DA1FB98"](arg_2_0._StageId, arg_2_0._MissionId))
	else
		arg_2_0[@x"0xD0039537506D3C46"][@x"0xFE8828174AAD12EE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](OnboardingMissionUtils[@x"0x8E82794DD4552CC7"](arg_2_0._StageId, arg_2_0._MissionId)))
	end

	local var_2_0 = OnboardingMissionUtils[@x"0xAE7DAB621E0E2BA6"](arg_2_0._StageId, arg_2_0._MissionId)

	if OnboardingMission[@x"0x28E142E7A380A004"](arg_2_0._controllerIndex) then
		local var_2_1 = OnboardingMissionUtils[@x"0x359413A2510E01E8"](arg_2_0._controllerIndex, arg_2_0._aeId)

		var_0_0(arg_2_0, var_2_1, var_2_0)

		if OnboardingMission[@x"0x4FED29188110F637"](arg_2_0._controllerIndex, arg_2_0._aeId) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xFDDE30C24CE38292")
		end
	else
		var_0_0(arg_2_0, 0, var_2_0)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.Setup = var_0_1

	arg_3_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x5B2029C778F868B9"]:RegisterAnimationSequence(@x"0xFDDE30C24CE38292", {
			124,
			true,
			0
		})
		arg_4_0[@x"0xF9909144862249C6"]:RegisterAnimationSequence(@x"0xFDDE30C24CE38292", {
			1,
			0,
			0
		})
		arg_4_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xFDDE30C24CE38292", {
			1,
			0,
			0
		})
		arg_4_0[@x"0xD0039537506D3C46"]:RegisterAnimationSequence(@x"0xFDDE30C24CE38292", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_4_0[@x"0xD0039537506D3C46"][@x"0xFE8828174AAD12EE"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_4_0[@x"0xD0039537506D3C46"][@x"0x15F277361530E2CA"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_4_0[@x"0xD0039537506D3C46"][@x"0x64DBCBCFD00A4317"]
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5B2029C778F868B9"]:AnimateSequence(@x"0xFDDE30C24CE38292")
			arg_6_0[@x"0xF9909144862249C6"]:AnimateSequence(@x"0xFDDE30C24CE38292")
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xFDDE30C24CE38292")
			arg_6_0[@x"0xD0039537506D3C46"]:AnimateSequence(@x"0xFDDE30C24CE38292")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFDDE30C24CE38292"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengesOnboardingMissionItem(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 402, 0, 71)

	var_7_2.id = @x"0x24F15A4BBA9D6DCF"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5 = arg_7_1 and arg_7_1.dataContext
	local var_7_6
	local var_7_7 = var_7_1.BuildRegisteredType(@x"0x668B8C3DC3C7AA9B", {
		controllerIndex = var_7_4
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_9:SetAlpha(0.4, 0)
	var_7_9:SetScale(-2, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x686F5EECFB252DE2"), 0)
	var_7_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_9:SetFixedAspectRatioImage(true)
	var_7_9:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_7_9:SetUVScale(0.5)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 320, 0, 0)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_0.UIStyledText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x5B2029C778F868B9"

	var_7_11:SetVisible(false)
	var_7_11:SetRGB(2002478, 0)
	var_7_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4762F46D5867F79A"), 0)
	var_7_11:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_11:SetFontSize(15 * _PT)
	var_7_11:SetMinFontSize(15 * _PT)
	var_7_11:SetWordWrap(false)
	var_7_11:SetAlignment(0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 8.29, 119.29, 46, 68)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0x5B2029C778F868B9"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.BuildRegisteredType(@x"0xDF243B6253DD1063", {
		controllerIndex = var_7_4
	})

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 80, 86, -33, -15)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0xF9909144862249C6"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		[@x"0x2FDC9EB27B7E844F"] = false,
		controllerIndex = var_7_4
	})

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_7_15[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)

	if var_7_15[@x"0xAB08095720360577"] then
		var_7_15[@x"0xAB08095720360577"]:SetAlpha(0.25, 0)
	end

	var_7_15[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_7_15[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(0)
	var_7_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -192.71, 109.29, -12, -6)
	var_7_2:addElement(var_7_15)

	var_7_2[@x"0x81B657F2A152DBDF"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_0.UIStyledText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_7_17:setText("Challenge Name that goes on several lines. Lorem ipsum dolor.", 0)
	var_7_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_17:SetFontSize(18 * _PT)
	var_7_17:SetMinFontSize(18 * _PT)
	var_7_17:SetWordWrap(true)
	var_7_17:SetLeading(-5.3, 0)
	var_7_17:SetAlignment(0)
	var_7_17:SetAutoScroll(1)
	var_7_17:SetAutoScrollStyle(2)
	var_7_17:SetStartupDelay(3000)
	var_7_17:SetLineHoldTime(400)
	var_7_17:SetAnimMoveTime(3000)
	var_7_17:SetAnimMoveSpeed(300)
	var_7_17:SetEndDelay(1000)
	var_7_17:SetCrossfadeTime(400)
	var_7_17:SetFadeInTime(300)
	var_7_17:SetFadeOutTime(300)
	var_7_17:SetScrollOnParentFocus(true)
	var_7_17:SetMaxVisibleLines(2)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 8.29, 278.29, 2, 54)
	var_7_2:addElement(var_7_17)

	var_7_2[@x"0xA5EAEF67427CA780"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_1.BuildRegisteredType(@x"0x5C0C0AECB78F8638", {
		controllerIndex = var_7_4,
		dataContext = var_7_5
	})

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xD0039537506D3C46"

	var_7_2:SetupDataContextInheritance("ChallengeXP", true)
	var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 320, 402, 0, 71)
	var_7_2:addElement(var_7_19)

	var_7_2[@x"0xD0039537506D3C46"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_1.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_7_4
	})

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_21:SetAlpha(0.15, 0)
	var_7_21:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_21)

	var_7_2[@x"0xAB08095720360577"] = var_7_21

	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x24F15A4BBA9D6DCF", ChallengesOnboardingMissionItem)
LockTable(_M)
