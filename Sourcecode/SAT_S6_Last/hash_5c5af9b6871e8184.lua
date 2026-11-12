modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78A5312C6CD21A3E", @x"0x43C3E387E5C0CEE5")
requireUnlessHotload(@a"0x3BE6D7B6CDC32266", @x"0x92A813620A0E124B")
requireUnlessHotload(@a"0x4AD9687A63D4C2D4", @x"0x52047C00FAAB7BE4")
requireUnlessHotload(@a"0x1ABAA8650ECA1C14", @x"0x0A7B5FCD07FCBC4F")
requireUnlessHotload(@a"0x085842559E438E74", @x"0x2BF38E1FD14D9CE7")

local var_0_0 = 2
local var_0_1 = 3
local var_0_2 = -15
local var_0_3 = 5
local var_0_4 = 15
local var_0_5 = IsLanguageFrench() or IsLanguageItalian() or IsLanguageSpanish() or IsLanguagePortuguese()
local var_0_6 = 0.08
local var_0_7 = 32
local var_0_8 = 22

local function var_0_9(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, var_0_5 and @x"0x004032C10B1FED34" or @x"0xD6D05BA05E0AB8E5")
end

local function var_0_10(arg_2_0, arg_2_1)
	arg_2_0[@x"0xDC3070CFCF28F8DB"]:SetRGB(arg_2_1)
	arg_2_0[@x"0xABE9404299E89DD5"]:SetRGB(arg_2_1)
	arg_2_0[@x"0xC0669194602CFC71"]:SetRGB(arg_2_1)
	arg_2_0[@x"0x3DB765B62BA8BE9A"]:SetRGB(arg_2_1)
end

local function var_0_11(arg_3_0, arg_3_1)
	arg_3_0._color = arg_3_1

	var_0_10(arg_3_0, arg_3_0._color)
end

local function var_0_12(arg_4_0, arg_4_1)
	local function var_4_0()
		arg_4_0[@x"0xDC3070CFCF28F8DB"]:SetVisible(false)
		arg_4_0[@x"0xABE9404299E89DD5"]:SetVisible(true)
		arg_4_0[@x"0xC0669194602CFC71"]:SetVisible(true)
	end

	arg_4_0[@x"0xABE9404299E89DD5"]:SetVisible(false)
	arg_4_0[@x"0xC0669194602CFC71"]:SetVisible(false)

	if not arg_4_1 then
		local var_4_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

		if var_4_1.general.audioConfig[@x"0xAF1802086B447F22"] then
			Engine[@x"0x1C4146BA76D0F982"](var_4_1.general.audioConfig[@x"0xAF1802086B447F22"])
		end

		arg_4_0[@x"0xDC3070CFCF28F8DB"]:SetVisible(true)
		arg_4_0[@x"0xDC3070CFCF28F8DB"]:Play({
			onCompleteCallback = var_4_0
		})
	end

	ACTIONS.AnimateSequence(arg_4_0, @x"0xB23B5CEF55E8A67A")
end

