modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x4BB93BEE689A4D0E"]:Play(arg_1_0._currentOverlay.bink)
end

local function var_0_1(arg_2_0)
	if arg_2_0._overlayCycler then
		arg_2_0._overlayCycler = nil
		arg_2_0._currentOverlay = nil

		arg_2_0[@x"0x4BB93BEE689A4D0E"]:Stop()
		ACTIONS.AnimateSequence(arg_2_0, @x"0xBEB5C534B9517B4B")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if not arg_3_0._overlayCycler then
		return
	end

	local var_3_0 = arg_3_0._overlayCycler.NextBackground(arg_3_0)

	if arg_3_1 and var_3_0.skipOnResume then
		var_3_0 = arg_3_0._overlayCycler.NextBackground(arg_3_0)
		arg_3_1 = false
	end

	if var_3_0 then
		arg_3_0._currentOverlay = var_3_0

		var_0_0(arg_3_0)
	else
		var_0_1(arg_3_0)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x033B85BFCFA332A4")

	arg_4_0._overlayCycler = arg_4_1

	var_0_2(arg_4_0, arg_4_2)
end

local function var_0_4(arg_5_0)
	if arg_5_0._overlayCycler then
		arg_5_0._currentOverlay = nil

		arg_5_0[@x"0x4BB93BEE689A4D0E"]:Stop()
		ACTIONS.AnimateSequence(arg_5_0, @x"0xBEB5C534B9517B4B")
	end
end

local function var_0_5(arg_6_0)
	local var_6_0 = LUI.FlowManager.GetMenuByName(PAGEDBATTLEPASS[@x"0x888FCCB676CED464"])

	if arg_6_0._overlayCycler and not MINI_STORE[@x"0xA9EDB7A20E17DD50"]() and var_6_0 == nil then
		var_0_3(arg_6_0, arg_6_0._overlayCycler, true)
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xA3CE01487A8B8A89"](arg_7_1.controllerIndex, arg_7_1.eventData, arg_7_1.transmissionType)

	var_0_3(arg_7_0, var_7_0)
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xC1328F88646044E9"](arg_8_1, arg_8_2)

	if var_8_0 ~= SEASONAL_EVENT[@x"0xB5ADBBD062EC9BED"].NONE then
		var_0_6(arg_8_0, {
			controllerIndex = arg_8_1,
			eventData = arg_8_2,
			transmissionType = var_8_0
		})
	else
		var_0_1(arg_8_0)
	end
end

local function var_0_8(arg_9_0)
	if not String.IsNilOrEmpty(arg_9_0._overlayBackground) and arg_9_0._currentOverlay then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x643C792843C98292")
	end
end

local function var_0_9(arg_10_0)
	if not String.IsNilOrEmpty(arg_10_0._overlayBackground) then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x5261FC5B5BF7B40F")
	end
end

local function var_0_10(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._overlayBackground = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]().transmissionData.binkBackgroundImageCoverup

	if not String.IsNilOrEmpty(arg_11_0._overlayBackground) then
		STREAMING[@x"0x599D15BE9F07744B"](arg_11_0, {
			arg_11_0._overlayBackground
		})
		arg_11_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_11_0._overlayBackground))
	end

	arg_11_0[@x"0x297F0F76CA958061"] = var_0_7

	arg_11_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].OVERLAY_CYCLER_PAUSE, var_0_4)
	arg_11_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].OVERLAY_CYCLER_RESUME, var_0_5)
	arg_11_0:addEventHandler("add_menu_stack", var_0_4)
	arg_11_0:addEventHandler("remove_menu_stack", var_0_5)
	arg_11_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].SHOW_STATIC_OVERLAY_BACKGROUND, var_0_8)
	arg_11_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].HIDE_STATIC_OVERLAY_BACKGROUND, var_0_9)
	arg_11_0[@x"0x4BB93BEE689A4D0E"]:RegisterOnCineFinishedEventHandler(function(arg_12_0, arg_12_1)
		var_0_2(arg_11_0)
	end)

	local var_11_0 = LUI.UIElement.new()

	var_11_0:SetupCinematicSubtitles()

	var_11_0.id = "subtitles"

	arg_11_0:addElement(var_11_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x797ED330B3183E4E", 0, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x797ED330B3183E4E", 1, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x797ED330B3183E4E", 2, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x797ED330B3183E4E", 3, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x033B85BFCFA332A4"] = var_13_1,
			[@x"0xBEB5C534B9517B4B"] = var_13_2,
			[@x"0x643C792843C98292"] = var_13_3,
			[@x"0x5261FC5B5BF7B40F"] = var_13_4
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x643C792843C98292"] = 0,
			[@x"0x033B85BFCFA332A4"] = 0,
			[@x"0x5261FC5B5BF7B40F"] = 0,
			[@x"0xBEB5C534B9517B4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsOverlayCinematic(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_2.id = @x"0x6F9AFDA8125A05F9"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_6:SetVisible(false)
	var_19_6:SetFixedAspectRatioImage(true)
	var_19_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_19_6:SetFixedAspectRatioImageNoTile(true)
	var_19_6:SetAlignment(1)
	var_19_6:SetVerticalAlignment(1)
	var_19_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0xDD4176E7CA246EDD"] = var_19_6

	local var_19_7
	local var_19_8 = {
		movie = @a"0x0000000000000000",
		controllerIndex = var_19_4
	}
	local var_19_9 = var_19_0.UIMovie.new(var_19_8)

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_19_9:SetAlpha(0, 0)
	var_19_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_19_2:addElement(var_19_9)

	var_19_2[@x"0x4BB93BEE689A4D0E"] = var_19_9

	var_0_10(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x6F9AFDA8125A05F9", SeasonalEventsOverlayCinematic)
LockTable(_M)
