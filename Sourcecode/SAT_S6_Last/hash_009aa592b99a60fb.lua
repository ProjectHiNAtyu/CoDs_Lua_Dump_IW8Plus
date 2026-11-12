modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x56FD7BB1A72936C4", @x"0x758884D8E5148F61")
requireUnlessHotload(@a"0x08556C252FECBC68", @x"0x5F461241064BFC39")
requireUnlessHotload(@a"0x484DF0D4697A7F70", @x"0x986478830DF3808B")

local var_0_0 = 18
local var_0_1 = 20
local var_0_2 = 28
local var_0_3 = 30
local var_0_4 = 3000
local var_0_5 = 500

local function var_0_6(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Game[@x"0xE51CB5C434C63793"](arg_1_1)
	local var_1_1 = ""
	local var_1_2 = ""
	local var_1_3 = ""
	local var_1_4 = ""
	local var_1_5 = ""
	local var_1_6 = ""

	local function var_1_7()
		arg_1_0[@x"0x12AF572D0DC3E42F"]:setText(var_1_2)
		arg_1_0[@x"0xB4665F4FF9894FC7"]:setText(var_1_3)
		arg_1_0[@x"0x6CEBEADDD2D6E3FA"]:setText(var_1_5)
		arg_1_0[@x"0xB59BB0CC2535AFAA"]:setText(var_1_6)
	end

	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		local var_1_8 = MatchRules[@x"0x03A9F1F51625857F"]("commonOption", "scoreLimit")

		if var_1_8 and var_1_8 <= 0 then
			arg_1_0[@x"0x08C443275D414BF8"]:SetAlpha(0)
			arg_1_0[@x"0x97479B78DC6303AB"]:SetAlpha(0)
		end
	end

	arg_1_0[@x"0x08C443275D414BF8"]:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x19B8398A860F7BC4"]:GetModel(arg_1_1), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)
		local var_3_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x08C443275D414BF8"])

		arg_1_0[@x"0x08C443275D414BF8"]:UpdateProgress(var_3_0, var_3_1)
	end)
	arg_1_0[@x"0x97479B78DC6303AB"]:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xD02E274E4982DB07"]:GetModel(arg_1_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)
		local var_4_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x97479B78DC6303AB"])

		arg_1_0[@x"0x97479B78DC6303AB"]:UpdateProgress(var_4_0, var_4_1)
	end)
	ACTIONS.AnimateSequence(arg_1_0[@x"0x97479B78DC6303AB"], @x"0xC95B3C1F3263AB65")

	local function var_1_9(arg_5_0, arg_5_1)
		local var_5_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"])
		local var_5_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"])
		local var_5_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3014F554DBD61999"])
		local var_5_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_5_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"])

		arg_5_0[@x"0x08C443275D414BF8"].Fill:SetRGB(var_5_3, 0)
		arg_5_0[@x"0x08C443275D414BF8"].Accent:SetRGB(var_5_3, 0)
		arg_5_0[@x"0x08C443275D414BF8"].Gradient:SetRGB(var_5_2, 0)
		arg_5_0[@x"0x97479B78DC6303AB"].Fill:SetRGB(var_5_1, 0)
		arg_5_0[@x"0x97479B78DC6303AB"].Accent:SetRGB(var_5_1, 0)
		arg_5_0[@x"0x97479B78DC6303AB"].Gradient:SetRGB(var_5_0, 0)
	end

	arg_1_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		var_1_9(arg_1_0, arg_1_1)
	end)

	local var_1_10

	local function var_1_11(arg_7_0, arg_7_1)
		local var_7_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x78FC86576BFD5CC3") == 1
		local var_7_1 = Game[@x"0x7C22F90682BB5BF5"](0)

		if var_7_0 then
			var_7_1 = Game[@x"0xC2BE285BC89E5DD2"]()
		end

		for iter_7_0 = 0, var_7_1 - 1 do
			local var_7_2 = Game[@x"0xEE5834060F6632A7"](0, iter_7_0, true, var_7_0)

			if iter_7_0 == 0 and var_7_2.clientNum == var_1_0 then
				var_1_1 = tostring(var_7_2.name)
				var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0073710B66909E4A", "1")
				var_1_3 = tostring(var_7_2.score)

				if var_7_1 > 1 then
					local var_7_3 = Game[@x"0xEE5834060F6632A7"](0, 1, true, var_7_0)

					var_1_4 = tostring(var_7_3.name)
					var_1_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BC657A4FC8FCCB8", "2")
					var_1_6 = tostring(var_7_3.score)
				end

				var_1_7()
			elseif var_7_2.clientNum == var_1_0 then
				local var_7_4 = Game[@x"0xEE5834060F6632A7"](0, 0, true, var_7_0)

				var_1_4 = tostring(var_7_4.name)
				var_1_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0073710B66909E4A", "1")
				var_1_6 = tostring(var_7_4.score)
				var_1_1 = tostring(var_7_2.name)
				var_1_2 = MenuUtils[@x"0x0260252F10846C23"](iter_7_0 + 1)
				var_1_3 = tostring(var_7_2.score)

				var_1_7()
			end
		end

		var_1_9(arg_7_1, arg_1_1)

		local var_7_5 = var_0_4

		if var_7_0 then
			var_7_5 = var_0_5
		end

		arg_7_1:Wait(var_7_5, true).onComplete = function(arg_8_0)
			var_1_11(nil, arg_8_0)
		end
	end

	var_1_11(nil, arg_1_0)

	local var_1_12 = GameType[@x"0x5AAF668E5AE5E575"]()

	if var_1_12 == "jup_icon_mode_mp_tdm" then
		var_1_12 = GameType[@x"0x93281F321991CACE"]()
	end

	arg_1_0[@x"0x0F8D2603025FF861"]:setImage(RegisterMaterial(var_1_12))
	arg_1_0[@x"0x6D0096A848D32A3E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3807A5704F3596EA", GameType[@x"0x615EA1DB2DA9249A"]())))

	local var_1_13 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]

	arg_1_0:SubscribeToModel(var_1_13:GetModel(arg_1_1), var_1_11)

	local var_1_14 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]

	arg_1_0:SubscribeToModel(var_1_14:GetModel(arg_1_1), var_1_11)
	arg_1_0:SubscribeToModel(DataSources.inGame.MP.match.teamDMPlayerCount:GetModel(arg_1_1), var_1_11)

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08C15407B564CFD7")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			return
		end

		local function var_9_3(arg_13_0, arg_13_1)
			return
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB59BB0CC2535AFAA"]:AnimateSequenceBinary(@a"0x009AA592B99A60FB", 0, 1)
			arg_14_0[@x"0xB4665F4FF9894FC7"]:AnimateSequenceBinary(@a"0x009AA592B99A60FB", 1, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x129FAC0AE1DF7C8F"] = var_9_1,
			[@x"0x61053F0E3EBBD272"] = var_9_2,
			[@x"0xD56DBA73DA9BDED4"] = var_9_3,
			[@x"0x08C15407B564CFD7"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD56DBA73DA9BDED4"] = 0,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x08C15407B564CFD7"] = 500,
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FFAScoreHUD(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 442, 0, 120)

	var_15_2.id = @x"0x79C88C41E34F8393"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_1.BuildRegisteredType(@x"0x758884D8E5148F61", {
		controllerIndex = var_15_4
	})

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x2273E2A65680B067"

	var_15_6:SetVisible(false)
	var_15_6:SetAlpha(0, 0)
	var_15_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 442, 0, 120)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x2273E2A65680B067"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_1.BuildRegisteredType(@x"0x758884D8E5148F61", {
		controllerIndex = var_15_4
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F128006B0553370"

	var_15_8:SetVisible(false)
	var_15_8:SetAlpha(0, 0)
	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 442, 0, 120)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x8F128006B0553370"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_15_10:SetVisible(false)
	var_15_10:SetAlpha(0, 0)
	var_15_10:setImage(RegisterMaterial(@a"0x5086E79F8EFEB772"), 0)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 34, -86, -23, 97)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0xFE0B35F6FEFCCB89"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xF779FA9E398611E3"

	var_15_12:SetVisible(false)
	var_15_12:SetAlpha(0, 0)
	var_15_12:setImage(RegisterMaterial(@a"0x122B8BE8A94C9246"), 0)
	var_15_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -99, 51, -75, 75)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0xF779FA9E398611E3"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIStyledText.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x6D0096A848D32A3E"

	var_15_14:SetVisible(false)
	var_15_14:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_15_14:SetAlpha(0, 0)
	var_15_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_14:setText("", 0)
	var_15_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_14:SetFontSize(15 * _PT)
	var_15_14:SetMinFontSize(15 * _PT)
	var_15_14:SetWordWrap(false)
	var_15_14:SetAlignment(0)
	var_15_14:SetVerticalAlignment(1)
	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, -40, -22)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x6D0096A848D32A3E"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIImage.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x21189197F0B60827"

	var_15_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_16:SetAlpha(0.5, 0)
	var_15_16:setImage(RegisterMaterial(@a"0x05DD7006FA176679"), 0)
	var_15_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 117, -54.5, 55.5)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x21189197F0B60827"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIImage.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x0F8D2603025FF861"

	var_15_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_18:SetAlpha(0.5, 0)
	var_15_18:SetColorOp(COLOR_OP.saturation, 0)
	var_15_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 17, 107, -45, 45)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0x0F8D2603025FF861"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_1.BuildRegisteredType(@x"0x5F461241064BFC39", {
		controllerIndex = var_15_4
	})

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x5F461241064BFC39"

	var_15_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 212, 287, 34.5, 58.5)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0x5F461241064BFC39"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIStyledText.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x6CEBEADDD2D6E3FA"

	var_15_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_22:SetStyleClass(@x"0x16655F1A0876EB8C")
	var_15_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44E6F4171CF06399"), 0)
	var_15_22:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_22:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_15_22:SetFontSize(20 * _PT)
	var_15_22:SetMinFontSize(20 * _PT)
	var_15_22:SetWordWrap(false)
	var_15_22:SetTracking(1, 0)
	var_15_22:SetAlignment(2)
	var_15_22:SetVerticalAlignment(2)
	var_15_22:SetShadowAngle(225, 0)
	var_15_22:SetShadowDistance(0.04, 0)
	var_15_22:SetUseLegacyStaticShadowOffset(true)
	var_15_22:SetShadowSize(0.06, 0)
	var_15_22:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_22:SetShadowOpacity(0.4, 0)
	var_15_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 182, 287, 17.5, 35.5)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0x6CEBEADDD2D6E3FA"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIStyledText.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x12AF572D0DC3E42F"

	var_15_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_24:SetStyleClass(@x"0x16655F1A0876EB8C")
	var_15_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BEF3D1720769F01"), 0)
	var_15_24:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_24:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_15_24:SetFontSize(20 * _PT)
	var_15_24:SetMinFontSize(20 * _PT)
	var_15_24:SetWordWrap(false)
	var_15_24:SetTracking(1, 0)
	var_15_24:SetAlignment(2)
	var_15_24:SetVerticalAlignment(2)
	var_15_24:SetShadowAngle(225, 0)
	var_15_24:SetShadowDistance(0.04, 0)
	var_15_24:SetUseLegacyStaticShadowOffset(true)
	var_15_24:SetShadowSize(0.06, 0)
	var_15_24:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_24:SetShadowOpacity(0.4, 0)
	var_15_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 182, 287, -34.5, -16.5)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0x12AF572D0DC3E42F"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_0.UIStyledText.new()

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0xB59BB0CC2535AFAA"

	var_15_26:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_26:SetScale(0, 0)
	var_15_26:SetStyleClass(@x"0xB7446B0C4FDE29A3")
	var_15_26:setText("000", 0)
	var_15_26:SetFontStyle(FONT_STYLES[@x"0x76181E07F8E9ACDE"])
	var_15_26:SetWordWrap(false)
	var_15_26:SetTracking(-1, 0)
	var_15_26:SetAlignment(0)
	var_15_26:SetVerticalAlignment(1)
	var_15_26:SetAutoScroll(2)
	var_15_26:SetAutoScrollStyle(1)
	var_15_26:SetScrollOnParentFocus(true)
	var_15_26:SetShadowAngle(225, 0)
	var_15_26:SetShadowDistance(0.04, 0)
	var_15_26:SetUseLegacyStaticShadowOffset(true)
	var_15_26:SetShadowSize(0.03, 0)
	var_15_26:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_26:SetShadowOpacity(0.4, 0)
	var_15_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 108, 182, 10, 60)
	var_15_2:addElement(var_15_26)

	var_15_2[@x"0xB59BB0CC2535AFAA"] = var_15_26

	local var_15_27
	local var_15_28 = var_15_0.UIStyledText.new()

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0xB4665F4FF9894FC7"

	var_15_28:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_28:SetScale(0, 0)
	var_15_28:SetStyleClass(@x"0xB7446B0C4FDE29A3")
	var_15_28:setText("000", 0)
	var_15_28:SetFontStyle(FONT_STYLES[@x"0x76181E07F8E9ACDE"])
	var_15_28:SetWordWrap(false)
	var_15_28:SetTracking(-1, 0)
	var_15_28:SetAlignment(0)
	var_15_28:SetVerticalAlignment(2)
	var_15_28:SetAutoScroll(2)
	var_15_28:SetAutoScrollStyle(1)
	var_15_28:SetScrollOnParentFocus(true)
	var_15_28:SetShadowAngle(225, 0)
	var_15_28:SetShadowDistance(0.04, 0)
	var_15_28:SetUseLegacyStaticShadowOffset(true)
	var_15_28:SetShadowSize(0.02, 0)
	var_15_28:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_28:SetShadowOpacity(0.4, 0)
	var_15_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 108, 182, -60, -12)
	var_15_2:addElement(var_15_28)

	var_15_2[@x"0xB4665F4FF9894FC7"] = var_15_28

	local var_15_29
	local var_15_30 = var_15_1.BuildRegisteredType(@x"0x986478830DF3808B", {
		controllerIndex = var_15_4
	})

	var_15_30[@x"0x08B72E07B55C3AC0"] = @x"0x97479B78DC6303AB"

	var_15_30:SetScale(0, 0)
	var_15_30[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_15_30[@x"0x7E0686BE09048697"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_15_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 105, 297, -10, 22)
	var_15_2:addElement(var_15_30)

	var_15_2[@x"0x97479B78DC6303AB"] = var_15_30

	local var_15_31
	local var_15_32 = var_15_1.BuildRegisteredType(@x"0x986478830DF3808B", {
		controllerIndex = var_15_4
	})

	var_15_32[@x"0x08B72E07B55C3AC0"] = @x"0x08C443275D414BF8"

	var_15_32[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_15_32[@x"0x7E0686BE09048697"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_15_32:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 105, 297, -22, 10)
	var_15_2:addElement(var_15_32)

	var_15_2[@x"0x08C443275D414BF8"] = var_15_32

	var_0_6(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x79C88C41E34F8393", FFAScoreHUD)
LockTable(_M)