local function var_0_13(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x0D87A148F57441D6")
end

local function var_0_14(arg_7_0)
	arg_7_0[@x"0x63A56EF37819B0CA"]:SetVisible(false)
end

local function var_0_15(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	local var_8_0 = arg_8_3 or SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xDFF9B94E338B6620"](arg_8_0._controllerIndex, arg_8_2)
	local var_8_1 = var_8_0 == SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.OWNED
	local var_8_2 = var_8_0 == SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.UNLOCKED and @x"0xB23B5CEF55E8A67A" or @x"0x5505B62B52F6706D"

	arg_8_0[@x"0xABE9404299E89DD5"]:SetVisible(var_8_1)
	arg_8_0[@x"0xC0669194602CFC71"]:SetVisible(var_8_1)

	if var_8_1 then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x87E4EACB3A0216B2"](arg_8_0, arg_8_0[@x"0x3DB765B62BA8BE9A"], 3000)
	else
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xEB03A14C22978352"](arg_8_0, arg_8_0[@x"0x3DB765B62BA8BE9A"])
	end

	arg_8_0[@x"0xCE14F5AD70F6ECE2"]:SetVisible(false)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x77515E9D67C4775A"](arg_8_0, arg_8_0[@x"0xCE14F5AD70F6ECE2"], var_0_6, var_0_8, var_0_7)

	local var_8_3 = arg_8_2.isPremium and not Challenge[@x"0x85A66F386792F815"](arg_8_0._controllerIndex, arg_8_2.premiumActivationChallengeID)
	local var_8_4 = arg_8_2.isBlackCell and not STORE.UI.DoesPlayerOwnBlackCellBundle(arg_8_0._controllerIndex)
	local var_8_5 = arg_8_2.isGamePremiumOnly and not CONDITIONS[@x"0xA8B495DC361731F7"](arg_8_0._controllerIndex)
	local var_8_6 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xC4F80C4F8680F502"](arg_8_0._controllerIndex, arg_8_1)
	local var_8_7 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_8_1, arg_8_2)

	if var_8_3 or var_8_4 or var_8_5 or var_8_6 or var_8_7 then
		local var_8_8 = var_8_0 == SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.UNLOCKED or var_8_0 == SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.LOCKED

		arg_8_0[@x"0xCE14F5AD70F6ECE2"]:SetVisible(var_8_8 or var_8_7)
		ACTIONS.AnimateSequence(arg_8_0, var_8_2)
	end

	if SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_8_1) then
		ACTIONS.AnimateSequence(arg_8_0, @x"0xFFE4C179DF159588")
	end

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4DDA0A7AAFAC58B6"](arg_8_0, arg_8_1, function()
		ACTIONS.AnimateSequence(arg_8_0, @x"0x23476430F93DC3D9")
	end)
end

local function var_0_16(arg_10_0)
	return arg_10_0[@x"0x18B9B1B3FF01B752"] or arg_10_0[@x"0xAB46CA06C7BD6760"]
end

local function var_0_17(arg_11_0, arg_11_1)
	arg_11_0[@x"0xD8413CE972A427C6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1885A57997891E44", tostring(arg_11_1)))
	arg_11_0[@x"0xD8413CE972A427C6"]:SetVisible(arg_11_1 >= 1)
end

