modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local var_0_0 = 120
local var_0_1 = 2
local var_0_2 = 45
local var_0_3 = 0
local var_0_4 = {
	{
		fillPercentage = 0,
		color = COLORS[@x"0x4F046A6ADEBDAA2F"]
	},
	{
		fillPercentage = 0.3,
		color = COLORS[@x"0x4F046A6ADEBDAA2F"]
	},
	{
		fillPercentage = 0.55,
		color = COLORS[@x"0x4F046A6ADEBDAA2F"]
	}
}
local var_0_5 = {
	{
		settingName = "open_mic_recording_sensitivity",
		action = function(arg_1_0, arg_1_1)
			arg_1_0._threshold = arg_1_1 / 100
		end
	},
	{
		settingName = "voice_chat_recording_mode",
		action = function(arg_2_0, arg_2_1)
			arg_2_0._pushToTalk = arg_2_1 == OPTIONS.disableButtonOptions.DISABLED
		end
	}
}

local function var_0_6(arg_3_0)
	local var_3_0 = 0
	local var_3_1 = 1

	for iter_3_0, iter_3_1 in pairs(var_0_4) do
		if arg_3_0 >= var_0_4[iter_3_0].fillPercentage and var_3_0 <= arg_3_0 then
			var_3_1 = iter_3_0
			var_3_0 = var_0_4[iter_3_0].fillPercentage
		end
	end

	return var_3_1
end

local function var_0_7(arg_4_0)
	for iter_4_0, iter_4_1 in pairs(var_0_5) do
		if iter_4_1.settingName == arg_4_0 then
			return iter_4_0
		end
	end
end

local function var_0_8(arg_5_0, arg_5_1)
	local var_5_0 = var_0_6(arg_5_1)

	arg_5_0[@x"0x44D4C73B8193F423"]:SetProgress(arg_5_1, var_0_0, var_0_1, var_0_4[var_5_0].color)
end

local function var_0_9(arg_6_0)
	if arg_6_0._pushToTalk then
		arg_6_0[@x"0x69AF250D60F18024"]:SetProgress(0, var_0_0, var_0_1)
	else
		arg_6_0[@x"0x69AF250D60F18024"]:SetProgress(arg_6_0._threshold, var_0_0, var_0_1)
	end
end

