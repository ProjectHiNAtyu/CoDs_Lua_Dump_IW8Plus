modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local var_0_0 = 2000
local var_0_1 = 80

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 then
		arg_1_0._waitTime = arg_1_1
	end

	arg_1_0:SetButtonDisabled(true)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x0FA3391DB68E4425")
	arg_1_0[@x"0x76071BC5E4DD3F7A"]:SetAlpha(1, 0)
	arg_1_0[@x"0x76071BC5E4DD3F7A"]:SetProgress(0, 0)
	arg_1_0[@x"0x76071BC5E4DD3F7A"]:SetProgress(1, arg_1_0._waitTime)

	arg_1_0._isTimerOn = true

	local var_1_0

	local function var_1_1()
		arg_1_0[@x"0x76071BC5E4DD3F7A"]:SetAlpha(0, 100)
		arg_1_0:SetButtonDisabled(arg_1_0._disabledOnTimerFinish)

		arg_1_0._isTimerOn = false

		ACTIONS.AnimateSequence(arg_1_0, @x"0x70D885806B56289E")

		if arg_1_2 then
			arg_1_0:dispatchEventToCurrentMenu({
				name = @x"0x8404DD51F9A92BE4",
				controller = arg_1_0._controllerIndex
			})
		end
	end

	if arg_1_0._waitTime and arg_1_0._waitTime > 0 then
		arg_1_0:Wait(arg_1_0._waitTime, true).onComplete = var_1_1
	else
		var_1_1()
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0[@x"0xFA04F4EF1995407E"]:setText(arg_3_1)
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_0._isTimerOn then
		arg_4_0:Wait(0, true)

		arg_4_0._isTimerOn = false

		arg_4_0[@x"0x76071BC5E4DD3F7A"]:SetAlpha(0, 100)
	else
		arg_4_0[@x"0x76071BC5E4DD3F7A"]:SetAlpha(0)
	end

	arg_4_0:SetButtonDisabled(arg_4_1)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x70D885806B56289E")
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0._disabledOnTimerFinish = arg_5_1
end

local function var_0_6(arg_6_0)
	return LAYOUT[@x"0xCB82A700C49B401C"](arg_6_0[@x"0xFA04F4EF1995407E"], arg_6_0._controllerIndex) + var_0_1
end

