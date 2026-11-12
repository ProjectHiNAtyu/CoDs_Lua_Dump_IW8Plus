modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C8253871D04970C", @x"0x4CC6C6EBBB8C4032")
requireUnlessHotload(@a"0x3EC534F0A07B6A0E", @x"0xDAAFC23D10E573F5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DMZ[@x"0x778EC144A1C486C9"](arg_1_2.id)
	local var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.name)
	local var_1_2 = DMZ[@x"0xE948FA99B47B0A85"](var_1_0.factionMissionRef)[@x"0x673402CFA0D351D0"]
	local var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3725F6965ECE0091", var_1_0.tier, var_1_1)

	ACTIONS[@x"0xF8FEB18C5038C598"](arg_1_0[@x"0xA26815A2CDEC9FBC"], var_1_2)
	arg_1_0[@x"0xD096E56E9D972655"]:setText(var_1_3)

	arg_1_2.zone = MISSION_SELECT_DATA_SOURCE[@x"0xE888F908142205BB"](var_1_0.tierData.icon)

	arg_1_0[@x"0xDAAFC23D10E573F5"]:SetupObjectives(arg_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_2 then
		arg_2_0:SetVisible(false)

		return
	end

	local var_2_0, var_2_1 = DMZ[@x"0x91F29707C4D8520E"](arg_2_1, arg_2_2[@x"0x89E9C01960F4C582"])
	local var_2_2 = DMZ[@x"0xE9861DEB2D2436D9"](arg_2_2[@x"0x89E9C01960F4C582"], var_2_0)

	if var_2_2 == nil then
		return
	end

	local var_2_3 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_2_2.tierAchievementId, arg_2_1)
	local var_2_4 = DMZ[@x"0x778EC144A1C486C9"](var_2_3.id)

	var_2_3.zone = MISSION_SELECT_DATA_SOURCE[@x"0xE888F908142205BB"](var_2_4.tierData.icon)

	local var_2_5 = OB[@x"0x9C436FEF4D3FCB0C"](arg_2_1)[@x"0x673402CFA0D351D0"]

	ACTIONS[@x"0xF8FEB18C5038C598"](arg_2_0[@x"0xA26815A2CDEC9FBC"], var_2_5)

	local var_2_6 = Engine[@x"0xAED84C33EC5F01EA"](var_2_3.name)

	if var_2_1 == var_2_0 then
		arg_2_0[@x"0xD096E56E9D972655"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A8CC3F0C7553CBF", var_2_6))
	else
		local var_2_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3725F6965ECE0091", var_2_4.tier, var_2_6)

		arg_2_0[@x"0xD096E56E9D972655"]:setText(var_2_7)
	end

	arg_2_0[@x"0xDAAFC23D10E573F5"]:SetupObjectives(var_2_3)
	arg_2_0:addEventHandler(@x"0x25564E1B4A11D758", function(arg_3_0, arg_3_1)
		local var_3_0 = tonumber(arg_3_1.id)
		local var_3_1 = {
			searchCol = CSV[@x"0x36304992B523F6C6"].cols.id,
			returnCol = CSV[@x"0x36304992B523F6C6"].cols.children
		}

		if DMZ[@x"0x018C4D4E63B44A80"](var_2_3.id, var_3_0, var_3_1) then
			local var_3_2 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_2_3.id, arg_2_1)

			arg_2_0[@x"0xDAAFC23D10E573F5"]:SetupObjectives(var_3_2)
		end
	end)
end

function PostLoadFunc(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupWithMissionData = var_0_1
	arg_4_0.SetupPMCMissionData = var_0_0
end

function OBTacMapMissionTracker(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 448, 0, 528)

	var_5_2.id = @x"0xBE29672C9A9AC7F4"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x4CC6C6EBBB8C4032", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, -3, 5)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDD4176E7CA246EDD"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x7671D066EFDDAABB"

	var_5_8:SetRGB(0, 0)
	var_5_8:SetAlpha(0.6, 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x7671D066EFDDAABB"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.BuildRegisteredType(@x"0xDAAFC23D10E573F5", {
		controllerIndex = var_5_4
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xDAAFC23D10E573F5"

	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 13, 435, 94, 473)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xDAAFC23D10E573F5"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIVerticalStackedLayout.new({
		controller = var_5_4
	})

	var_5_2[@x"0xC78ABB8323D40BA7"] = var_5_12
	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xC78ABB8323D40BA7"

	var_5_12:SetAlignment(0)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 1, 13, -13, 0, 50)
	var_5_12:SetSpacing(-2)
	var_5_2:addElement(var_5_12)

	var_5_12[@x"0xA26815A2CDEC9FBC"] = var_5_0.UIText.new()
	var_5_12[@x"0xA26815A2CDEC9FBC"][@x"0x08B72E07B55C3AC0"] = @x"0x61ED0496A402929E"

	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:setText("", 0)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetFontSize(14 * _PT)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetMinFontSize(14 * _PT)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetWordWrap(false)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetAlignment(0)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetBackingType(2)

	var_5_12[@x"0xA26815A2CDEC9FBC"][@x"0xE5328A3EAA342CE5"] = var_5_0.UIImage.new()

	var_5_12[@x"0xA26815A2CDEC9FBC"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"], 0)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetBackingLeftPadding(2)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetBackingTopPadding(-5)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetBackingRightPadding(2)
	var_5_12[@x"0xA26815A2CDEC9FBC"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetRenderChildrenFirst(true)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:addElement(var_5_12[@x"0xA26815A2CDEC9FBC"][@x"0xE5328A3EAA342CE5"])
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetBackingElementFitText(2, -4)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetBackingUVMapToTextBox(true)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetBackingIgnoreParentColor(true)
	var_5_12[@x"0xA26815A2CDEC9FBC"]:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 0, 0)

	var_5_2[@x"0xA26815A2CDEC9FBC"] = var_5_12[@x"0xA26815A2CDEC9FBC"]

	var_5_12:addElement(var_5_12[@x"0xA26815A2CDEC9FBC"])

	var_5_12[@x"0xD096E56E9D972655"] = var_5_0.UIStyledText.new()
	var_5_12[@x"0xD096E56E9D972655"][@x"0x08B72E07B55C3AC0"] = @x"0x9DD0260C5B68A3BB"

	var_5_12[@x"0xD096E56E9D972655"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_12[@x"0xD096E56E9D972655"]:setText("", 0)
	var_5_12[@x"0xD096E56E9D972655"]:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_12[@x"0xD096E56E9D972655"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_12[@x"0xD096E56E9D972655"]:SetFontSize(24 * _PT)
	var_5_12[@x"0xD096E56E9D972655"]:SetMinFontSize(18 * _PT)
	var_5_12[@x"0xD096E56E9D972655"]:SetWordWrap(false)
	var_5_12[@x"0xD096E56E9D972655"]:SetTracking(2, 0)
	var_5_12[@x"0xD096E56E9D972655"]:SetAlignment(0)
	var_5_12[@x"0xD096E56E9D972655"]:SetAutoScroll(2)
	var_5_12[@x"0xD096E56E9D972655"]:SetAutoScrollStyle(1)
	var_5_12[@x"0xD096E56E9D972655"]:SetScrollOnParentFocus(true)

	var_5_2[@x"0xD096E56E9D972655"] = var_5_12[@x"0xD096E56E9D972655"]

	var_5_12:addElement(var_5_12[@x"0xD096E56E9D972655"])
	PostLoadFunc(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xBE29672C9A9AC7F4", OBTacMapMissionTracker)
LockTable(_M)
