modulexhash(..., package.seeall)

local var_0_0 = 500

local function var_0_1(arg_1_0, arg_1_1)
	LUI.SplashUtils[@x"0xDDC05F77DEC1FCA5"](arg_1_0._controllerIndex, arg_1_1)
	LUI.SplashUtils.PlaySplashSFX(arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")
end

local function var_0_2(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x30BAF2678F38E968")
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = @a"0x0A86CABE20306DA1"
	local var_3_1 = ""
	local var_3_2 = ""
	local var_3_3 = PAGEDBATTLEPASSGLOBAL[@x"0x9DBBDACC427A1D34"]()

	if var_3_3 and var_3_3[@x"0x498E881DDE0795DF"] then
		local var_3_4 = arg_3_1 and var_3_3[@x"0x498E881DDE0795DF"][@x"0x505741F05526177B"] or var_3_3[@x"0x498E881DDE0795DF"][@x"0xAA40F860AFA22CFF"]

		if var_3_4 then
			var_3_0 = var_3_4[@x"0xDBFF4CC56C2092F0"] or var_3_0
			var_3_1 = not String.IsNilOrEmpty(var_3_4[@x"0xDA31296C0C1B6029"]) and Engine[@x"0xAED84C33EC5F01EA"](var_3_4[@x"0xDA31296C0C1B6029"]) or var_3_1
			var_3_2 = not String.IsNilOrEmpty(var_3_4[@x"0x5FD4E59B0CBABC59"]) and Engine[@x"0xAED84C33EC5F01EA"](var_3_4[@x"0x5FD4E59B0CBABC59"]) or var_3_2
		end
	end

	return {
		displayLocation = "battlepassProgression",
		controllerIndex = arg_3_0,
		headerText = var_3_1,
		bodyText = var_3_2,
		icon = var_3_0,
		sound = SOUND_SETS.battlePass.bpHUDSplash
	}
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0.ShowSplash = var_0_1
	arg_4_0.HideSplash = var_0_2
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._bufferedSplashCompletedID = nil

	if not PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"]() then
		return
	end

	arg_4_0:addEventHandler(@x"0x25564E1B4A11D758", function(arg_5_0, arg_5_1)
		if PROGRESSION[@x"0x18825EB030BA5CA1"](arg_5_1.id) then
			if arg_5_1.id == arg_5_0._bufferedSplashCompletedID then
				return
			end

			if not arg_5_0._bufferedSplashCompletedID then
				arg_5_0._bufferedSplashCompletedID = arg_5_1.id
			end

			arg_5_0:Wait(var_0_0).onComplete = function()
				arg_5_0._bufferedSplashCompletedID = nil

				arg_5_0:dispatchEventToRoot({
					name = @x"0x207894EC172BB52A",
					immediate = true,
					options = var_0_3(arg_4_1, PAGEDBATTLEPASSGLOBAL[@x"0x5F7EFA8897DC6741"](arg_4_1))
				})
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 0, 1)
			arg_8_0[@x"0x01B9D89D283968CA"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 1, 1)
			arg_8_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 2, 1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 3, 1)
			arg_8_0[@x"0xD6FBDE21D26BA907"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 4, 1)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 5, 1)
			arg_8_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 6, 1)
			arg_8_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 7, 1)
			arg_8_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 8, 1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 9, 1)
			arg_8_0[@x"0x344E88733130D4F3"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 10, 1)
			arg_8_0[@x"0x2508E7C5A132A60A"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 11, 1)
		end

		arg_7_0[@x"0xD6FBDE21D26BA907"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				4,
				0
			},
			200,
			1,
			0.65,
			200,
			1,
			0,
			300
		})
		arg_7_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			3,
			0,
			200
		})

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 12, 4)
			arg_9_0[@x"0x01B9D89D283968CA"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 16, 4)
			arg_9_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 20, 3)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 23, 3)
			arg_9_0[@x"0xD6FBDE21D26BA907"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 26, 3)
			arg_9_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 29, 3)
			arg_9_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 32, 5)
			arg_9_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 37, 5)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_9_0[@x"0x344E88733130D4F3"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 42, 7)
			arg_9_0[@x"0x2508E7C5A132A60A"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 49, 2)
		end

		arg_7_0[@x"0x01B9D89D283968CA"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_7_0[@x"0xAB08095720360577"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 51, 2)
			arg_10_0[@x"0x01B9D89D283968CA"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_10_0[@x"0x0B389710D81366FC"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 53, 2)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 55, 2)
			arg_10_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 57, 2)
			arg_10_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 59, 2)
			arg_10_0[@x"0xF489E08BAB055FD3"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 61, 6)
			arg_10_0[@x"0xE2BBF4BD4245B05E"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 67, 6)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_10_0[@x"0x344E88733130D4F3"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 73, 4)
			arg_10_0[@x"0x2508E7C5A132A60A"]:AnimateSequenceBinary(@a"0x40AE91B3146DDE4C", 77, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xFAB7F38F4347BA71"] = var_7_1,
			[@x"0x30BAF2678F38E968"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 900,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BattlePassSplash(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new(arg_11_1)

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_2.id = @x"0x5CFB8541629ADFF1"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5

	var_11_5 = arg_11_1 and arg_11_1.dataContext

	local var_11_6
	local var_11_7 = var_11_0.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_11_7:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_11_7:SetAlpha(0, 0)
	var_11_7:SetScale({
		0.08,
		0.48
	}, 0)
	var_11_7:setImage(RegisterMaterial(@a"0x079B7FCD0C94B7BE"), 0)
	var_11_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -121, 121, 65, 350)
	var_11_2:addElement(var_11_7)

	var_11_2[@x"0xA4A1027212BB6FBC"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_0.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x01B9D89D283968CA"

	var_11_9:SetRGB(462615, 0)
	var_11_9:SetAlpha(0.6, 0)
	var_11_9:SetScale(0, 0)
	var_11_9:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_11_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -242, 242, 302, 334)
	var_11_2:addElement(var_11_9)

	var_11_2[@x"0x01B9D89D283968CA"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_0.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_11_11:SetRGB(10836795, 0)
	var_11_11:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_11_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -211, 182, 108.5, 359.5)
	var_11_2:addElement(var_11_11)

	var_11_2[@x"0x0B389710D81366FC"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_0.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_11_13:setImage(RegisterMaterial(@a"0x125C68D14DD9604A"), 0)
	var_11_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -240.5, 240.5, 255.42, 302.42)
	var_11_2:addElement(var_11_13)

	var_11_2[@x"0x2AB612888528489A"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_0.UIImage.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xD6FBDE21D26BA907"

	var_11_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_11_15:SetAlpha(0, 0)
	var_11_15:SetScale({
		4,
		0
	}, 0)
	var_11_15:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_11_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -254.5, 254.5, 255.42, 302.42)
	var_11_2:addElement(var_11_15)

	var_11_2[@x"0xD6FBDE21D26BA907"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_0.UIStyledText.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_11_17:SetRGB(13353396, 0)
	var_11_17:SetAlpha(0, 0)
	var_11_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_17:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_17:SetFontSize(34 * _PT)
	var_11_17:SetMinFontSize(34 * _PT)
	var_11_17:SetWordWrap(false)
	var_11_17:SetAlignment(1)
	var_11_17:SetDecodeLetterLength(20)
	var_11_17:SetDecodeMaxRandChars(100)
	var_11_17:SetDecodeUpdatesPerLetter(10)
	var_11_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 257, 301)
	var_11_2:addElement(var_11_17)

	var_11_2[@x"0x3A506CB501761960"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_0.UIStyledText.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_11_19:SetAlpha(0, 0)
	var_11_19:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_19:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_19:SetFontSize(18 * _PT)
	var_11_19:SetMinFontSize(18 * _PT)
	var_11_19:SetWordWrap(false)
	var_11_19:SetAlignment(1)
	var_11_19:SetDecodeLetterLength(20)
	var_11_19:SetDecodeMaxRandChars(100)
	var_11_19:SetDecodeUpdatesPerLetter(10)
	var_11_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 304, 324)
	var_11_2:addElement(var_11_19)

	var_11_2[@x"0x28C70C243B5750D0"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_0.UIImage.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_11_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_11_21:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_11_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 211, 251, 247.5, 342.5)
	var_11_2:addElement(var_11_21)

	var_11_2[@x"0xF489E08BAB055FD3"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_0.UIImage.new()

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_11_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_11_23:setImage(RegisterMaterial(@a"0x24C0D7DB6503EAC2"), 0)
	var_11_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -211, -251, 247.5, 342.5)
	var_11_2:addElement(var_11_23)

	var_11_2[@x"0xE2BBF4BD4245B05E"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_0.UIImage.new()

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_11_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_11_25:SetScale(0, 0)
	var_11_25:setImage(RegisterMaterial(@a"0x320D1037E3CF5F44"), 0)
	var_11_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -226, 226, 246.5, 342.5)
	var_11_2:addElement(var_11_25)

	var_11_2[@x"0xAB08095720360577"] = var_11_25

	local var_11_26
	local var_11_27 = var_11_0.UIImage.new()

	var_11_27[@x"0x08B72E07B55C3AC0"] = @x"0x344E88733130D4F3"

	var_11_27:SetAlpha(0, 0)
	var_11_27:SetScale(0, 0)
	var_11_27:SetColorOp(COLOR_OP.saturation, 0)
	var_11_27:SetColorOpParam(1)
	var_11_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 108.5, 268.5)
	var_11_2:addElement(var_11_27)

	var_11_2[@x"0x344E88733130D4F3"] = var_11_27

	local var_11_28
	local var_11_29 = var_11_0.UIImage.new()

	var_11_29[@x"0x08B72E07B55C3AC0"] = @x"0x2508E7C5A132A60A"

	var_11_29:SetVisible(false)
	var_11_29:SetRGB(13748132, 0)
	var_11_29:SetAlpha(0, 0)
	var_11_29:SetScale(0, 0)
	var_11_29:SetColorOp(COLOR_OP.saturation, 0)
	var_11_29:SetColorOpParam(1)
	var_11_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 108.5, 268.5)
	var_11_2:addElement(var_11_29)

	var_11_2[@x"0x2508E7C5A132A60A"] = var_11_29

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x8BB0487D682C0149"]:AddSubscriber(var_11_2, var_11_4, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x3A506CB501761960"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xF269184B30A49159"]:AddSubscriber(var_11_2, var_11_4, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x28C70C243B5750D0"]:setText(arg_13_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_11_2, var_11_4, function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1[@x"0x344E88733130D4F3"]
		local var_14_1 = var_14_0

		var_14_0[@x"0x9808F8371F5A5C56"](var_14_1, arg_14_0)

		local var_14_2 = arg_14_1[@x"0x2508E7C5A132A60A"]
		local var_14_3 = var_14_2

		var_14_2[@x"0x9808F8371F5A5C56"](var_14_3, arg_14_0)
	end)
	var_0_4(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x5CFB8541629ADFF1", BattlePassSplash)
LockTable(_M)