local function var_0_7(arg_7_0)
	return arg_7_0._isTimerOn
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.StartTimer = var_0_2
	arg_8_0.SetText = var_0_3
	arg_8_0.SetTimedButtonDisabled = var_0_4
	arg_8_0.SetTimedButtonDisabledOnTimerFinish = var_0_5
	arg_8_0.GetButtonContentWidth = var_0_6
	arg_8_0.IsTimerActive = var_0_7
	arg_8_0._waitTime = var_0_0
	arg_8_0._controllerIndex = arg_8_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 0, 1)
			arg_11_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 1, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 2, 1)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 3, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 4, 2)
			arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 6, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 7, 2)
			arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 9, 1)
		end

		arg_9_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 10, 6)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 16, 2)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 18, 1)
			arg_17_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 19, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x84E5BBD657F95C74"] = var_9_1,
			[@x"0xF622F81FDFFA8D73"] = var_9_2,
			[@x"0x0174FDD8C2B490C3"] = var_9_3,
			[@x"0xC89DD680DD6134BC"] = var_9_4,
			[@x"0x089C5407B545B39A"] = var_9_5,
			[@x"0x70D885806B56289E"] = var_9_6,
			[@x"0x0FA3391DB68E4425"] = var_9_7
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 20, 7)
			arg_19_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(18 * _PT)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 27, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 28, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 29, 2)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 31, 2)
		end

		arg_18_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 33, 6)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 39, 2)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequenceBinary(@a"0x1093C5E5C18A66B6", 41, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x84E5BBD657F95C74"] = var_18_1,
			[@x"0xF622F81FDFFA8D73"] = var_18_2,
			[@x"0x0174FDD8C2B490C3"] = var_18_3,
			[@x"0xC89DD680DD6134BC"] = var_18_4,
			[@x"0x089C5407B545B39A"] = var_18_5,
			[@x"0x70D885806B56289E"] = var_18_6,
			[@x"0x0FA3391DB68E4425"] = var_18_7
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_27_0, arg_27_1, arg_27_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function TimedButton(arg_28_0, arg_28_1)
	local var_28_0 = ACTIONS
	local var_28_1 = LUI
	local var_28_2 = MenuBuilder
	local var_28_3 = var_28_1.UIButton.new()

	var_28_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_28_3.id = @x"0x121D56EDA058CEB4"
	var_28_3[@x"0x6BD5D934D3CD91E5"] = States
	var_28_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_28_4 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_5 = var_28_1.ValidateControllerIndex(var_28_3, var_28_4)

	var_28_3:SetButtonDisabled(true)

	local var_28_6
	local var_28_7 = var_28_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_28_5
	})

	var_28_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_28_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_28_3:addElement(var_28_7)

	var_28_3[@x"0xDD4176E7CA246EDD"] = var_28_7

	local var_28_8
	local var_28_9 = var_28_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_28_5
	})

	var_28_9[@x"0x08B72E07B55C3AC0"] = @x"0x76071BC5E4DD3F7A"

	var_28_9:SetVisible(false)
	var_28_9[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_28_9[@x"0xA5811622F70F03AF"]:SetAlpha(0.7, 0)
	var_28_9[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_28_9[@x"0xAAD01878F02A7608"]:SetAlpha(0.2, 0)
	var_28_9[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_28_9[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_28_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_28_3:addElement(var_28_9)

	var_28_3[@x"0x76071BC5E4DD3F7A"] = var_28_9

	local var_28_10
	local var_28_11 = var_28_1.UIStyledText.new()

	var_28_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_28_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_28_11:setText(ToUpperCase(""), 0)
	var_28_11:setCaseStyle(var_28_1.CaseStyle.Uppercase)
	var_28_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_28_11:SetFontSize(20 * _PT)
	var_28_11:SetMinFontSize(20 * _PT)
	var_28_11:SetWordWrap(true)
	var_28_11:SetAlignment(0)
	var_28_11:SetVerticalAlignment(1)
	var_28_11:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_28_11:SetOutlineRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_28_11:SetAnchorsAndPosition(0, 0, 0, 0, 39, -39, 3, -5)
	var_28_3:addElement(var_28_11)

	var_28_3[@x"0xFA04F4EF1995407E"] = var_28_11

	local var_28_12
	local var_28_13 = var_28_1.UIImage.new()

	var_28_13[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_28_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_28_13:setImage(RegisterMaterial(@a"0x4EB7AF4F5CF774DA"), 0)
	var_28_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -27, -7, -10, 10)
	var_28_3:addElement(var_28_13)

	var_28_3[@x"0xCE14F5AD70F6ECE2"] = var_28_13

	local var_28_14
	local var_28_15 = var_28_1.UIText.new()

	var_28_15[@x"0x08B72E07B55C3AC0"] = @x"0x51F023F90DC155B6"

	var_28_15:setText("", 0)
	var_28_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_28_15:SetFontSize(20 * _PT)
	var_28_15:SetMinFontSize(20 * _PT)
	var_28_15:SetWordWrap(false)
	var_28_15:SetAlignment(0)
	var_28_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 27, -13, 5)
	var_28_3:addElement(var_28_15)

	var_28_3[@x"0x51F023F90DC155B6"] = var_28_15

	var_28_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_28_5
		end

		var_28_0.AnimateSequence(arg_29_0, @x"0xF622F81FDFFA8D73")
	end)
	var_28_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_28_5
		end

		var_28_0.AnimateSequence(arg_30_0, @x"0x84E5BBD657F95C74")
	end)
	var_28_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_28_5
		end

		var_28_0.AnimateSequence(arg_31_0, @x"0xC89DD680DD6134BC")
	end)
	var_28_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_32_0, arg_32_1)
		if not arg_32_1.controller then
			local var_32_0 = var_28_5
		end

		var_28_0.AnimateSequence(arg_32_0, @x"0x0174FDD8C2B490C3")
	end)
	var_28_0.AnimateSequence(var_28_3, @x"0xDEF6C3AB55C07BEF")

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		OPTIONS[@x"0x0FC15378B009688B"](var_28_3, var_28_3[@x"0x51F023F90DC155B6"], var_28_5)
	end

	var_0_8(var_28_3, var_28_5, arg_28_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_28_0.AnimateSequence(var_28_3, @x"0x089C5407B545B39A")
	end

	return var_28_3
end

MenuBuilder.registerType(@x"0x121D56EDA058CEB4", TimedButton)
LockTable(_M)