local function var_0_18(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4, arg_12_5)
	local var_12_0 = not not arg_12_1.hasBPToken
	local var_12_1 = arg_12_4 > var_0_0

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB0F1CB292440D9AC"](arg_12_0[@x"0x63A56EF37819B0CA"], arg_12_1)
	arg_12_0[@x"0x0397826472D8A205"]:SetVisible(var_12_0)
	arg_12_0[@x"0x9919CBE26E0128F8"]:SetVisible(var_12_1)

	if arg_12_3 then
		local var_12_2 = var_0_16(arg_12_0)
		local var_12_3 = var_12_2

		var_12_2[@x"0xC88E2EB21A7F0A46"](var_12_3, arg_12_1)
	else
		var_0_16(arg_12_0):SetVisible(false)
	end

	arg_12_0[@x"0x99F5E961CC73311B"]:SetVisible(arg_12_1.isGamePremiumOnly)
	ACTIONS.AnimateSequence(arg_12_0, @x"0xDB54FC8F96B29C4D")

	if arg_12_1.isBlackCell then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x4219A214E26E9D7F")
	end

	if arg_12_2 then
		local var_12_4 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xA5BF0BE0CE00CA8B"](arg_12_1.id, arg_12_1.type)
		local var_12_5 = arg_12_0[@x"0xF7033ACE312DE240"]
		local var_12_6 = var_12_5

		var_12_5[@x"0x8637E0096AD32AE7"](var_12_6, var_12_4)
		ACTIONS.AnimateSequence(arg_12_0, @x"0x56EF96EAA965DEF7")

		local var_12_7 = var_0_16(arg_12_0)
		local var_12_8 = var_12_7

		var_12_7[@x"0xB602092936AC94A3"](var_12_8)
	else
		ACTIONS.AnimateSequence(arg_12_0, @x"0x75C6B7B004DE0772")
		ACTIONS.AnimateSequence(arg_12_0, @x"0xB590B7B5E5E9282B")
	end

	local function var_12_9(arg_13_0)
		if arg_13_0 then
			ACTIONS.AnimateSequence(arg_12_0, var_0_5 and @x"0xCE5811D6EE53262B" or @x"0xE76B8F4E13341032")
		else
			local var_13_0 = arg_12_0:getParent()
			local var_13_1, var_13_2 = LAYOUT[@x"0x743AD182E62ED397"](var_13_0)

			if var_13_2 < var_13_1 then
				LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_12_0[@x"0x3DB765B62BA8BE9A"], var_13_2)

				local var_13_3 = (var_13_1 - var_13_2) / 2

				arg_12_0[@x"0x3DB765B62BA8BE9A"]:SetLeft(var_13_3)
				arg_12_0[@x"0x3DB765B62BA8BE9A"]:SetRight(var_13_3 + var_13_2)
			else
				local var_13_4 = (var_13_2 - var_13_1) / 2

				LAYOUT[@x"0xB091709C762029D5"](arg_12_0[@x"0x3DB765B62BA8BE9A"], var_13_1)
				arg_12_0[@x"0x3DB765B62BA8BE9A"]:SetTop(var_13_4)
				arg_12_0[@x"0x3DB765B62BA8BE9A"]:SetBottom(var_13_4 + var_13_1)
			end
		end
	end

	if arg_12_0:IsLayoutInitialized() then
		var_12_9(arg_12_5)
	else
		arg_12_0:replaceEventHandler(@x"0xA871E752EB3CB8C6", function()
			var_12_9(arg_12_5)
			Frame.Next:Queue(function()
				var_12_9(arg_12_5)
			end)
		end)
		arg_12_0:SetNotifyOnLayoutInit(true)
	end

	if var_12_0 and var_12_1 then
		LAYOUT[@x"0x3028C915989FD371"]({
			arg_12_0[@x"0x9919CBE26E0128F8"],
			arg_12_0[@x"0x0397826472D8A205"]
		}, var_0_1, LAYOUT.StackDirection.Left)
	end

	if arg_12_1.isGamePremiumOnly and var_0_16(arg_12_0):IsVisible() then
		local var_12_10 = var_0_5 and var_0_3 or var_0_2
		local var_12_11 = var_0_5 and var_0_4 or 0
		local var_12_12 = arg_12_5 and var_12_10 or var_12_11

		LAYOUT[@x"0xC312E19043553D7D"](var_0_16(arg_12_0), arg_12_0[@x"0x99F5E961CC73311B"], var_12_12, LAYOUT.StackDirection.Left)
	end

	var_0_10(arg_12_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xDE5519B989BB6B87"](arg_12_1, arg_12_0._color))
end

local function var_0_19(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._controllerIndex = arg_16_1
	arg_16_0[@x"0xD4816F4C3FF9F15E"] = var_0_18
	arg_16_0[@x"0xF123FCEF4DA5BB23"] = var_0_15
	arg_16_0[@x"0x50517FEAA4E961A7"] = var_0_9
	arg_16_0[@x"0x3C8AEFAF1D226E70"] = var_0_13
	arg_16_0[@x"0xC84DACFACC79B0BF"] = var_0_14
	arg_16_0[@x"0x584817ED995E3742"] = var_0_11
	arg_16_0[@x"0x8950A0264081A16E"] = var_0_12
	arg_16_0[@x"0xF5BE4AE61B9C1DC4"] = var_0_17

	arg_16_0[@x"0x99F5E961CC73311B"][@x"0x8315F45A8B77ACC9"]:SetAutoScroll(AUTOSCROLL.enabled)
	arg_16_0[@x"0x99F5E961CC73311B"][@x"0x8315F45A8B77ACC9"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	var_0_11(arg_16_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD4CCC91454B69955"]())
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 0, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 1, 1)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 2, 2)
			arg_21_0[@x"0xABE9404299E89DD5"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 4, 1)
			arg_21_0[@x"0xC0669194602CFC71"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 5, 1)
			arg_21_0[@x"0x3DB765B62BA8BE9A"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 6, 1)
			arg_21_0[@x"0xDC3070CFCF28F8DB"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 7, 1)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 8, 1)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 9, 1)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 10, 1)
		end

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 11, 1)
			arg_24_0[@x"0x671D9BB3263AFA88"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 12, 1)
		end

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 13, 1)
			arg_25_0[@x"0x671D9BB3263AFA88"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 14, 1)

			if arg_25_0[@x"0x18B9B1B3FF01B752"] then
				arg_25_0[@x"0x18B9B1B3FF01B752"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 15, 1)
			end
		end

		local function var_17_8(arg_26_0, arg_26_1)
			arg_26_0[@x"0x63A56EF37819B0CA"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 16, 1)
			arg_26_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 17, 1)
			arg_26_0[@x"0x671D9BB3263AFA88"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 18, 1)
		end

		local function var_17_9(arg_27_0, arg_27_1)
			arg_27_0[@x"0x63A56EF37819B0CA"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 19, 1)
		end

		local function var_17_10(arg_28_0, arg_28_1)
			return
		end

		local function var_17_11(arg_29_0, arg_29_1)
			arg_29_0[@x"0x63A56EF37819B0CA"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 20, 4)
			arg_29_0[@x"0x0397826472D8A205"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 24, 4)
			arg_29_0[@x"0x9919CBE26E0128F8"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 28, 4)
			arg_29_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 32, 4)
			arg_29_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 36, 4)
			ACTIONS.AnimateSequence(arg_29_0[@x"0x671D9BB3263AFA88"], @x"0x43F67237D8A5BEBC")

			if arg_29_0[@x"0x18B9B1B3FF01B752"] then
				arg_29_0[@x"0x18B9B1B3FF01B752"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 40, 2)
			end

			arg_29_0[@x"0x99F5E961CC73311B"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 42, 2)
			ACTIONS.AnimateSequence(arg_29_0[@x"0x99F5E961CC73311B"], @x"0x6DCF39A4D509F9AA")
		end

		local function var_17_12(arg_30_0, arg_30_1)
			arg_30_0[@x"0xABE9404299E89DD5"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 44, 1)
			arg_30_0[@x"0xC0669194602CFC71"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 45, 1)
			arg_30_0[@x"0x3DB765B62BA8BE9A"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 46, 1)
			arg_30_0[@x"0xDC3070CFCF28F8DB"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 47, 1)
			arg_30_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 48, 1)
			arg_30_0[@x"0x671D9BB3263AFA88"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 49, 2)
			ACTIONS.AnimateSequence(arg_30_0[@x"0x671D9BB3263AFA88"], @x"0xC58D01704203D8AA")
			arg_30_0[@x"0x99F5E961CC73311B"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 51, 4)
			ACTIONS.AnimateSequence(arg_30_0[@x"0x99F5E961CC73311B"], @x"0xE76B8F4E13341032")
		end

		local function var_17_13(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x18B9B1B3FF01B752"] then
				arg_31_0[@x"0x18B9B1B3FF01B752"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 55, 2)
			end
		end

		local function var_17_14(arg_32_0, arg_32_1)
			arg_32_0[@x"0xABE9404299E89DD5"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 57, 8)
			arg_32_0[@x"0xDC3070CFCF28F8DB"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 65, 8)
			arg_32_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 73, 1)
			arg_32_0[@x"0x671D9BB3263AFA88"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 74, 2)
			ACTIONS.AnimateSequence(arg_32_0[@x"0x671D9BB3263AFA88"], @x"0xC58D01704203D8AA")
			arg_32_0[@x"0x99F5E961CC73311B"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 76, 4)
			ACTIONS.AnimateSequence(arg_32_0[@x"0x99F5E961CC73311B"], @x"0xCE5811D6EE53262B")
		end

		local function var_17_15(arg_33_0, arg_33_1)
			arg_33_0[@x"0x63A56EF37819B0CA"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 80, 4)
			arg_33_0[@x"0x0397826472D8A205"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 84, 4)
			arg_33_0[@x"0x9919CBE26E0128F8"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 88, 4)
			arg_33_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 92, 4)
			arg_33_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 96, 4)
			ACTIONS.AnimateSequence(arg_33_0[@x"0x671D9BB3263AFA88"], @x"0x43F67237D8A5BEBC")

			if arg_33_0[@x"0x18B9B1B3FF01B752"] then
				arg_33_0[@x"0x18B9B1B3FF01B752"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 100, 2)
			end

			arg_33_0[@x"0x99F5E961CC73311B"]:AnimateSequenceBinary(@a"0x5C5AF9B6871E8184", 102, 4)
			ACTIONS.AnimateSequence(arg_33_0[@x"0x99F5E961CC73311B"], @x"0x7D783E0D856FCAEF")
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x5505B62B52F6706D"] = var_17_1,
			[@x"0xB23B5CEF55E8A67A"] = var_17_2,
			[@x"0x0D87A148F57441D6"] = var_17_3,
			[@x"0x56EF96EAA965DEF7"] = var_17_4,
			[@x"0x75C6B7B004DE0772"] = var_17_5,
			[@x"0xDB54FC8F96B29C4D"] = var_17_6,
			[@x"0x4219A214E26E9D7F"] = var_17_7,
			[@x"0xFFE4C179DF159588"] = var_17_8,
			[@x"0x23476430F93DC3D9"] = var_17_9,
			[@x"0xF5579BE1A339D1CA"] = var_17_10,
			[@x"0xD6D05BA05E0AB8E5"] = var_17_11,
			[@x"0xE76B8F4E13341032"] = var_17_12,
			[@x"0xB590B7B5E5E9282B"] = var_17_13,
			[@x"0xCE5811D6EE53262B"] = var_17_14,
			[@x"0x004032C10B1FED34"] = var_17_15
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x004032C10B1FED34"] = 0,
			[@x"0xDB54FC8F96B29C4D"] = 0,
			[@x"0x0D87A148F57441D6"] = 0,
			[@x"0x23476430F93DC3D9"] = 0,
			[@x"0xFFE4C179DF159588"] = 0,
			[@x"0xB23B5CEF55E8A67A"] = 0,
			[@x"0xE76B8F4E13341032"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD6D05BA05E0AB8E5"] = 0,
			[@x"0x4219A214E26E9D7F"] = 0,
			[@x"0xF5579BE1A339D1CA"] = 0,
			[@x"0xB590B7B5E5E9282B"] = 0,
			[@x"0x56EF96EAA965DEF7"] = 0,
			[@x"0xCE5811D6EE53262B"] = 0,
			[@x"0x75C6B7B004DE0772"] = 0,
			[@x"0x5505B62B52F6706D"] = 0
		}
	end
}

