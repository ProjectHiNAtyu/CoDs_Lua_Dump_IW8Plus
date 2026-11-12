modulexhash(..., package.seeall)

local var_0_0 = 2000

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 == nil then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFC255A2A880EAD1E")

		return
	end

	local var_1_0 = arg_1_1.bink

	if var_1_0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xAB4AC85F3E190F77")
		ACTIONS.AnimateSequence(arg_1_0, @x"0x50D79EB2E629ABC6")
		arg_1_0[@x"0xCA1938593473EFD4"]:setImage(RegisterMaterial(arg_1_1.binkFallbackImage or CoD.TRANSPARENT_TEXTURE))
		arg_1_0[@x"0x4BB93BEE689A4D0E"]:Play(var_1_0, arg_1_2 and Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0xCDECE4AD70D57DEB"] or 0)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x94DBE03FDDBBDDB1")
		arg_1_0[@x"0x4BB93BEE689A4D0E"]:Stop()
	end

	local var_1_1 = arg_1_1.image

	if var_1_1 then
		arg_1_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_1_1))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE52080F4B27BB5C8")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x494677CBEBBBB435")
	end

	if arg_1_0._callBackFunc then
		arg_1_0._callBackFunc(arg_1_0, arg_1_1)
	end
end

local function var_0_2(arg_2_0)
	if not arg_2_0._backgroundCycler then
		return
	end

	local var_2_0, var_2_1 = arg_2_0._backgroundCycler.NextBackground(arg_2_0)

	arg_2_0._currentDefaultBackground = var_2_0
	arg_2_0._hasAdditionalBackgrounds = var_2_1
	arg_2_0._currentPlayStartTime = Engine[@x"0x06991337AE950F99"]()

	var_0_1(arg_2_0, arg_2_0._currentDefaultBackground, not var_2_1)
end

local function var_0_3(arg_3_0)
	if arg_3_0._backgroundCycler then
		arg_3_0._backgroundCycler = nil
		arg_3_0._currentDefaultBackground = nil

		arg_3_0:RemoveEventTimer(@x"0x5A27E33E8830F834")
	end
end

local function var_0_4(arg_4_0)
	if arg_4_0._backgroundCycler then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Dynamic background cyclers do not currently support pausing, only dynamic backgrounds")

		return
	end

	if not arg_4_0._isPaused then
		return
	end

	arg_4_0._isPaused = false

	var_0_1(arg_4_0, arg_4_0._currentDefaultBackground, not arg_4_0._hasAdditionalBackgrounds)
end

local function var_0_5(arg_5_0)
	if arg_5_0._backgroundCycler then
		LUI.FlowManager.RequestDevErrorPopup("Seasonal Events", "Dynamic background cyclers do not currently support pausing, only dynamic backgrounds")

		return
	end

	if not arg_5_0._currentDefaultBackground then
		return
	end

	local var_5_0 = Table.DeepCopy(arg_5_0._currentDefaultBackground)

	if var_5_0.bink ~= nil then
		var_5_0.bink = nil
		var_5_0.image = var_5_0.binkFallbackImage
	end

	arg_5_0._isPaused = true

	var_0_1(arg_5_0, var_5_0, false)
end

local function var_0_6(arg_6_0, arg_6_1)
	if arg_6_0._backgroundCycler then
		return
	end

	arg_6_0._backgroundCycler = arg_6_1

	arg_6_0:CreateEventTimer(@x"0x5A27E33E8830F834", 1, {
		immediate = true,
		callbackFunc = function(arg_7_0, arg_7_1)
			if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x0BA8E96F5598F0C2"][@x"0xBCFF07984177F24E"]:GetValue(arg_6_0._controllerIndex) then
				arg_6_0._currentDefaultBackground = nil

				var_0_1(arg_6_0, arg_6_0._currentDefaultBackground)

				return
			end

			if arg_6_0._currentDefaultBackground and not arg_6_0._currentDefaultBackground.bink and Engine[@x"0x06991337AE950F99"]() - arg_6_0._currentPlayStartTime >= var_0_0 then
				arg_6_0._currentDefaultBackground = nil
			end

			if not arg_6_0._currentDefaultBackground then
				var_0_2(arg_7_0)
			end
		end
	})
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	arg_8_0._callBackFunc = arg_8_3

	var_0_6(arg_8_0, arg_8_1)
	arg_8_0[@x"0xDD4176E7CA246EDD"]:SetSaturationCorrection(arg_8_2 and 0 or 1)
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	var_0_3(arg_9_0)

	arg_9_0._currentDefaultBackground = arg_9_1
	arg_9_0._hasAdditionalBackgrounds = false
	arg_9_0._callBackFunc = arg_9_3

	var_0_1(arg_9_0, arg_9_1, arg_9_2)
end

