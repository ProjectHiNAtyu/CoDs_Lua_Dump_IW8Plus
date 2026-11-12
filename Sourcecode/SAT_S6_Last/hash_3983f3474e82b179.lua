modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F1FF1A5FCEE2CEC", @x"0x7E6E96071734D3D5")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 1

	if OnboardingMission[@x"0x28E142E7A380A004"](arg_1_1) then
		var_1_0 = OnboardingMissionUtils[@x"0x7A3B7325E904DCB6"](arg_1_1)
	end

	local var_1_1, var_1_2 = OnboardingMissionUtils[@x"0x153BFFD6AF1795BC"](var_1_0)

	arg_1_0[@x"0xAC09659FA3D48BFA"]:setImage(RegisterMaterial(OnboardingMissionUtils[@x"0xB705FC9343E0FCAD"](var_1_0)))
	arg_1_0[@x"0x5BD2E7FFB1224E91"]:setText(ToUpperCase(var_1_2))
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(var_1_1))
	arg_1_0[@x"0x5FD4E59B0CBABC59"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](OnboardingMissionUtils[@x"0x057B3583A748F409"](var_1_0, 0))))
	arg_1_0[@x"0x91D6127806F85E26"]:SetNumColumns(1)
	arg_1_0[@x"0x91D6127806F85E26"]:SetNumRows(OnboardingMissionUtils.MISSION_ID_MAX)
	arg_1_0[@x"0x91D6127806F85E26"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		arg_2_0:SetupMission(var_1_0, arg_2_2)
	end)
	arg_1_0[@x"0x91D6127806F85E26"]:RefreshContent()
	arg_1_0:registerEventHandler(@x"0x315B083A3F7A253B", function(arg_3_0, arg_3_1)
		arg_1_0[@x"0x91D6127806F85E26"]:RefreshContent()
	end)
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	var_0_0(arg_4_0, arg_4_1)
	arg_4_0:CreateEventTimer(@x"0xE9E82E4B0466AE1B", 500, {
		immediate = true,
		callbackFunc = function(arg_5_0, arg_5_1)
			if OnboardingMission[@x"0x28E142E7A380A004"](arg_4_1) then
				arg_5_0:RemoveEventTimer(@x"0xE9E82E4B0466AE1B")
				var_0_0(arg_5_0, arg_4_1)
			end
		end
	})
end

function WZFTUEMissionLoading(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 675, 0, 1080)

	var_6_2.id = @x"0xF17A28C5A7EEE976"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_6:setImage(RegisterMaterial(@a"0x78A8ACBA52A3A71E"), 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_6

	local var_6_7
	local var_6_8 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 5,
		spacingY = 10,
		columnWidth = 482,
		rowHeight = 66,
		controllerIndex = var_6_4,
		buildChild = function()
			return var_6_1.BuildRegisteredType(@x"0x7E6E96071734D3D5", {
				controllerIndex = var_6_4
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end
	}
	local var_6_9 = var_6_0.UIGrid.new(var_6_8)

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x91D6127806F85E26"

	var_6_9:SetScale(0, 0)
	var_6_9:setUseStencil(true)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -244, 244, -551, -150)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x91D6127806F85E26"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x41ECFE5B5530B382"

	var_6_11:setImage(RegisterMaterial(@a"0x731C0CABC586E4EB"), 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -337.5, 337.5, 170, 570)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x41ECFE5B5530B382"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_6_13:setImage(RegisterMaterial(@a"0x5D153AFB82C04B4A"), 0)
	var_6_13:SetFixedAspectRatioImage(true)
	var_6_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_13:SetFixedAspectRatioImageNoTile(true)
	var_6_13:SetAlignment(1)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetMask(var_6_2[@x"0x41ECFE5B5530B382"])
	var_6_13:setUseStencil(true)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -337.5, 337.5, 110, 510)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xAC09659FA3D48BFA"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_15:setText(ToUpperCase(""), 0)
	var_6_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_15:SetFontSize(44 * _PT)
	var_6_15:SetMinFontSize(44 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(1)
	var_6_15:SetVerticalAlignment(1)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -337.5, 337.5, 100, 129)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0xDA31296C0C1B6029"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x5FD4E59B0CBABC59"

	var_6_17:SetRGB(16742187, 0)
	var_6_17:setText(ToUpperCase(""), 0)
	var_6_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_17:SetFontSize(24 * _PT)
	var_6_17:SetMinFontSize(24 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(1)
	var_6_17:SetVerticalAlignment(1)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -259, 259, 50, 91)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0x5FD4E59B0CBABC59"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIStyledText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_6_19:SetRGB(12040119, 0)
	var_6_19:setText("", 0)
	var_6_19:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_19:SetFontSize(18 * _PT)
	var_6_19:SetMinFontSize(15 * _PT)
	var_6_19:SetWordWrap(false)
	var_6_19:SetTracking(-1, 0)
	var_6_19:SetAlignment(0)
	var_6_19:SetVerticalAlignment(1)
	var_6_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_19:SetAutoScroll(1)
	var_6_19:SetAutoScrollStyle(1)
	var_6_19:SetStartupDelay(1000)
	var_6_19:SetLineHoldTime(400)
	var_6_19:SetAnimMoveTime(150)
	var_6_19:SetAnimMoveSpeed(50)
	var_6_19:SetEndDelay(1000)
	var_6_19:SetCrossfadeTime(400)
	var_6_19:SetFadeInTime(300)
	var_6_19:SetFadeOutTime(300)
	var_6_19:SetScrollOnParentFocus(true)
	var_6_19:SetBackingType(2)

	var_6_19[@x"0xE5328A3EAA342CE5"] = var_6_0.UIImage.new()

	var_6_19[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_6_19[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.32, 0)
	var_6_19[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x618D1B1628C00BA3"), 0)
	var_6_19[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_19[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(11.857, 0.1)
	var_6_19:SetBackingLeftPadding(6)
	var_6_19:SetBackingTopPadding(3)
	var_6_19:SetBackingRightPadding(6)
	var_6_19:SetBackingBottomPadding(5)
	var_6_19[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_19:SetRenderChildrenFirst(true)
	var_6_19:addElement(var_6_19[@x"0xE5328A3EAA342CE5"])
	var_6_19:SetBackingElementFitText(1, 517)
	var_6_19:SetBackingIgnoreParentColor(true)
	var_6_19:SetMaxVisibleLines(1)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 21, 538, 180, 210)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0x5BD2E7FFB1224E91"] = var_6_19

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xF17A28C5A7EEE976", WZFTUEMissionLoading)
LockTable(_M)
