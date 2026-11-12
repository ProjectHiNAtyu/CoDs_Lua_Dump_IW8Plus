modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x634D7EA01B926ABE", @x"0x39CAE0FAFF63D291")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1.templateData.trophyHuntTemplateData

	arg_1_0[@x"0x60CD2F676B47825F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75A57C740BF7A724", var_1_0.trophyConfig[@x"0x85D3D574DD5E167C"]))
	arg_1_0[@x"0x840C32EE392E96C0"]:setImage(RegisterMaterial(var_1_0.trophyConfig[@x"0xA4148C9E8B0608CE"]))

	local var_1_1 = SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_1_0._controllerIndex, arg_1_1)

	arg_1_0[@x"0xAE6EC93AA83CFD79"]:setText(var_1_1)

	local var_1_2 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xC2DC572EC0357F61"](arg_1_0._controllerIndex, arg_1_1, SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX)

	arg_1_0[@x"0xBD507152B37D3B9A"]:setText(var_1_2.currentChallenge)
	arg_1_0[@x"0xBAE94511E1952FDB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E3769CC4F6FB7C5", var_1_2.totalChallenge))

	if SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x2737AC37D779D0A1"](arg_1_0._controllerIndex, arg_1_1) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0B072AF1704AE881")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0xD4816F4C3FF9F15E"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5DAFE9B4FC287BD0"]:AnimateSequenceBinary(@a"0x0B1E7A1674E1DDD5", 0, 1)
			arg_4_0[@x"0x60CD2F676B47825F"]:AnimateSequenceBinary(@a"0x0B1E7A1674E1DDD5", 1, 1)
			arg_4_0[@x"0x630549C95CCDCED0"]:AnimateSequenceBinary(@a"0x0B1E7A1674E1DDD5", 2, 1)
			arg_4_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x0B1E7A1674E1DDD5", 3, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5DAFE9B4FC287BD0"]:AnimateSequenceBinary(@a"0x0B1E7A1674E1DDD5", 4, 1)
			arg_5_0[@x"0x60CD2F676B47825F"]:AnimateSequenceBinary(@a"0x0B1E7A1674E1DDD5", 5, 1)
			arg_5_0[@x"0x630549C95CCDCED0"]:AnimateSequenceBinary(@a"0x0B1E7A1674E1DDD5", 6, 1)
			arg_5_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x0B1E7A1674E1DDD5", 7, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x374C989CD077944D"][@x"0x5D36FC033A1C7626"]:SetReversedPrioritiesLayout(true)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0B072AF1704AE881"] = var_3_1,
			[@x"0x089C5407B545B39A"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x0B072AF1704AE881"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsEventPanelTrophyHuntOverlay(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 556, 0, 400)

	var_7_3.id = @x"0x905207822800740F"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xFF93E99B66E9F1A0"

	var_7_7:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -135, 152, -176, -121)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xFF93E99B66E9F1A0"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x5DAFE9B4FC287BD0"

	var_7_9:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_7_9:SetAlpha(0.25, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x23EB1653DD3B34C0"), 0)
	var_7_9:SetMask(var_7_3[@x"0xFF93E99B66E9F1A0"])
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 16, 540, -218, -105)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x5DAFE9B4FC287BD0"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x374C989CD077944D"] = var_7_11
	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x374C989CD077944D"

	var_7_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_11:SetAlpha(0.9, 0)
	var_7_11:SetAlignment(1)
	var_7_11:SetVerticalAlignment(2)
	var_7_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -60, -20)
	var_7_11:SetIgnoreInvisibleChildren(true)
	var_7_11:SetSpacing(8)
	var_7_11:SetPadding(5, 5)
	var_7_3:addElement(var_7_11)

	var_7_11[@x"0xD16E11DA959CE20B"] = var_7_1.UIStyledText.new()
	var_7_11[@x"0xD16E11DA959CE20B"][@x"0x08B72E07B55C3AC0"] = @x"0xF925B8025D89747F"

	var_7_11[@x"0xD16E11DA959CE20B"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_11[@x"0xD16E11DA959CE20B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19620F1B36B2AD0C"), 0)
	var_7_11[@x"0xD16E11DA959CE20B"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetFontSize(24 * _PT)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetMinFontSize(24 * _PT)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetWordWrap(false)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetAlignment(0)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetVerticalAlignment(2)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetAutoScroll(1)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetAutoScrollStyle(1)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetStartupDelay(1000)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetLineHoldTime(400)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetAnimMoveTime(150)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetAnimMoveSpeed(50)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetEndDelay(1000)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetCrossfadeTime(400)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetFadeInTime(300)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetFadeOutTime(300)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetScrollOnParentFocus(true)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetBackingType(2)

	var_7_11[@x"0xD16E11DA959CE20B"][@x"0xE5328A3EAA342CE5"] = var_7_1.UIImage.new()

	var_7_11[@x"0xD16E11DA959CE20B"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_7_11[@x"0xD16E11DA959CE20B"][@x"0xE5328A3EAA342CE5"]:SetScale(1, 0)
	var_7_11[@x"0xD16E11DA959CE20B"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x6E6502C4EF6A597E"), 0)
	var_7_11[@x"0xD16E11DA959CE20B"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetRenderChildrenFirst(true)
	var_7_11[@x"0xD16E11DA959CE20B"]:addElement(var_7_11[@x"0xD16E11DA959CE20B"][@x"0xE5328A3EAA342CE5"])
	var_7_11[@x"0xD16E11DA959CE20B"]:SetBackingElementFitText(1, 440)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetBackingIgnoreParentColor(true)
	var_7_11[@x"0xD16E11DA959CE20B"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 440, -65, -5)

	var_7_3[@x"0xD16E11DA959CE20B"] = var_7_11[@x"0xD16E11DA959CE20B"]

	var_7_11:addElement(var_7_11[@x"0xD16E11DA959CE20B"])

	local var_7_12
	local var_7_13 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_11[@x"0x5D36FC033A1C7626"] = var_7_13
	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x271B158A169EF5F0"

	var_7_13:SetAlignment(0)
	var_7_13:SetVerticalAlignment(0)
	var_7_13:SetAnchorsAndPosition(0, 1, 1, 0, 0, 200, -45, -5)
	var_7_13:SetIgnoreInvisibleChildren(true)
	var_7_13:SetAdjustSizeToContent(true)

	var_7_13[@x"0xBD507152B37D3B9A"] = var_7_1.UIStyledText.new()
	var_7_13[@x"0xBD507152B37D3B9A"][@x"0x08B72E07B55C3AC0"] = @x"0x1BA64A7DA5F1DFB7"

	var_7_13[@x"0xBD507152B37D3B9A"]:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x871B58D76D317FFC"], 0)
	var_7_13[@x"0xBD507152B37D3B9A"]:setText("", 0)
	var_7_13[@x"0xBD507152B37D3B9A"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetFontSize(24 * _PT)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetMinFontSize(24 * _PT)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetWordWrap(false)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetAlignment(0)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetVerticalAlignment(2)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetAutoScroll(1)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetAutoScrollStyle(1)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetStartupDelay(1000)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetLineHoldTime(400)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetAnimMoveTime(150)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetAnimMoveSpeed(50)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetEndDelay(1000)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetCrossfadeTime(400)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetFadeInTime(300)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetFadeOutTime(300)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetScrollOnParentFocus(true)
	var_7_13[@x"0xBD507152B37D3B9A"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 100, -40, 0)

	var_7_3[@x"0xBD507152B37D3B9A"] = var_7_13[@x"0xBD507152B37D3B9A"]

	var_7_13:addElement(var_7_13[@x"0xBD507152B37D3B9A"])

	var_7_13[@x"0xBAE94511E1952FDB"] = var_7_1.UIStyledText.new()
	var_7_13[@x"0xBAE94511E1952FDB"][@x"0x08B72E07B55C3AC0"] = @x"0xACB7F5CEE3647802"

	var_7_13[@x"0xBAE94511E1952FDB"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetAlpha(0.5, 0)
	var_7_13[@x"0xBAE94511E1952FDB"]:setText("", 0)
	var_7_13[@x"0xBAE94511E1952FDB"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetFontSize(24 * _PT)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetMinFontSize(24 * _PT)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetWordWrap(false)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetAlignment(0)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetVerticalAlignment(2)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetAutoScroll(1)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetAutoScrollStyle(1)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetStartupDelay(1000)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetLineHoldTime(400)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetAnimMoveTime(150)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetAnimMoveSpeed(50)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetEndDelay(1000)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetCrossfadeTime(400)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetFadeInTime(300)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetFadeOutTime(300)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetScrollOnParentFocus(true)
	var_7_13[@x"0xBAE94511E1952FDB"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 100, -40, 0)

	var_7_3[@x"0xBAE94511E1952FDB"] = var_7_13[@x"0xBAE94511E1952FDB"]

	var_7_13:addElement(var_7_13[@x"0xBAE94511E1952FDB"])

	var_7_3[@x"0x5D36FC033A1C7626"] = var_7_13

	var_7_11:addElement(var_7_13)

	local var_7_14
	local var_7_15 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x253312F31CFC42E8"] = var_7_15
	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x253312F31CFC42E8"

	var_7_15:SetAlignment(1)
	var_7_15:SetVerticalAlignment(2)
	var_7_15:SetReversedPrioritiesLayout(true)
	var_7_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -124, -65)
	var_7_15:SetAdjustSizeToContent(true)
	var_7_15:SetSpacing(5)
	var_7_3:addElement(var_7_15)

	var_7_15[@x"0x840C32EE392E96C0"] = var_7_1.UIImage.new()
	var_7_15[@x"0x840C32EE392E96C0"][@x"0x08B72E07B55C3AC0"] = @x"0x40F510BF80DEECB7"

	var_7_15[@x"0x840C32EE392E96C0"]:setPriority(1)
	var_7_15[@x"0x840C32EE392E96C0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 7, 59)

	var_7_3[@x"0x840C32EE392E96C0"] = var_7_15[@x"0x840C32EE392E96C0"]

	var_7_15:addElement(var_7_15[@x"0x840C32EE392E96C0"])

	var_7_15[@x"0xAE6EC93AA83CFD79"] = var_7_1.UIText.new()
	var_7_15[@x"0xAE6EC93AA83CFD79"][@x"0x08B72E07B55C3AC0"] = @x"0xE0E2F1DD39493DF6"

	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:setText("", 0)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetFontSize(44 * _PT)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetMinFontSize(44 * _PT)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetWordWrap(false)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetAlignment(0)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetVerticalAlignment(1)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetBackingType(1)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetBackingWidget("SeasonalEventsPanelOverlayCorneredTextBacker", var_7_5)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetBackingElementFitText(1, 200)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetBackingIgnoreParentColor(true)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetBackingLeftPadding(106)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetBackingRightPadding(49)
	var_7_15[@x"0xAE6EC93AA83CFD79"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 200, -52, 0)

	var_7_3[@x"0xAE6EC93AA83CFD79"] = var_7_15[@x"0xAE6EC93AA83CFD79"]

	var_7_15:addElement(var_7_15[@x"0xAE6EC93AA83CFD79"])

	local var_7_16
	local var_7_17 = var_7_1.UIText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x60CD2F676B47825F"

	var_7_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75A57C740BF7A724"), 0)
	var_7_17:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_17:SetFontSize(24 * _PT)
	var_7_17:SetMinFontSize(24 * _PT)
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(1)
	var_7_17:SetVerticalAlignment(2)
	var_7_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -153, -129)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x60CD2F676B47825F"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_1.UIText.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x630549C95CCDCED0"

	var_7_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x340CB2D4E2D2CA64"), 0)
	var_7_19:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_19:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_19:SetFontSize(24 * _PT)
	var_7_19:SetMinFontSize(24 * _PT)
	var_7_19:SetWordWrap(false)
	var_7_19:SetAlignment(1)
	var_7_19:SetVerticalAlignment(2)
	var_7_19:SetBackingType(2)

	var_7_19[@x"0xE5328A3EAA342CE5"] = var_7_1.UIImage.new()

	var_7_19[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_7_19:SetBackingLeftPadding(9)
	var_7_19:SetBackingRightPadding(9)
	var_7_19:SetBackingBottomPadding(2)
	var_7_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_19:SetRenderChildrenFirst(true)
	var_7_19:addElement(var_7_19[@x"0xE5328A3EAA342CE5"])
	var_7_19:SetBackingElementFitText(1, 0)
	var_7_19:SetBackingIgnoreParentColor(true)
	var_7_19:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -153, -129)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0x630549C95CCDCED0"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_1.UIImage.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x029C9DBEEB25F8D8"

	var_7_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_21:SetAlpha(0.2, 0)
	var_7_21:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_7_21:SetMask(var_7_3[@x"0xFF93E99B66E9F1A0"])
	var_7_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -233.5, 165.5, -164, -97)
	var_7_3:addElement(var_7_21)

	var_7_3[@x"0x029C9DBEEB25F8D8"] = var_7_21

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_7_3, var_7_5, arg_7_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x905207822800740F", SeasonalEventsEventPanelTrophyHuntOverlay)
LockTable(_M)
