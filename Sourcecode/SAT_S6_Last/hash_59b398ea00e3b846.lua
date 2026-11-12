modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66937D4B9E9278E4", @x"0xA6281AA13448194D")
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")

local var_0_0 = @x"0xC1909D49D8266C6D"
local var_0_1 = {
	TOP = 0,
	BOTTOM = 2,
	MIDDLE = 1
}

local function var_0_2(arg_1_0, arg_1_1)
	local function var_1_0()
		local var_2_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x603221C7EDE149A5"](arg_1_1)
		local var_2_1 = var_2_0 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ANTICIPATION and arg_1_1.startTime or arg_1_1.endTime
		local var_2_2 = tonumber(var_2_1)
		local var_2_3 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
		local var_2_4 = var_2_3 < var_2_2 and var_2_2 - var_2_3 or 0

		if var_2_4 == 0 then
			arg_1_0[@x"0x1308384D5A2C1AB9"]:RemoveEventTimer(var_0_0)
			arg_1_0:SetupNearestEventTimerEndTime()

			return
		end

		local var_2_5 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x07A334F43E09786F"](var_2_4))

		if var_2_0 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ANTICIPATION then
			var_2_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4834DCC1F70226C4", var_2_5)
		end

		arg_1_0[@x"0x1308384D5A2C1AB9"]:setText(ToUpperCase(var_2_5))
	end

	arg_1_0[@x"0x1308384D5A2C1AB9"]:CreateEventTimer(var_0_0, 1000, {
		immediate = true,
		callbackFunc = var_1_0
	})
end

local function var_0_3(arg_3_0)
	local var_3_0, var_3_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x222A11FF9C49EB86"](arg_3_0._controllerIndex)

	if var_3_1 == nil or var_3_1.timeData == nil then
		arg_3_0[@x"0x1308384D5A2C1AB9"]:SetVisible(false)

		return
	end

	arg_3_0[@x"0x1308384D5A2C1AB9"]:SetVisible(var_3_1.globalPanelData.showGlobalPanelTimer)
	var_0_2(arg_3_0, var_3_1.timeData)
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7C62DDF296846EB2"](arg_4_1)
	local var_4_1 = arg_4_0[@x"0xC683BAEFBA023366"]
	local var_4_2 = var_4_1

	var_4_1[@x"0xD5F1198FFBA578B0"](var_4_2, var_4_0)

	local var_4_3 = arg_4_1.general.titleImage

	if var_4_3 then
		arg_4_0[@x"0x4DCF8F2DBA8D320F"]:SetVerticalAlignment(var_0_1[arg_4_1.globalPanelData.globalPanelLogoPosition])
		arg_4_0[@x"0x4DCF8F2DBA8D320F"]:setImage(RegisterMaterial(var_4_3))
		arg_4_0[@x"0x538FF2369D3FCE16"]:SetVisible(false)
	else
		local var_4_4 = not LUI.StringIsNilOrEmpty(arg_4_1.globalPanelData.globalPanelTitle) and arg_4_1.globalPanelData.globalPanelTitle or arg_4_1.general.title

		arg_4_0[@x"0x538FF2369D3FCE16"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_4))
		arg_4_0[@x"0x538FF2369D3FCE16"]:SetVisible(true)
	end
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0.SetupNearestEventTimerEndTime = var_0_3

	local var_5_0, var_5_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x222A11FF9C49EB86"](arg_5_0._controllerIndex)

	if var_5_1 then
		arg_5_0._eventIndex = var_5_0

		arg_5_0:addEventHandler("button_action", function(arg_6_0, arg_6_1)
			local function var_6_0(arg_7_0)
				SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](arg_7_0, arg_6_0._eventIndex, METRICS[@x"0xAE692F2A6748CCC4"][@x"0xF125EE3F315B204B"])
			end

			GLOBAL_PANEL[@x"0xAA86F7B6EDFC4674"](arg_5_1, var_6_0)
		end)
	else
		arg_5_0:SetVisible(false)

		return
	end

	arg_5_0:SetupNearestEventTimerEndTime()
	var_0_4(arg_5_0, var_5_1)

	local var_5_2 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xC02FA5EEDBC0D689"](var_5_1)

	if var_5_2 then
		arg_5_0[@x"0xB4AA903119F4FA7B"]:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2866B902BDE06A66"))
		arg_5_0:SetButtonDisabled(var_5_2)
	end
end

function GlobalPanelEventButton(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIButton.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 240)

	var_8_2.id = @x"0x587E9AA8A5DBEEA0"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_8_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x75C3F0F4D649389E"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0xA6281AA13448194D", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xC683BAEFBA023366"

	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xC683BAEFBA023366"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x4DCF8F2DBA8D320F"

	var_8_10:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_8_10:SetFixedAspectRatioImage(true)
	var_8_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_8_10:SetFixedAspectRatioImageNoTile(true)
	var_8_10:SetFixedAspectRatioImageNoClip(true)
	var_8_10:SetAnchorsAndPosition(0, 0, 0, 0, 79, -79, 0, 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x4DCF8F2DBA8D320F"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIStyledText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x1308384D5A2C1AB9"

	var_8_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B3AD778AB8741D6"), 0)
	var_8_12:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_12:SetFontStyle(FONT_STYLES[@x"0xA23482135BFDA67C"])
	var_8_12:SetWordWrap(false)
	var_8_12:SetAlignment(0)
	var_8_12:SetVerticalAlignment(2)
	var_8_12:SetAnchorsAndPosition(0, 1, 1, 0, 10, 327, -54, -2)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x1308384D5A2C1AB9"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x538FF2369D3FCE16"

	var_8_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_8_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C99CCDB3EA5C92B"), 0)
	var_8_14:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_14:SetFontStyle(FONT_STYLES[@x"0x36AF14CB70D95AFE"])
	var_8_14:SetWordWrap(true)
	var_8_14:SetTracking(1, 0)
	var_8_14:SetAlignment(0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 20, 337, 20, 87)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x538FF2369D3FCE16"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_8_4
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_8_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xB4AA903119F4FA7B"] = var_8_16

	var_0_5(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x587E9AA8A5DBEEA0", GlobalPanelEventButton)
LockTable(_M)