local function var_0_9(arg_10_0)
	local function var_10_0(arg_11_0, arg_11_1)
		var_0_3(arg_11_0)
	end

	arg_10_0:registerEventHandler(@x"0x085FC833F2E385A5", var_10_0)
	arg_10_0:registerEventHandler(@x"0x34C16AFD32DB3D21", var_10_0)
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0[@x"0x4DE394A0510C26BC"] = var_0_8
	arg_12_0[@x"0x4432B2280872B5BB"] = var_0_4
	arg_12_0[@x"0x61BD67D13817394E"] = var_0_5
	arg_12_0[@x"0xD5F1198FFBA578B0"] = var_0_7
	arg_12_0[@x"0xDC49A5873F3C75B1"] = var_0_3

	var_0_9(arg_12_0)
	arg_12_0[@x"0x4BB93BEE689A4D0E"]:RegisterOnCineStartedEventHandler(function(arg_13_0, arg_13_1)
		ACTIONS.AnimateSequence(arg_12_0, @x"0x90539CBEDBFF5F79")
	end)
	arg_12_0[@x"0x4BB93BEE689A4D0E"]:RegisterOnCineFinishedEventHandler(function(arg_14_0, arg_14_1)
		if not arg_14_1.isLooping or arg_14_1.filename ~= arg_12_0._currentDefaultBackground.bink then
			ACTIONS.AnimateSequence(arg_12_0, @x"0x50D79EB2E629ABC6")

			arg_12_0._currentDefaultBackground = nil

			var_0_2(arg_12_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x04069DD349270BD4", 0, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x04069DD349270BD4", 1, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x04069DD349270BD4", 2, 1)
			arg_19_0[@x"0xCA1938593473EFD4"]:AnimateSequenceBinary(@a"0x04069DD349270BD4", 3, 1)
			arg_19_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x04069DD349270BD4", 4, 1)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x04069DD349270BD4", 5, 1)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x04069DD349270BD4", 6, 1)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x04069DD349270BD4", 7, 1)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x04069DD349270BD4", 8, 1)
		end

		local function var_15_8(arg_24_0, arg_24_1)
			arg_24_0[@x"0xCA1938593473EFD4"]:AnimateSequenceBinary(@a"0x04069DD349270BD4", 9, 1)
		end

		local function var_15_9(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCA1938593473EFD4"]:AnimateSequenceBinary(@a"0x04069DD349270BD4", 10, 1)
			arg_25_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x04069DD349270BD4", 11, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x90539CBEDBFF5F79"] = var_15_1,
			[@x"0xE52080F4B27BB5C8"] = var_15_2,
			[@x"0xFC255A2A880EAD1E"] = var_15_3,
			[@x"0xAC691ACD53899E01"] = var_15_4,
			[@x"0x88415F4EB85E057B"] = var_15_5,
			[@x"0x494677CBEBBBB435"] = var_15_6,
			[@x"0x50D79EB2E629ABC6"] = var_15_7,
			[@x"0xAB4AC85F3E190F77"] = var_15_8,
			[@x"0x94DBE03FDDBBDDB1"] = var_15_9
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94DBE03FDDBBDDB1"] = 0,
			[@x"0x88415F4EB85E057B"] = 0,
			[@x"0x90539CBEDBFF5F79"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x494677CBEBBBB435"] = 0,
			[@x"0x50D79EB2E629ABC6"] = 0,
			[@x"0xE52080F4B27BB5C8"] = 0,
			[@x"0xFC255A2A880EAD1E"] = 0,
			[@x"0xAC691ACD53899E01"] = 0,
			[@x"0xAB4AC85F3E190F77"] = 0
		}
	end
}

function SeasonalEventsDynamicBackground(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIElement.new()

	var_26_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_26_3.id = @x"0xA6281AA13448194D"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)
	local var_26_6
	local var_26_7 = var_26_1.UIImage.new()

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_26_7:SetFixedAspectRatioImage(true)
	var_26_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_26_7:SetFixedAspectRatioImageNoTile(true)
	var_26_7:SetAlignment(1)
	var_26_7:SetVerticalAlignment(1)
	var_26_3:addElement(var_26_7)

	var_26_3[@x"0xDD4176E7CA246EDD"] = var_26_7

	local var_26_8

	if var_26_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_26_9 = var_26_1.UIImage.new()

		var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x39E89DA68B5E9229"

		var_26_9:SetAlpha(0.3, 0)
		var_26_9:setImage(RegisterMaterial(@a"0x55E5F614BD273D72"), 0)
		var_26_9:SetFixedAspectRatioImage(true)
		var_26_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
		var_26_9:SetFixedAspectRatioImageNoTile(true)
		var_26_9:SetAlignment(1)
		var_26_9:SetVerticalAlignment(1)
		var_26_3:addElement(var_26_9)

		var_26_3[@x"0x39E89DA68B5E9229"] = var_26_9
	end

	local var_26_10
	local var_26_11 = var_26_1.UIImage.new()

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0xCA1938593473EFD4"

	var_26_3:addElement(var_26_11)

	var_26_3[@x"0xCA1938593473EFD4"] = var_26_11

	local var_26_12
	local var_26_13 = {
		loop = false,
		movie = @a"0x0000000000000000",
		playOnLoad = false,
		controllerIndex = var_26_5
	}
	local var_26_14 = var_26_1.UIMovie.new(var_26_13)

	var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_26_14:SetAlpha(0, 0)
	var_26_3:addElement(var_26_14)

	var_26_3[@x"0x4BB93BEE689A4D0E"] = var_26_14

	var_0_10(var_26_3, var_26_5, arg_26_1)

	return var_26_3
end

MenuBuilder.registerType(@x"0xA6281AA13448194D", SeasonalEventsDynamicBackground)
LockTable(_M)