function SeasonalEventsRewardCardRewardAttributesOverlay(arg_34_0, arg_34_1)
	local var_34_0 = CONDITIONS
	local var_34_1 = LUI
	local var_34_2 = MenuBuilder
	local var_34_3 = var_34_1.UIElement.new()

	var_34_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_34_3.id = @x"0x277A049E9927E2A5"
	var_34_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_34_4 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_5 = var_34_1.ValidateControllerIndex(var_34_3, var_34_4)
	local var_34_6
	local var_34_7 = var_34_2.BuildRegisteredType(@x"0x43C3E387E5C0CEE5", {
		controllerIndex = var_34_5
	})

	var_34_7[@x"0x08B72E07B55C3AC0"] = @x"0x63A56EF37819B0CA"

	var_34_7:SetAnchorsAndPosition(0, 1, 1, 0, 6, 30, -30, -6)
	var_34_3:addElement(var_34_7)

	var_34_3[@x"0x63A56EF37819B0CA"] = var_34_7

	local var_34_8
	local var_34_9 = var_34_1.UIImage.new()

	var_34_9[@x"0x08B72E07B55C3AC0"] = @x"0x0397826472D8A205"

	var_34_9:SetVisible(false)
	var_34_9:setImage(RegisterMaterial(@a"0x614F89C9F5D29C36"), 0)
	var_34_9:SetAnchorsAndPosition(1, 0, 1, 0, -31, -6, -30, -5)
	var_34_3:addElement(var_34_9)

	var_34_3[@x"0x0397826472D8A205"] = var_34_9

	local var_34_10
	local var_34_11 = var_34_1.UIImage.new()

	var_34_11[@x"0x08B72E07B55C3AC0"] = @x"0x9919CBE26E0128F8"

	var_34_11:SetVisible(false)
	var_34_11:setImage(RegisterMaterial(@a"0x1652A7E31147FE7E"), 0)
	var_34_11:SetAnchorsAndPosition(1, 0, 1, 0, -31, -6, -30, -5)
	var_34_3:addElement(var_34_11)

	var_34_3[@x"0x9919CBE26E0128F8"] = var_34_11

	local var_34_12
	local var_34_13 = var_34_2.BuildRegisteredType(@x"0x92A813620A0E124B", {
		controllerIndex = var_34_5
	})

	var_34_13[@x"0x08B72E07B55C3AC0"] = @x"0xF7033ACE312DE240"

	var_34_13:SetVisible(false)
	var_34_13:SetAnchorsAndPosition(0, 1, 0, 1, 33, 236, 6, 28)
	var_34_3:addElement(var_34_13)

	var_34_3[@x"0xF7033ACE312DE240"] = var_34_13

	local var_34_14
	local var_34_15 = var_34_1.UIImage.new()

	var_34_15[@x"0x08B72E07B55C3AC0"] = @x"0xABE9404299E89DD5"

	var_34_15:SetVisible(false)
	var_34_15:SetScale(0, 0)
	var_34_15:setImage(RegisterMaterial(@a"0x6BB0AFF3881716C1"), 0)
	var_34_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_34_15:SetFixedAspectRatioImage(true)
	var_34_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_34_15:SetFixedAspectRatioImageNoTile(true)
	var_34_15:SetAlignment(1)
	var_34_15:SetVerticalAlignment(1)
	var_34_3:addElement(var_34_15)

	var_34_3[@x"0xABE9404299E89DD5"] = var_34_15

	local var_34_16
	local var_34_17 = var_34_1.UIImage.new()

	var_34_17[@x"0x08B72E07B55C3AC0"] = @x"0xC0669194602CFC71"

	var_34_17:SetVisible(false)
	var_34_17:SetScale(0, 0)
	var_34_17:setImage(RegisterMaterial(@a"0x0BCE830D14E71125"), 0)
	var_34_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_34_17:SetFixedAspectRatioImage(true)
	var_34_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_34_17:SetFixedAspectRatioImageNoTile(true)
	var_34_17:SetAlignment(1)
	var_34_17:SetVerticalAlignment(1)
	var_34_3:addElement(var_34_17)

	var_34_3[@x"0xC0669194602CFC71"] = var_34_17

	local var_34_18
	local var_34_19 = {
		columns = 4,
		playMode = 1,
		playbackRate = 30,
		endingFrame = 0,
		rows = 6,
		material = @a"0x272B62D29E2631EB",
		startingFrame = 1,
		controllerIndex = var_34_5
	}
	local var_34_20 = var_34_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_34_19)

	var_34_20[@x"0x08B72E07B55C3AC0"] = @x"0x3DB765B62BA8BE9A"

	var_34_20:SetVisible(false)
	var_34_20:SetScale(0, 0)
	var_34_3:addElement(var_34_20)

	var_34_3[@x"0x3DB765B62BA8BE9A"] = var_34_20

	local var_34_21
	local var_34_22 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x534F9190F2A833E8",
		endingFrame = 0,
		rows = 2,
		startingFrame = 1,
		controllerIndex = var_34_5
	}
	local var_34_23 = var_34_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_34_22)

	var_34_23[@x"0x08B72E07B55C3AC0"] = @x"0xDC3070CFCF28F8DB"

	var_34_23:SetVisible(false)
	var_34_23:SetAlpha(0.75, 0)
	var_34_23:SetScale(0.5, 0)
	var_34_23.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_34_23:SetFixedAspectRatioImage(true)
	var_34_23:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_34_23:SetFixedAspectRatioImageNoTile(true)
	var_34_23:SetAnchorsAndPosition(0, 0, 0, 0, -0.01, 0.01, -0.01, 0.01)
	var_34_3:addElement(var_34_23)

	var_34_3[@x"0xDC3070CFCF28F8DB"] = var_34_23

	local var_34_24
	local var_34_25 = var_34_1.UIImage.new()

	var_34_25[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_34_25:SetAlpha(0.8, 0)
	var_34_25:setImage(RegisterMaterial(@a"0x1552BAD20CE7B09A"), 0)
	var_34_25:SetFixedAspectRatioImage(true)
	var_34_25:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_34_25:SetFixedAspectRatioImageNoTile(true)
	var_34_25:SetAnchorsAndPosition(0, 1, 0, 1, 12, 44, 11, 43)
	var_34_3:addElement(var_34_25)

	var_34_3[@x"0xCE14F5AD70F6ECE2"] = var_34_25

	local var_34_26
	local var_34_27 = var_34_1.UIImage.new()

	var_34_27[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_34_27:SetVisible(false)
	var_34_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_34_27:SetAlpha(0.5, 0)
	var_34_3:addElement(var_34_27)

	var_34_3[@x"0x167F203F7FCD6A7D"] = var_34_27

	local var_34_28
	local var_34_29 = var_34_2.BuildRegisteredType(@x"0x52047C00FAAB7BE4", {
		controllerIndex = var_34_5
	})

	var_34_29[@x"0x08B72E07B55C3AC0"] = @x"0x671D9BB3263AFA88"

	var_34_29:SetAnchorsAndPosition(0, 1, 0, 1, -75, 102, -2, 30)
	var_34_3:addElement(var_34_29)

	var_34_3[@x"0x671D9BB3263AFA88"] = var_34_29

	local var_34_30

	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xB397CDFA36A354BF"](@x"0x37323B58327AE079") then
		local var_34_31 = var_34_2.BuildRegisteredType(@x"0x0A7B5FCD07FCBC4F", {
			controllerIndex = var_34_5
		})

		var_34_31[@x"0x08B72E07B55C3AC0"] = @x"0x18B9B1B3FF01B752"

		var_34_31:SetAnchorsAndPosition(1, 0, 0, 1, -69, -9, 6, 31)
		var_34_3:addElement(var_34_31)

		var_34_3[@x"0x18B9B1B3FF01B752"] = var_34_31
	end

	local var_34_32
	local var_34_33 = var_34_2.BuildRegisteredType(@x"0x2BF38E1FD14D9CE7", {
		controllerIndex = var_34_5
	})

	var_34_33[@x"0x08B72E07B55C3AC0"] = @x"0x99F5E961CC73311B"

	var_34_33[@x"0x8315F45A8B77ACC9"]:SetRight(100, 0)
	var_34_33[@x"0x8315F45A8B77ACC9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49428ED671FB8A9D"), 0)
	var_34_33:SetAnchorsAndPosition(1, 0, 0, 1, -132, -4, 9, 41)
	var_34_3:addElement(var_34_33)

	var_34_3[@x"0x99F5E961CC73311B"] = var_34_33

	local var_34_34
	local var_34_35
	local var_34_36 = var_34_1.UIText.new()

	var_34_36[@x"0x08B72E07B55C3AC0"] = @x"0xD8413CE972A427C6"

	var_34_36:SetVisible(false)
	var_34_36:setText("", 0)
	var_34_36:SetFont(FONT_HANDLE.TertiaryMedium)
	var_34_36:SetFontSize(18 * _PT)
	var_34_36:SetMinFontSize(18 * _PT)
	var_34_36:SetWordWrap(false)
	var_34_36:SetAlignment(0)
	var_34_36:SetAnchorsAndPosition(1, 0, 1, 0, -35, -10, -35, -10)
	var_34_3:addElement(var_34_36)

	var_34_3[@x"0xD8413CE972A427C6"] = var_34_36

	var_0_19(var_34_3, var_34_5, arg_34_1)

	return var_34_3
end

MenuBuilder.registerType(@x"0x277A049E9927E2A5", SeasonalEventsRewardCardRewardAttributesOverlay)
LockTable(_M)
