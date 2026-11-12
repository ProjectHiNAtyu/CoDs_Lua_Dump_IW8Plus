modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x544562A6D38B7BD5", @x"0x1E9B2EFFFDD00809")
requireUnlessHotload(@a"0x7C8253871D04970C", @x"0x4CC6C6EBBB8C4032")
requireUnlessHotload(@a"0x3123339E7FE76926", @x"0xBFB1F1450B5D4CDC")
requireUnlessHotload(@a"0x4329EFA254B47855", @x"0x7F0856C454602A1F")
requireUnlessHotload(@a"0x5316EAAACA6D0262", @x"0xF34542C0E6BEDF48")

local var_0_0 = 1000
local var_0_1 = 30000
local var_0_2 = 3000

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_0:Wait(var_0_0).onComplete = function(arg_2_0)
		arg_2_0:MoveToCelebration(arg_1_1)
	end
end

local function var_0_4(arg_3_0, arg_3_1)
	if arg_3_0[@x"0x385E55192C71F73D"] then
		arg_3_0:Wait(2000).onComplete = function(arg_4_0)
			ACTIONS.AnimateSequence(arg_4_0, @x"0x9165EB90661B2FE0")

			if not _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x004093D99E5C67F5"]:GetValue(arg_3_1) or arg_3_0._extractSuccessful == 2 then
				for iter_4_0 in arg_3_0[@x"0x385E55192C71F73D"]:iterChildren() do
					if iter_4_0.SetButtonDisabled ~= nil and iter_4_0:IsFocusable() then
						iter_4_0:SetButtonDisabled(false)
					end
				end
			end
		end
	end

	arg_3_0:Wait(var_0_1).onComplete = function(arg_5_0)
		if DataSources.inGame.MP.roundEnd.isRoundEndDisplayVisible:GetValue(arg_3_1) then
			END_GAME[@x"0x75394DD4F58AB32F"](arg_3_0, arg_3_1)

			local var_5_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAB0A792ACF52D4EA", var_0_2)

			if var_5_0 > 0 then
				arg_3_0:Wait(var_5_0).onComplete = function()
					END_GAME[@x"0x75394DD4F58AB32F"](arg_3_0, arg_3_1, true)
				end
			end
		end
	end

	arg_3_0[@x"0xBA9D893E8014D2D1"]:SetVisible(true)

	arg_3_0._secondsRemainingToRedeploy = var_0_1 / 1000

	local function var_3_0(arg_7_0)
		arg_7_0[@x"0xBA9D893E8014D2D1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x236996BBCAAAA293", tostring(arg_7_0._secondsRemainingToRedeploy)))
	end

	var_3_0(arg_3_0)
	arg_3_0:registerEventHandler(@x"0x0EC34663041C71EC", function(arg_8_0, arg_8_1)
		arg_8_0._secondsRemainingToRedeploy = arg_8_0._secondsRemainingToRedeploy - 1

		if arg_8_0._secondsRemainingToRedeploy == 0 then
			OB[@x"0x21530A7F076D24C8"]()
		end

		var_3_0(arg_8_0)
	end)

	local var_3_1 = LUI.UITimer.new({
		interval = 1000,
		event = {
			name = @x"0x0EC34663041C71EC",
			numRepeats = arg_3_0._secondsRemainingToRedeploy
		}
	})

	var_3_1.id = "redeployTimer"

	arg_3_0:addElement(var_3_1)
end

local function var_0_5(arg_9_0, arg_9_1)
	arg_9_0[@x"0x6B7436A5B29DD1D5"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](DataSources.inGame.MP.roundEnd.roundEndReason:GetValue(arg_9_1)))

	arg_9_0._extractSuccessful = Game[@x"0x628624DEF6F708C8"](arg_9_1, @o"0x8B220108406CB608")

	local var_9_0 = DataSources.inGame.MP.roundEnd.roundEndReasonIndex:GetValue(arg_9_1)

	if _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x38477E4DFE1AE292"]:GetValue(arg_9_1) or false or var_9_0 ~= MP.RoundEndReasons.TIME_LIMIT_REACHED and (arg_9_0._extractSuccessful == 1 or arg_9_0._extractSuccessful == 2) then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_9_0, @x"0xFB9C2FC4927FE711")
	else
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_9_0, @x"0xBE0607C0F10B9EAB")
	end

	var_0_4(arg_9_0, arg_9_1)
end