local function var_0_10(arg_7_0)
	if arg_7_0._testingMic then
		local var_7_0 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_7_0._controllerIndex)

		if not var_7_0 or var_7_0 == "0" then
			Social[@x"0x72DCEF319E8CCDEF"](arg_7_0._controllerIndex, Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"])

			arg_7_0._shouldDisconnect = true
		end

		arg_7_0._micTimer = LUI.UITimer.new({
			event = @x"0x7A27B0718A1D51CC",
			interval = var_0_2
		})

		arg_7_0:addElement(arg_7_0._micTimer)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xC232B4B14111CC2C", true)
	else
		if arg_7_0._shouldDisconnect then
			Social[@x"0x51EBA9940863C671"](arg_7_0._controllerIndex)

			arg_7_0._shouldDisconnect = nil
		end

		if arg_7_0._micTimer then
			arg_7_0._micTimer:closeTree()

			arg_7_0._micTimer = nil
		end

		var_0_8(arg_7_0, 0)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xC232B4B14111CC2C", false)
	end
end

local function var_0_11(arg_8_0)
	arg_8_0._testingMic = not arg_8_0._testingMic

	var_0_10(arg_8_0)
end

local function var_0_12(arg_9_0)
	arg_9_0._testingMic = false

	var_0_10(arg_9_0)
	ACTIONS.AnimateSequence(arg_9_0, @x"0xDEF6C3AB55C07BEF")
end

local function var_0_13(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_1 ~= nil then
		local var_10_0 = var_0_7(arg_10_1)

		if var_10_0 ~= nil then
			var_0_5[var_10_0].action(arg_10_0, arg_10_2)
			var_0_9(arg_10_0)
		end
	end
end

local function var_0_14(arg_11_0)
	local var_11_0 = Engine[@x"0x155319D7EF10256B"]()

	var_0_8(arg_11_0, var_11_0)
end

local function var_0_15(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._testingMic = false
	arg_12_0._disabled = true
	arg_12_0._threshold = 0
	arg_12_0._pushToTalk = false
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0.ToggleMicTest = var_0_11
	arg_12_0.StopMicTest = var_0_12

	arg_12_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_13_0, arg_13_1)
		arg_12_0:ToggleMicTest()
	end)
	arg_12_0:registerEventHandler(@x"0x459CB4BA6625AEB3", function(arg_14_0, arg_14_1)
		var_0_13(arg_14_0, arg_14_1.changedSetting, arg_14_1.changedSettingValue)
	end)
	arg_12_0:registerEventHandler(@x"0x7A27B0718A1D51CC", function(arg_15_0, arg_15_1)
		var_0_14(arg_15_0)
	end)
	arg_12_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_16_0)
		if arg_16_0._testingMic then
			arg_16_0:StopMicTest()
		end
	end)
	arg_12_0:addEventHandler(@x"0xF77FF565C50389F7", function(arg_17_0, arg_17_1)
		if arg_17_0._testingMic then
			arg_17_0:StopMicTest()
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		arg_18_0[@x"0x44D4C73B8193F423"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"],
			0,
			arg_18_0[@x"0x44D4C73B8193F423"][@x"0xAAD01878F02A7608"]
		})

		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0x44D4C73B8193F423"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_19_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x0B331BD88472D028", 0, 1)
			arg_19_0[@x"0x383636A516006184"]:AnimateSequenceBinary(@a"0x0B331BD88472D028", 1, 1)
			arg_19_0[@x"0xDC2921158D74FAF7"]:AnimateSequenceBinary(@a"0x0B331BD88472D028", 2, 2)
			arg_19_0[@x"0xB8C5320CB46DC81B"]:AnimateSequenceBinary(@a"0x0B331BD88472D028", 4, 1)
		end

		arg_18_0[@x"0x44D4C73B8193F423"]:RegisterAnimationSequence(@x"0x8DEC6DAEA5B5ABD4", {
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_18_0[@x"0x44D4C73B8193F423"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
			0,
			arg_18_0[@x"0x44D4C73B8193F423"][@x"0xAAD01878F02A7608"]
		})

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x44D4C73B8193F423"]:AnimateSequence(@x"0x8DEC6DAEA5B5ABD4")
			arg_20_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x0B331BD88472D028", 5, 1)
			arg_20_0[@x"0x383636A516006184"]:AnimateSequenceBinary(@a"0x0B331BD88472D028", 6, 1)
			arg_20_0[@x"0xDC2921158D74FAF7"]:AnimateSequenceBinary(@a"0x0B331BD88472D028", 7, 1)
			arg_20_0[@x"0xB8C5320CB46DC81B"]:AnimateSequenceBinary(@a"0x0B331BD88472D028", 8, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x8DEC6DAEA5B5ABD4"] = var_18_1
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8DEC6DAEA5B5ABD4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MicLevelSliderBar(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 70)

	var_21_3.id = @x"0xA37E2194B1833EC4"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_1.UIImage.new()

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_21_7:setImage(RegisterMaterial(@a"0x36B4BDCA195FA061"), 0)
	var_21_7:SetAnchorsAndPosition(0, 1, 0, 1, 28, 826, 21, 48)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0x1F375FA2CE7B1849"] = var_21_7

	local var_21_8
	local var_21_9 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 3,
		borderThicknessRight = 3,
		borderThicknessBottom = 0
	}
	local var_21_10 = var_21_1.UIBorder.new(var_21_9)

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_21_10:SetVisible(false)
	var_21_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_21_10:SetAlpha(0.15, 0)
	var_21_10:SetBorderThicknessLeft(3, 0)
	var_21_10:SetBorderThicknessRight(3, 0)
	var_21_10:SetBorderThicknessTop(0, 0)
	var_21_10:SetBorderThicknessBottom(0, 0)
	var_21_10:SetAnchorsAndPosition(0, 1, 0, 1, 38, 820, 40, 50)
	var_21_3:addElement(var_21_10)

	var_21_3[@x"0xAB08095720360577"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_21_5
	})

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0x44D4C73B8193F423"

	var_21_12:SetMask(var_21_3[@x"0x1F375FA2CE7B1849"])
	var_21_12[@x"0xA5811622F70F03AF"]:SetAlpha(0.15, 0)
	var_21_12[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_21_12[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_21_12[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_21_12:SetAnchorsAndPosition(0, 0, 0, 1, 28, -10, 34, 46)
	var_21_3:addElement(var_21_12)

	var_21_3[@x"0x44D4C73B8193F423"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_21_5
	})

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0x69AF250D60F18024"

	var_21_14:SetVisible(false)
	var_21_14:SetMask(var_21_3[@x"0x1F375FA2CE7B1849"])
	var_21_14[@x"0xA5811622F70F03AF"]:SetAlpha(0.15, 0)
	var_21_14[@x"0xAAD01878F02A7608"]:SetRGB(0, 0)
	var_21_14[@x"0xAAD01878F02A7608"]:SetAlpha(0.5, 0)
	var_21_14[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_21_14[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_21_14:SetAnchorsAndPosition(0, 0, 0, 1, 27, -11, 34, 46)
	var_21_3:addElement(var_21_14)

	var_21_3[@x"0x69AF250D60F18024"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_1.UIImage.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0xE688A4F128FDE5D1"

	var_21_16:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_21_16:setImage(RegisterMaterial(@a"0x5A81ABD96036781E"), 0)
	var_21_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 30, 48)
	var_21_3:addElement(var_21_16)

	var_21_3[@x"0xE688A4F128FDE5D1"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_1.UIImage.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x383636A516006184"

	var_21_18:setImage(RegisterMaterial(@a"0x2E351616349537A4"), 0)
	var_21_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 30, 48)
	var_21_3:addElement(var_21_18)

	var_21_3[@x"0x383636A516006184"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_1.UIText.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0xDC2921158D74FAF7"

	var_21_20:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_21_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF22F7DBD2065DD"), 0)
	var_21_20:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_20:SetFontSize(18 * _PT)
	var_21_20:SetMinFontSize(18 * _PT)
	var_21_20:SetWordWrap(false)
	var_21_20:SetAlignment(0)
	var_21_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 782, 3, 27)
	var_21_3:addElement(var_21_20)

	var_21_3[@x"0xDC2921158D74FAF7"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_1.UIText.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0xB8C5320CB46DC81B"

	var_21_22:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_21_22:SetScale(0, 0)
	var_21_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BB1C8685FF3921E"), 0)
	var_21_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_21_22:SetFontSize(18 * _PT)
	var_21_22:SetMinFontSize(18 * _PT)
	var_21_22:SetWordWrap(false)
	var_21_22:SetAlignment(0)
	var_21_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 782, 51, 75)
	var_21_3:addElement(var_21_22)

	var_21_3[@x"0xB8C5320CB46DC81B"] = var_21_22

	var_21_3:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1.controller or var_21_5

		var_21_0[@x"0x71345814904F27A4"](var_21_3, var_22_0)
	end)
	var_21_0.AnimateSequence(var_21_3, @x"0xDEF6C3AB55C07BEF")
	var_0_15(var_21_3, var_21_5, arg_21_1)

	return var_21_3
end

MenuBuilder.registerType(@x"0xA37E2194B1833EC4", MicLevelSliderBar)
LockTable(_M)