local function var_0_6(arg_10_0, arg_10_1)
	arg_10_0.UpdateGameResultData = var_0_3
	arg_10_0.MoveToCelebration = var_0_5

	LUI.UIMouseCursor.ShowMouseCursorOnActivity(true)
	DataSources.inGame.MP.roundEnd.isRoundEndDisplayVisible:SetValue(arg_10_1, true)
	arg_10_0:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_11_0, arg_11_1)
		Engine[@x"0x1A0F090AEEC9C553"](true)

		if arg_11_0[@x"0x385E55192C71F73D"] then
			arg_11_0[@x"0x385E55192C71F73D"]:UpdateForInputType()
		end
	end)

	var_0_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x876DB4E107504F79", var_0_1)

	if _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x004093D99E5C67F5"]:GetValue(arg_10_1) then
		var_0_1 = var_0_1 + 1000 * Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFB1DFCBE485BB3DF", 15)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x385E55192C71F73D"] then
				arg_13_0[@x"0x385E55192C71F73D"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 0, 1)
			end
		end

		local function var_12_1(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x385E55192C71F73D"] then
				arg_14_0[@x"0x385E55192C71F73D"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 1, 2)
			end

			if arg_14_0[@x"0x0C6F3F3A5C639273"] then
				arg_14_0[@x"0x0C6F3F3A5C639273"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 3, 2)
			end

			if arg_14_0[@x"0x3EA83C49A1D0D475"] then
				arg_14_0[@x"0x3EA83C49A1D0D475"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 5, 2)
			end
		end

		local function var_12_2(arg_15_0, arg_15_1)
			return
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x784466AA52E88021"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 7, 3)
			arg_16_0[@x"0x1E31C54FD35D8FA4"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 10, 3)
			arg_16_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 13, 2)
			arg_16_0[@x"0x6B7436A5B29DD1D5"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 15, 3)
			arg_16_0[@x"0x6268775ABE0C9F9E"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 18, 2)
			arg_16_0[@x"0xE3287D34FF508C16"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 20, 2)

			if arg_16_0[@x"0x9032932BC0BB976B"] then
				arg_16_0[@x"0x9032932BC0BB976B"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 22, 2)
			end
		end

		arg_12_0[@x"0x6B7436A5B29DD1D5"]:RegisterAnimationSequence(@x"0xBE0607C0F10B9EAB", {
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x290323856089DB29"),
			0,
			29,
			SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
			0,
			1,
			0,
			0,
			1,
			1,
			180
		})

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xBA9D893E8014D2D1"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 24, 1)
			arg_17_0[@x"0x784466AA52E88021"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 25, 3)
			arg_17_0[@x"0x1E31C54FD35D8FA4"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 28, 3)
			arg_17_0[@x"0xC54AF3D41C09119A"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 31, 3)
			arg_17_0[@x"0x6B7436A5B29DD1D5"]:AnimateSequence(@x"0xBE0607C0F10B9EAB")

			if arg_17_0[@x"0xB40B6D8946CE62FE"] then
				ACTIONS.AnimateSequence(arg_17_0[@x"0xB40B6D8946CE62FE"], @x"0xAB125E40EDBA0DC5")
			end

			arg_17_0[@x"0x6268775ABE0C9F9E"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 34, 2)
			arg_17_0[@x"0xE3287D34FF508C16"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 36, 3)
			arg_17_0[@x"0x82D8023F1351B4E2"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 39, 6)
			arg_17_0[@x"0xD30802DEDB55CE5C"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 45, 1)
			arg_17_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 46, 1)

			if arg_17_0[@x"0x996EB08AC66BAC27"] then
				arg_17_0[@x"0x996EB08AC66BAC27"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 47, 1)
			end

			if arg_17_0[@x"0x7933A94A9720821A"] then
				arg_17_0[@x"0x7933A94A9720821A"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 48, 1)
			end

			if arg_17_0[@x"0x5C4E723BD45F121D"] then
				arg_17_0[@x"0x5C4E723BD45F121D"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 49, 1)
			end

			if arg_17_0[@x"0x41B756FD09ABC1DA"] then
				arg_17_0[@x"0x41B756FD09ABC1DA"]:AnimateSequenceBinary(@a"0x5A9306F9630418D8", 50, 1)
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x9165EB90661B2FE0"] = var_12_1,
			[@x"0xB25E7A55B96322C8"] = var_12_2,
			[@x"0xFB9C2FC4927FE711"] = var_12_3,
			[@x"0xBE0607C0F10B9EAB"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFB9C2FC4927FE711"] = 180,
			[@x"0x9165EB90661B2FE0"] = 200,
			[@x"0xBE0607C0F10B9EAB"] = 180,
			[@x"0xB25E7A55B96322C8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBEndGameResultsScreen(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new(arg_18_1)

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_4.id = @x"0x47E04851949D60C7"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7 = arg_18_1 and arg_18_1.dataContext
	local var_18_8 = var_18_4

	OB[@x"0xAE965EAB21E79894"](var_18_6)

	local var_18_9
	local var_18_10 = var_18_2.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x93CBE3A8CD2B957D"

	var_18_10:SetAlpha(0.8, 0)
	var_18_10:setImage(RegisterMaterial(@a"0x5F565E93086B156F"), 0)
	var_18_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 628, 0, 0)
	var_18_4:addElement(var_18_10)

	var_18_4[@x"0x93CBE3A8CD2B957D"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_2.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x93CBE5A8CD2B98E3"

	var_18_12:SetAlpha(0.8, 0)
	var_18_12:SetYRotation(180, 0)
	var_18_12:setImage(RegisterMaterial(@a"0x5F565E93086B156F"), 0)
	var_18_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_12:SetAnchorsAndPosition(1, 0, 0, 0, -628, 0, 0, 0)
	var_18_4:addElement(var_18_12)

	var_18_4[@x"0x93CBE5A8CD2B98E3"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_2.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x3002C2021393FDED"

	var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_14)
	var_18_14:setImage(RegisterMaterial(@a"0x485941569D7710A3"), 0)
	var_18_4:addElement(var_18_14)

	var_18_4[@x"0x3002C2021393FDED"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_2.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_18_16:SetAlpha(0.7, 0)
	var_18_16:setImage(RegisterMaterial(@a"0x2001EB49021FCC89"), 0)
	var_18_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 150, -150, -393, 321)
	var_18_4:addElement(var_18_16)

	var_18_4[@x"0x167F203F7FCD6A7D"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_2.UIImage.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0xF556BC896EA65A94"

	var_18_18:SetAlpha(0.1, 0)
	var_18_18:setImage(RegisterMaterial(@a"0x38D969F611D3E1F8"), 0)
	var_18_18:SetBlendMode(BLEND_MODE.screen)
	var_18_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 210, -210, -465, 375)
	var_18_4:addElement(var_18_18)

	var_18_4[@x"0xF556BC896EA65A94"] = var_18_18

	local var_18_19

	if var_18_0[@x"0x1273ADA5692938FE"]() then
		local var_18_20 = var_18_3.BuildRegisteredType(@x"0x1E9B2EFFFDD00809", {
			controllerIndex = var_18_6
		})

		var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x385E55192C71F73D"

		var_18_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -180, 180, -160, 80)
		var_18_4:addElement(var_18_20)

		var_18_4[@x"0x385E55192C71F73D"] = var_18_20
	end

	local var_18_21
	local var_18_22 = var_18_2.UIStyledText.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0xBA9D893E8014D2D1"

	var_18_22:SetVisible(false)
	var_18_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_18_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61CD82A640262D72"), 0)
	var_18_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_22:SetFontSize(20 * _PT)
	var_18_22:SetMinFontSize(16 * _PT)
	var_18_22:SetWordWrap(false)
	var_18_22:SetAlignment(1)
	var_18_22:SetVerticalAlignment(1)
	var_18_22:SetAnchorsAndPosition(1, 0, 0, 1, -426, -50, 66, 106)
	var_18_4:addElement(var_18_22)

	var_18_4[@x"0xBA9D893E8014D2D1"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_2.UIImage.new()

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x784466AA52E88021"

	var_18_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_18_24:SetAlpha(0, 0)
	var_18_24:setImage(RegisterMaterial(@a"0x20B96B84576AE946"), 0)
	var_18_24:SetBlendMode(BLEND_MODE.screen)
	var_18_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -334, 334, 113, 248)
	var_18_4:addElement(var_18_24)

	var_18_4[@x"0x784466AA52E88021"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_2.UIImage.new()

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0x1E31C54FD35D8FA4"

	var_18_26:SetAlpha(0, 0)
	var_18_26:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_18_26:SetAnchorsAndPosition(0, 1, 0, 1, 749, 1089, 184, 232)
	var_18_4:addElement(var_18_26)

	var_18_4[@x"0x1E31C54FD35D8FA4"] = var_18_26

	local var_18_27
	local var_18_28 = var_18_2.UIImage.new()

	var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0x512D839249B7FF6C"

	var_18_28:SetAlpha(0.6, 0)
	var_18_28:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_18_28:SetFixedAspectRatioImage(true)
	var_18_28:SetUVScale(0.8)
	var_18_28:SetAnchorsAndPosition(0, 1, 0, 1, 760, 1160, 163, 202)
	var_18_4:addElement(var_18_28)

	var_18_4[@x"0x512D839249B7FF6C"] = var_18_28

	local var_18_29
	local var_18_30 = var_18_2.UIImage.new()

	var_18_30[@x"0x08B72E07B55C3AC0"] = @x"0xC54AF3D41C09119A"

	var_18_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_18_30:SetAlpha(0, 0)
	var_18_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -199.5, 199.5, 205, 206)
	var_18_4:addElement(var_18_30)

	var_18_4[@x"0xC54AF3D41C09119A"] = var_18_30

	local var_18_31
	local var_18_32 = var_18_2.UIStyledText.new()

	var_18_32[@x"0x08B72E07B55C3AC0"] = @x"0x6B7436A5B29DD1D5"

	var_18_32:SetAlpha(0, 0)
	var_18_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4710767C0BCEAAA4"), 0)
	var_18_32:setCaseStyle(var_18_2.CaseStyle.Uppercase)
	var_18_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_32:SetFontSize(50 * _PT)
	var_18_32:SetMinFontSize(18 * _PT)
	var_18_32:SetWordWrap(false)
	var_18_32:SetAlignment(1)
	var_18_32:SetShadowSpread(1, 0)
	var_18_32:SetShadowSize(0.7, 0)
	var_18_32:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_18_32:SetShadowOpacity(0.2, 0)
	var_18_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 150, 278)
	var_18_4:addElement(var_18_32)

	var_18_4[@x"0x6B7436A5B29DD1D5"] = var_18_32

	local var_18_33
	local var_18_34 = var_18_3.BuildRegisteredType(@x"0x4CC6C6EBBB8C4032", {
		controllerIndex = var_18_6
	})

	var_18_34[@x"0x08B72E07B55C3AC0"] = @x"0xF1C39786BFC3B47D"

	var_18_34[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_18_34[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.25, 0)
	var_18_34[@x"0xDC907718FEBCF277"]:SetVisible(false)
	var_18_34:SetAnchorsAndPosition(0, 1, 0, 1, 1120, 1395, 577, 678)
	var_18_4:addElement(var_18_34)

	var_18_4[@x"0xF1C39786BFC3B47D"] = var_18_34

	local var_18_35
	local var_18_36 = var_18_3.BuildRegisteredType(@x"0x4CC6C6EBBB8C4032", {
		controllerIndex = var_18_6
	})

	var_18_36[@x"0x08B72E07B55C3AC0"] = @x"0xFAC59A01D5927346"

	var_18_36[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_18_36[@x"0xDD4176E7CA246EDD"]:SetAlpha(0.25, 0)
	var_18_36[@x"0xDC907718FEBCF277"]:SetVisible(false)
	var_18_36:SetAnchorsAndPosition(0, 1, 0, 1, 525, 800, 577, 678)
	var_18_4:addElement(var_18_36)

	var_18_4[@x"0xFAC59A01D5927346"] = var_18_36

	local var_18_37
	local var_18_38 = var_18_2.UIImage.new()

	var_18_38[@x"0x08B72E07B55C3AC0"] = @x"0xB5A5CF4077B52CB2"

	var_18_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 383, 435, 578.5, 634.5)
	var_18_4:addElement(var_18_38)

	var_18_4[@x"0xB5A5CF4077B52CB2"] = var_18_38

	local var_18_39
	local var_18_40 = {
		[@x"0x0C061B864EED9ECE"] = true,
		[@x"0x879C15B7374FF188"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 1,
			[@x"0x85203E0A01CCB15A"] = 3,
			[@x"0xCA98052A0048300D"] = 12,
			[@x"0x3C728EA4FF9205C5"] = true,
			[@x"0x0A8DABF314C46D81"] = 150,
			[@x"0xD526CF32E2C5CA4F"] = 5,
			[@x"0x52911DB529681AF0"] = 122,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_18_7 and var_18_7[@x"0xAB8E2BF1DC595012"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xBFB1F1450B5D4CDC"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_18_41 = var_18_2[@x"0x671573E84386C1B7"].new(var_18_4, var_18_40, var_18_6, 0.5, 0.5, 0, 1, -624, -496, 319, 447)

	var_18_41[@x"0x08B72E07B55C3AC0"] = @x"0xBD2DECF021915EAF"

	var_18_41:setUseStencil(false)
	var_18_4:addElement(var_18_41)

	var_18_4[@x"0xBD2DECF021915EAF"] = var_18_41

	local var_18_42
	local var_18_43 = var_18_2.UIText.new()

	var_18_43[@x"0x08B72E07B55C3AC0"] = @x"0x0BD2DC22FA73076B"

	var_18_43:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_18_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6553042579C9DD89"), 0)
	var_18_43:setCaseStyle(var_18_2.CaseStyle.Uppercase)
	var_18_43:SetFont(FONT_HANDLE.TertiaryMedium)
	var_18_43:SetFontSize(22 * _PT)
	var_18_43:SetMinFontSize(22 * _PT)
	var_18_43:SetWordWrap(false)
	var_18_43:SetAlignment(0)
	var_18_43:SetVerticalAlignment(2)
	var_18_43:SetBackingType(2)

	var_18_43[@x"0xE5328A3EAA342CE5"] = var_18_2.UIImage.new()

	var_18_43[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_18_43[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2F20CBEB58764901"), 0)
	var_18_43[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_18_43:SetBackingLeftPadding(8)
	var_18_43:SetBackingRightPadding(8)
	var_18_43:SetBackingBottomPadding(6)
	var_18_43[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_18_43:SetRenderChildrenFirst(true)
	var_18_43:addElement(var_18_43[@x"0xE5328A3EAA342CE5"])
	var_18_43:SetBackingElementFitText(1, 500)
	var_18_43:SetBackingIgnoreParentColor(true)
	var_18_43:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -624, -124, 284, 308)
	var_18_4:addElement(var_18_43)

	var_18_4[@x"0x0BD2DC22FA73076B"] = var_18_43

	local var_18_44
	local var_18_45 = {
		[@x"0x0C061B864EED9ECE"] = true,
		[@x"0x879C15B7374FF188"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 2,
			[@x"0x85203E0A01CCB15A"] = 1,
			[@x"0xCA98052A0048300D"] = 5,
			[@x"0x3C728EA4FF9205C5"] = true,
			[@x"0x0A8DABF314C46D81"] = 68,
			[@x"0xD526CF32E2C5CA4F"] = 12,
			[@x"0x52911DB529681AF0"] = 388,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_18_7 and var_18_7[@x"0x69EFDFC79E477413"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x7F0856C454602A1F"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_18_46 = var_18_2[@x"0x671573E84386C1B7"].new(var_18_4, var_18_45, var_18_6, 0.5, 0.5, 0, 1, 238, 366, 319, 447)

	var_18_46[@x"0x08B72E07B55C3AC0"] = @x"0xF9CB07FB36BB4584"

	var_18_46:setUseStencil(false)
	var_18_4:addElement(var_18_46)

	var_18_4[@x"0xF9CB07FB36BB4584"] = var_18_46

	local var_18_47
	local var_18_48 = var_18_2.UIText.new()

	var_18_48[@x"0x08B72E07B55C3AC0"] = @x"0xB540BA07A0FB1DD2"

	var_18_48:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_18_48:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x52F11D75E1A1640C"), 0)
	var_18_48:setCaseStyle(var_18_2.CaseStyle.Uppercase)
	var_18_48:SetFont(FONT_HANDLE.TertiaryMedium)
	var_18_48:SetFontSize(22 * _PT)
	var_18_48:SetMinFontSize(22 * _PT)
	var_18_48:SetWordWrap(false)
	var_18_48:SetAlignment(0)
	var_18_48:SetVerticalAlignment(2)
	var_18_48:SetBackingType(2)

	var_18_48[@x"0xE5328A3EAA342CE5"] = var_18_2.UIImage.new()

	var_18_48[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_18_48[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2F20CBEB58764901"), 0)
	var_18_48[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_18_48:SetBackingLeftPadding(8)
	var_18_48:SetBackingRightPadding(8)
	var_18_48:SetBackingBottomPadding(6)
	var_18_48[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_18_48:SetRenderChildrenFirst(true)
	var_18_48:addElement(var_18_48[@x"0xE5328A3EAA342CE5"])
	var_18_48:SetBackingElementFitText(1, 500)
	var_18_48:SetBackingIgnoreParentColor(true)
	var_18_48:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 238, 738, 284, 308)
	var_18_4:addElement(var_18_48)

	var_18_4[@x"0xB540BA07A0FB1DD2"] = var_18_48

	local var_18_49
	local var_18_50 = var_18_2.UIImage.new()

	var_18_50[@x"0x08B72E07B55C3AC0"] = @x"0x0EB254D679517773"

	var_18_50:SetScale(0, 0)
	var_18_50:setImage(RegisterMaterial(@a"0x16EC546416AF9C02"), 0)
	var_18_50:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_50:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -168.5, 168.5, 388, 578)
	var_18_4:addElement(var_18_50)

	var_18_4[@x"0x0EB254D679517773"] = var_18_50

	local var_18_51
	local var_18_52 = var_18_2.UIImage.new()

	var_18_52[@x"0x08B72E07B55C3AC0"] = @x"0x0EB255D679517926"

	var_18_52:SetScale(-0.13, 0)
	var_18_52:setImage(RegisterMaterial(@a"0x24AA648FA4321C56"), 0)
	var_18_52:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_52:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 336, 636)
	var_18_4:addElement(var_18_52)

	var_18_4[@x"0x0EB255D679517926"] = var_18_52

	local var_18_53
	local var_18_54 = var_18_3.BuildRegisteredType(@x"0xF34542C0E6BEDF48", {
		controllerIndex = var_18_6,
		dataContext = var_18_7
	})

	var_18_54[@x"0x08B72E07B55C3AC0"] = @x"0xB40B6D8946CE62FE"

	var_18_54:SetScale(0, 0)
	var_18_4:SetupDataContextInheritance("PowerTier", true)
	var_18_1.AnimateSequence(var_18_54, @x"0xF335193272494038")
	var_18_54:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 458, 538)
	var_18_4:addElement(var_18_54)

	var_18_4[@x"0xB40B6D8946CE62FE"] = var_18_54

	local var_18_55
	local var_18_56 = var_18_2.UIText.new()

	var_18_56[@x"0x08B72E07B55C3AC0"] = @x"0x6268775ABE0C9F9E"

	var_18_56:setCaseStyle(var_18_2.CaseStyle.Uppercase)
	var_18_56:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_56:SetFontSize(18 * _PT)
	var_18_56:SetMinFontSize(18 * _PT)
	var_18_56:SetWordWrap(false)
	var_18_56:SetAlignment(2)
	var_18_56:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_56:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 156, 373, 583.5, 607.5)
	var_18_4:addElement(var_18_56)

	var_18_4[@x"0x6268775ABE0C9F9E"] = var_18_56

	local var_18_57
	local var_18_58 = var_18_2.UIText.new()

	var_18_58[@x"0x08B72E07B55C3AC0"] = @x"0xE3287D34FF508C16"

	var_18_58:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_18_58:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7565CAC5352A12E3"), 0)
	var_18_58:setCaseStyle(var_18_2.CaseStyle.Uppercase)
	var_18_58:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_58:SetFontSize(16 * _PT)
	var_18_58:SetMinFontSize(16 * _PT)
	var_18_58:SetWordWrap(true)
	var_18_58:SetAlignment(2)
	var_18_58:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_58:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 160, 373, 605, 629)
	var_18_4:addElement(var_18_58)

	var_18_4[@x"0xE3287D34FF508C16"] = var_18_58

	local var_18_59
	local var_18_60 = var_18_2.UIStyledText.new()

	var_18_60[@x"0x08B72E07B55C3AC0"] = @x"0x810A5469EDA23F41"

	var_18_60:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_18_60:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_60:SetFontSize(36 * _PT)
	var_18_60:SetMinFontSize(36 * _PT)
	var_18_60:SetWordWrap(false)
	var_18_60:SetAlignment(0)
	var_18_60:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_60:SetShadowSpread(1, 0)
	var_18_60:SetShadowSize(0.7, 0)
	var_18_60:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_18_60:SetShadowOpacity(0.2, 0)
	var_18_60:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -373, -156, 590, 614)
	var_18_4:addElement(var_18_60)

	var_18_4[@x"0x810A5469EDA23F41"] = var_18_60

	local var_18_61
	local var_18_62 = var_18_2.UIImage.new()

	var_18_62[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_18_62:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
	var_18_62:SetFixedAspectRatioImage(true)
	var_18_62:SetUOffset(-0.4)
	var_18_62:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -373, -330, 608, 629)
	var_18_4:addElement(var_18_62)

	var_18_4[@x"0xDBF9F56761B2EE89"] = var_18_62

	local var_18_63
	local var_18_64 = var_18_2.UIText.new()

	var_18_64[@x"0x08B72E07B55C3AC0"] = @x"0xED5FA07E01C24DE9"

	var_18_64:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_18_64:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x441089710DF814F6"), 0)
	var_18_64:setCaseStyle(var_18_2.CaseStyle.Uppercase)
	var_18_64:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_64:SetFontSize(18 * _PT)
	var_18_64:SetMinFontSize(18 * _PT)
	var_18_64:SetWordWrap(false)
	var_18_64:SetAlignment(0)
	var_18_64:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_64:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -373, 15, 577, 601)
	var_18_4:addElement(var_18_64)

	var_18_4[@x"0xED5FA07E01C24DE9"] = var_18_64

	local var_18_65
	local var_18_66 = var_18_2.UIImage.new()

	var_18_66[@x"0x08B72E07B55C3AC0"] = @x"0x0EDA516C6E3646F3"

	var_18_66:setImage(RegisterMaterial(@a"0x74B2E34B2B6B55E8"), 0)
	var_18_66:SetAnchorsAndPosition(0, 1, 0, 1, 522, 597, 569.5, 644.5)
	var_18_4:addElement(var_18_66)

	var_18_4[@x"0x0EDA516C6E3646F3"] = var_18_66

	local var_18_67
	local var_18_68 = var_18_2.UIText.new()

	var_18_68[@x"0x08B72E07B55C3AC0"] = @x"0x82D8023F1351B4E2"

	var_18_68:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_18_68:SetAlpha(0, 0)
	var_18_68:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32785FC7243B949D"), 0)
	var_18_68:setCaseStyle(var_18_2.CaseStyle.Uppercase)
	var_18_68:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_68:SetFontSize(16 * _PT)
	var_18_68:SetMinFontSize(16 * _PT)
	var_18_68:SetWordWrap(true)
	var_18_68:SetAlignment(2)
	var_18_68:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 180, 373, 602, 626)
	var_18_4:addElement(var_18_68)

	var_18_4[@x"0x82D8023F1351B4E2"] = var_18_68

	local var_18_69
	local var_18_70 = var_18_2.UIImage.new()

	var_18_70[@x"0x08B72E07B55C3AC0"] = @x"0xD30802DEDB55CE5C"

	var_18_70:SetVisible(false)
	var_18_70:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_18_70:SetAlpha(0, 0)
	var_18_70:setImage(RegisterMaterial(@a"0x45A640CC69B46147"), 0)
	var_18_70:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 417, 440, 580.5, 601.5)
	var_18_4:addElement(var_18_70)

	var_18_4[@x"0xD30802DEDB55CE5C"] = var_18_70

	local var_18_71
	local var_18_72 = var_18_2.UIImage.new()

	var_18_72[@x"0x08B72E07B55C3AC0"] = @x"0xA5A2E0AB359F56F8"

	var_18_72:setImage(RegisterMaterial(@a"0x2C33939C6F082384"), 0)
	var_18_72:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -435, 435, 549, 572)
	var_18_4:addElement(var_18_72)

	var_18_4[@x"0xA5A2E0AB359F56F8"] = var_18_72

	local var_18_73
	local var_18_74 = var_18_2.UIImage.new()

	var_18_74[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_18_74:SetVisible(false)
	var_18_74:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x2EF751543D2FC21C"], 0)
	var_18_74:SetAlpha(0.4, 0)
	var_18_74:setImage(RegisterMaterial(@a"0x4C2AC383193510EC"), 0)
	var_18_74:SetAnchorsAndPosition(0, 1, 0, 1, 896, 1024, 422, 550)
	var_18_4:addElement(var_18_74)

	var_18_4[@x"0xA4A1027212BB6FBC"] = var_18_74

	local var_18_75
	local var_18_76 = var_18_2.UIImage.new()

	var_18_76[@x"0x08B72E07B55C3AC0"] = @x"0xDA40B2D5F5BBDD38"

	var_18_76:SetRGB(6860031, 0)
	var_18_76:setImage(RegisterMaterial(@a"0x20B96B84576AE946"), 0)
	var_18_76:SetBlendMode(BLEND_MODE.screen)
	var_18_76:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -395, 395, 779, 850)
	var_18_4:addElement(var_18_76)

	var_18_4[@x"0xDA40B2D5F5BBDD38"] = var_18_76

	local var_18_77

	if var_18_7[@x"0x38477E4DFE1AE292"]:GetValue(var_18_6) ~= nil and var_18_7[@x"0x38477E4DFE1AE292"]:GetValue(var_18_6) == true then
		local var_18_78 = var_18_2.UIStyledText.new()

		var_18_78[@x"0x08B72E07B55C3AC0"] = @x"0x9032932BC0BB976B"

		var_18_78:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x112A693227E43174"), 0)
		var_18_78:setCaseStyle(var_18_2.CaseStyle.Uppercase)
		var_18_78:SetFont(FONT_HANDLE.PrimaryBold)
		var_18_78:SetFontSize(24 * _PT)
		var_18_78:SetMinFontSize(24 * _PT)
		var_18_78:SetWordWrap(false)
		var_18_78:SetAlignment(1)
		var_18_78:SetBackingType(2)

		var_18_78[@x"0xE5328A3EAA342CE5"] = var_18_2.UIImage.new()

		var_18_78[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1F3C7FC2C9DD1BAD"), 0)
		var_18_78[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImage(true)
		var_18_78[@x"0xE5328A3EAA342CE5"]:SetUVScale(0.6)
		var_18_78:SetBackingLeftPadding(10)
		var_18_78:SetBackingTopPadding(-15)
		var_18_78:SetBackingRightPadding(10)
		var_18_78[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_18_78:SetRenderChildrenFirst(true)
		var_18_78:addElement(var_18_78[@x"0xE5328A3EAA342CE5"])
		var_18_78:SetBackingElementFitText(1, 500)
		var_18_78:SetBackingIgnoreParentColor(true)
		var_18_78:SetShadowSmoothOffset(-0.13)
		var_18_78:SetShadowOpacity(0.4, 0)
		var_18_78:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 710, 1210, 257, 289)
		var_18_4:addElement(var_18_78)

		var_18_4[@x"0x9032932BC0BB976B"] = var_18_78
	end

	local var_18_79

	if var_18_0[@x"0x19ECC0334376763B"](var_18_6, "ui_dmz_extract_successful", 0) and var_18_0[@x"0x96957722EF74F5D2"]() and Lobby[@x"0xE651DA4C359AC3BF"]() then
		var_18_79 = var_18_2.UIText.new()
		var_18_79[@x"0x08B72E07B55C3AC0"] = @x"0x0C6F3F3A5C639273"

		var_18_79:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
		var_18_79:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x338583CE4A88AC6D"), 0)
		var_18_79:setCaseStyle(var_18_2.CaseStyle.Uppercase)
		var_18_79:SetFont(FONT_HANDLE.PrimaryBold)
		var_18_79:SetFontSize(16 * _PT)
		var_18_79:SetMinFontSize(16 * _PT)
		var_18_79:SetWordWrap(false)
		var_18_79:SetAlignment(0)
		var_18_79:SetVerticalAlignment(2)
		var_18_79:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 780, 1140, 343, 375)
		var_18_4:addElement(var_18_79)

		var_18_4[@x"0x0C6F3F3A5C639273"] = var_18_79
	end

	local var_18_80

	if var_18_0[@x"0x19ECC0334376763B"](var_18_6, "ui_dmz_extract_successful", 0) and var_18_0[@x"0x96957722EF74F5D2"]() and Lobby[@x"0xE651DA4C359AC3BF"]() then
		var_18_80 = var_18_2.UIText.new()
		var_18_80[@x"0x08B72E07B55C3AC0"] = @x"0x3EA83C49A1D0D475"

		var_18_80:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
		var_18_80:setCaseStyle(var_18_2.CaseStyle.Uppercase)
		var_18_80:SetFont(FONT_HANDLE.PrimaryBold)
		var_18_80:SetFontSize(16 * _PT)
		var_18_80:SetMinFontSize(16 * _PT)
		var_18_80:SetWordWrap(false)
		var_18_80:SetAlignment(2)
		var_18_80:SetVerticalAlignment(2)
		var_18_80:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 780, 1140, 343, 375)
		var_18_4:addElement(var_18_80)

		var_18_4[@x"0x3EA83C49A1D0D475"] = var_18_80
	end

	local var_18_81

	if var_18_7[@x"0x38477E4DFE1AE292"]:GetValue(var_18_6) ~= nil and var_18_7[@x"0x38477E4DFE1AE292"]:GetValue(var_18_6) == false then
		var_18_81 = var_18_2.UIText.new()
		var_18_81[@x"0x08B72E07B55C3AC0"] = @x"0x996EB08AC66BAC27"

		var_18_81:SetAlpha(0, 0)
		var_18_81:setCaseStyle(var_18_2.CaseStyle.Uppercase)
		var_18_81:SetFont(FONT_HANDLE.SecondaryMedium)
		var_18_81:SetFontSize(20 * _PT)
		var_18_81:SetMinFontSize(16 * _PT)
		var_18_81:SetWordWrap(false)
		var_18_81:SetAlignment(1)
		var_18_81:SetVerticalAlignment(1)
		var_18_81:SetBackingType(1)
		var_18_81:SetBackingWidget("OBCardBacker", var_18_6)
		var_18_81:SetBackingElementFitText(1, 234)
		var_18_81:SetBackingIgnoreParentColor(true)
		var_18_81:SetBackingLeftPadding(5)
		var_18_81:SetBackingRightPadding(5)
		var_18_81:SetBackingTopPadding(5)
		var_18_81:SetBackingBottomPadding(5)
		var_18_81[@x"0xE5328A3EAA342CE5"][@x"0xDD4176E7CA246EDD"]:SetRGB(1447706, 0)
		var_18_81:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -117, 117, 90, 114)
		var_18_4:addElement(var_18_81)

		var_18_4[@x"0x996EB08AC66BAC27"] = var_18_81
	end

	local var_18_82

	if var_18_7[@x"0x38477E4DFE1AE292"]:GetValue(var_18_6) ~= nil and var_18_7[@x"0x38477E4DFE1AE292"]:GetValue(var_18_6) == false then
		var_18_82 = var_18_2.UIText.new()
		var_18_82[@x"0x08B72E07B55C3AC0"] = @x"0x7933A94A9720821A"

		var_18_82:SetAlpha(0, 0)
		var_18_82:SetFont(FONT_HANDLE.PrimaryRegular)
		var_18_82:SetFontSize(14 * _PT)
		var_18_82:SetMinFontSize(16 * _PT)
		var_18_82:SetWordWrap(false)
		var_18_82:SetAlignment(1)
		var_18_82:SetVerticalAlignment(1)
		var_18_82:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -117, 117, 122, 138)
		var_18_4:addElement(var_18_82)

		var_18_4[@x"0x7933A94A9720821A"] = var_18_82
	end

	local var_18_83

	if var_18_7[@x"0x38477E4DFE1AE292"]:GetValue(var_18_6) ~= nil and var_18_7[@x"0x38477E4DFE1AE292"]:GetValue(var_18_6) == false then
		var_18_83 = var_18_2.UIText.new()
		var_18_83[@x"0x08B72E07B55C3AC0"] = @x"0x5C4E723BD45F121D"

		var_18_83:SetRGB(16770048, 0)
		var_18_83:SetAlpha(0, 0)
		var_18_83:setCaseStyle(var_18_2.CaseStyle.Uppercase)
		var_18_83:SetFont(FONT_HANDLE.SecondaryMedium)
		var_18_83:SetFontSize(20 * _PT)
		var_18_83:SetMinFontSize(16 * _PT)
		var_18_83:SetWordWrap(false)
		var_18_83:SetAlignment(1)
		var_18_83:SetVerticalAlignment(1)
		var_18_83:SetBackingType(1)
		var_18_83:SetBackingWidget("OBCardBacker", var_18_6)
		var_18_83:SetBackingElementFitText(1, 234)
		var_18_83:SetBackingIgnoreParentColor(true)
		var_18_83:SetBackingLeftPadding(5)
		var_18_83:SetBackingRightPadding(5)
		var_18_83:SetBackingTopPadding(5)
		var_18_83:SetBackingBottomPadding(5)
		var_18_83[@x"0xE5328A3EAA342CE5"][@x"0xDD4176E7CA246EDD"]:SetRGB(1447706, 0)
		var_18_83:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -117, 117, 155, 179)
		var_18_4:addElement(var_18_83)

		var_18_4[@x"0x5C4E723BD45F121D"] = var_18_83
	end

	local var_18_84

	if var_18_7[@x"0x38477E4DFE1AE292"]:GetValue(var_18_6) ~= nil and var_18_7[@x"0x38477E4DFE1AE292"]:GetValue(var_18_6) == false then
		var_18_84 = var_18_2.UIText.new()
		var_18_84[@x"0x08B72E07B55C3AC0"] = @x"0x41B756FD09ABC1DA"

		var_18_84:SetRGB(16721446, 0)
		var_18_84:SetAlpha(0, 0)
		var_18_84:setCaseStyle(var_18_2.CaseStyle.Uppercase)
		var_18_84:SetFont(FONT_HANDLE.SecondaryMedium)
		var_18_84:SetFontSize(20 * _PT)
		var_18_84:SetMinFontSize(16 * _PT)
		var_18_84:SetWordWrap(false)
		var_18_84:SetAlignment(1)
		var_18_84:SetVerticalAlignment(1)
		var_18_84:SetBackingType(1)
		var_18_84:SetBackingWidget("OBCardBacker", var_18_6)
		var_18_84:SetBackingElementFitText(1, 234)
		var_18_84:SetBackingIgnoreParentColor(true)
		var_18_84:SetBackingLeftPadding(5)
		var_18_84:SetBackingRightPadding(5)
		var_18_84:SetBackingTopPadding(5)
		var_18_84:SetBackingBottomPadding(5)
		var_18_84[@x"0xE5328A3EAA342CE5"][@x"0xDD4176E7CA246EDD"]:SetRGB(1447706, 0)
		var_18_84:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -117, 117, 197, 221)
		var_18_4:addElement(var_18_84)

		var_18_4[@x"0x41B756FD09ABC1DA"] = var_18_84
	end

	var_18_1.AnimateSequence(var_18_4, @x"0xDEF6C3AB55C07BEF")

	local function var_18_85(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			local var_19_0 = arg_19_1

			arg_19_1[@x"0x9808F8371F5A5C56"](var_19_0, arg_19_0)
		end
	end

	var_18_4:AddDataSourceSubscriber(var_18_38, function(arg_20_0)
		return arg_20_0[@x"0x554667F2165FEC5D"][@x"0xDBFF4CC56C2092F0"]
	end, var_18_85)

	local function var_18_86(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1:setText(LocalizeIntoString(arg_21_0, @a"0x0EF60E2783DFDB67", ""))
		end
	end

	var_18_4:AddDataSourceSubscriber(var_18_56, function(arg_22_0)
		return arg_22_0[@x"0x554667F2165FEC5D"][@x"0xC4BCADBA8E631B86"]
	end, var_18_86)

	local function var_18_87(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:setText(arg_23_0)
		end
	end

	var_18_4:AddDataSourceSubscriber(var_18_60, function(arg_24_0)
		return arg_24_0[@x"0xF0B2CC441F7E53AC"]
	end, var_18_87)

	local function var_18_88(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_0
		local var_25_1 = var_18_4[@x"0xF9CB07FB36BB4584"]
		local var_25_2 = var_25_1

		var_25_1[@x"0xA2E75A327DCE993A"](var_25_2, var_25_0)
	end

	var_18_4:SetupDataIndirection({
		@x"0x69EFDFC79E477413",
		@x"0x3EB72F3D9E8EC417"
	}, var_18_88)

	local function var_18_89(arg_26_0, arg_26_1)
		local var_26_0 = arg_26_0
		local var_26_1 = var_18_4[@x"0xBD2DECF021915EAF"]
		local var_26_2 = var_26_1

		var_26_1[@x"0xA2E75A327DCE993A"](var_26_2, var_26_0)
	end

	var_18_4:SetupDataIndirection({
		@x"0xAB8E2BF1DC595012",
		@x"0x3EB72F3D9E8EC417"
	}, var_18_89)

	if var_18_79 or var_18_80 then
		local function var_18_90(arg_27_0)
			if arg_27_0 ~= nil then
				if var_18_4[@x"0x0C6F3F3A5C639273"] then
					var_18_4[@x"0x0C6F3F3A5C639273"]:SetVisible(arg_27_0)
				end

				if var_18_4[@x"0x3EA83C49A1D0D475"] then
					var_18_4[@x"0x3EA83C49A1D0D475"]:SetVisible(arg_27_0)
				end
			end
		end

		var_18_4:AddDataSourceSubscriber(var_18_4, function(arg_28_0)
			return arg_28_0[@x"0x004093D99E5C67F5"]
		end, var_18_90)
	end

	if var_18_80 then
		local function var_18_91(arg_29_0, arg_29_1)
			if arg_29_0 ~= nil and arg_29_1 then
				arg_29_1:setText(_G[@x"0xB257C002475B761E"](arg_29_0, @a"0x625D763990CF0938"))
			end
		end

		var_18_4:AddDataSourceSubscriber(var_18_80, function(arg_30_0)
			return arg_30_0[@x"0x91B0F564C55A8384"]
		end, var_18_91)
	end

	local function var_18_92(arg_31_0)
		if arg_31_0 ~= nil then
			if var_18_4[@x"0x9032932BC0BB976B"] then
				var_18_4[@x"0x9032932BC0BB976B"]:SetVisible(arg_31_0)
			end

			var_18_4[@x"0xDA40B2D5F5BBDD38"]:SetVisible(arg_31_0)
		end
	end

	var_18_4:AddDataSourceSubscriber(var_18_4, function(arg_32_0)
		return arg_32_0[@x"0x38477E4DFE1AE292"]
	end, var_18_92)

	if var_18_84 or var_18_84 then
		_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x1B6806C306854A88"]:AddSubscriber(var_18_4, var_18_6, function(arg_33_0, arg_33_1)
			if arg_33_1[@x"0x41B756FD09ABC1DA"] then
				arg_33_1[@x"0x41B756FD09ABC1DA"]:setText(_G[@x"0xB257C002475B761E"](arg_33_0, @a"0x1DE1590853048235"))
			end

			if arg_33_1[@x"0x41B756FD09ABC1DA"] then
				arg_33_1[@x"0x41B756FD09ABC1DA"]:SetVisible(NumberToBool(arg_33_0))
			end
		end)
	end

	if var_18_83 or var_18_83 then
		_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x0EB348FADE01D23D"]:AddSubscriber(var_18_4, var_18_6, function(arg_34_0, arg_34_1)
			if arg_34_1[@x"0x5C4E723BD45F121D"] then
				arg_34_1[@x"0x5C4E723BD45F121D"]:SetVisible(NumberToBool(arg_34_0))
			end

			if arg_34_1[@x"0x5C4E723BD45F121D"] then
				arg_34_1[@x"0x5C4E723BD45F121D"]:setText(_G[@x"0xB257C002475B761E"](arg_34_0, @a"0x2179A609B70F3BB6"))
			end
		end)
	end

	if var_18_81 or var_18_81 or var_18_82 then
		_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA580590C8413BE2A"][@x"0x8C9427E684900750"]:AddSubscriber(var_18_4, var_18_6, function(arg_35_0, arg_35_1)
			if arg_35_1[@x"0x996EB08AC66BAC27"] then
				arg_35_1[@x"0x996EB08AC66BAC27"]:SetVisible(NumberToBool(arg_35_0))
			end

			if arg_35_1[@x"0x996EB08AC66BAC27"] then
				arg_35_1[@x"0x996EB08AC66BAC27"]:setText(_G[@x"0xB257C002475B761E"](arg_35_0, @a"0x239740446AF4F382"))
			end

			if arg_35_1[@x"0x7933A94A9720821A"] then
				arg_35_1[@x"0x7933A94A9720821A"]:SetVisible(NumberToBool(arg_35_0))
			end
		end)
	end

	if var_18_82 then
		local function var_18_93(arg_36_0, arg_36_1)
			if arg_36_0 ~= nil and arg_36_1 then
				arg_36_1:setText(_G[@x"0xB257C002475B761E"](arg_36_0, @a"0x601231CD61FAB60E"))
			end
		end

		var_18_4:AddDataSourceSubscriber(var_18_82, function(arg_37_0)
			return arg_37_0[@x"0xCFA69020A9349537"]
		end, var_18_93)
	end

	if var_18_0[@x"0x2A33534703AB4443"]() or var_18_0[@x"0x8CFEAA278F447C9B"]() or var_18_0[@x"0xF04CE139A5EDBE8B"]() or var_18_0[@x"0xA0882ED35A5B218C"]() or var_18_0[@x"0x8E7A8595918B97F6"]() or var_18_0[@x"0xE274754CA9E6781C"]() then
		var_18_1[@x"0x790D6632598672B9"](var_18_4[@x"0xE3287D34FF508C16"], 0, 6)
	end

	local function var_18_94()
		OB[@x"0x09CAAB5947F0BCEF"](var_18_6)
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xB582A36444BC4A82"]:AddSubscriber(var_18_4, var_18_6, var_18_94, true)

	local function var_18_95(arg_39_0, arg_39_1)
		if var_18_0[@x"0x19ECC0334376763B"](var_18_6, "ui_dmz_extract_successful", 0) and var_18_0[@x"0x96957722EF74F5D2"]() and arg_39_0 ~= nil and arg_39_0 == true then
			var_18_1[@x"0x1708B99630566AB8"](arg_39_1[@x"0x385E55192C71F73D"], true)
		end

		if var_18_0[@x"0x19ECC0334376763B"](var_18_6, "ui_dmz_extract_successful", 0) and var_18_0[@x"0x96957722EF74F5D2"]() and arg_39_0 ~= nil and arg_39_0 == false then
			var_18_1[@x"0x1708B99630566AB8"](arg_39_1[@x"0x385E55192C71F73D"], false)
		end
	end

	var_18_4:AddDataSourceSubscriber(var_18_4, function(arg_40_0)
		return arg_40_0[@x"0x004093D99E5C67F5"]
	end, var_18_95)

	local function var_18_96(arg_41_0, arg_41_1)
		if var_18_0[@x"0x19ECC0334376763B"](var_18_6, "ui_dmz_extract_successful", 0) and var_18_0[@x"0x96957722EF74F5D2"]() and arg_41_0 ~= nil and arg_41_0 <= 0 then
			var_18_1[@x"0x1708B99630566AB8"](arg_41_1[@x"0x385E55192C71F73D"], false)
		end
	end

	var_18_4:AddDataSourceSubscriber(var_18_4, function(arg_42_0)
		return arg_42_0[@x"0x91B0F564C55A8384"]
	end, var_18_96, true)
	var_0_6(var_18_4, var_18_6, arg_18_1)
	SOUNDS[@x"0x1C4146BA76D0F982"](@x"0xAFF5B5D83E36EAC2")

	return var_18_4
end

MenuBuilder.registerType(@x"0x47E04851949D60C7", OBEndGameResultsScreen)
LockTable(_M)
