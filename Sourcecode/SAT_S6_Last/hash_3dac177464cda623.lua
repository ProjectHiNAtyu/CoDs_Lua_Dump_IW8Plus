modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F40BA456A693D45", @x"0x093DBA057E8E87A5")
requireUnlessHotload(@a"0x03BDA8A418E4BE31", @x"0x9F3EEA1D6AC392F1")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x13E26A3110529C5A", @x"0x2E79BE206B9120B3")
requireUnlessHotload(@a"0x4FF6625FEC960F4E", @x"0xDF552733C0EF50AB")

local var_0_0 = 120
local var_0_1 = 25

local function var_0_2(arg_1_0)
	return arg_1_0[@x"0xB93CC4E91B38D10C"]:getText()
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	if not String.IsNilOrEmpty(arg_2_1) then
		arg_2_0.MenuTitle:setText(arg_2_1)
	end

	if not arg_2_2 then
		ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_2_0, "menuDecode", false)
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	if not String.IsNilOrEmpty(arg_3_1) then
		arg_3_0.ModeTitle:SetVisible(true)
		arg_3_0.ModeTitle:setText(arg_3_1)
	end

	if not arg_3_2 then
		ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_3_0, "menuDecode", false)
	end
end

local function var_0_5(arg_4_0, arg_4_1)
	if not arg_4_0._decorationDisabled and arg_4_0[@x"0x580D9B23920642F0"] then
		arg_4_0[@x"0x580D9B23920642F0"]:SetVisible(arg_4_1)
	end
end

local function var_0_6(arg_5_0)
	if arg_5_0[@x"0x2E79BE206B9120B3"] then
		arg_5_0[@x"0x2E79BE206B9120B3"]:closeTree()

		arg_5_0[@x"0x2E79BE206B9120B3"] = nil
	end
end

local function var_0_7(arg_6_0)
	if not arg_6_0[@x"0x2E79BE206B9120B3"] then
		return
	end

	if arg_6_0[@x"0x2E79BE206B9120B3"][@x"0xDFFC2CF2D66F1248"] then
		arg_6_0[@x"0x2E79BE206B9120B3"][@x"0xDFFC2CF2D66F1248"]:closeTree()

		arg_6_0[@x"0x2E79BE206B9120B3"][@x"0xDFFC2CF2D66F1248"] = nil
	end

	if arg_6_0[@x"0x2E79BE206B9120B3"][@x"0xF79AB0BB63AC330E"] then
		arg_6_0[@x"0x2E79BE206B9120B3"][@x"0xF79AB0BB63AC330E"]:closeTree()

		arg_6_0[@x"0x2E79BE206B9120B3"][@x"0xF79AB0BB63AC330E"] = nil
	end
end

local function var_0_8(arg_7_0, arg_7_1)
	if arg_7_0._menuTitlePosition then
		local var_7_0 = MenuBuilder.BuildRegisteredType(@x"0x2E79BE206B9120B3", {
			controllerIndex = arg_7_1
		})

		var_7_0.id = "GlobalPlayerInfo"

		local var_7_1 = arg_7_0._menuTitlePosition

		var_7_0:SetAnchorsAndPosition(var_7_1.leftAnchor, var_7_1.rightAnchor, var_7_1.topAnchor, var_7_1.bottomAnchor, var_7_1.left, var_7_1.right, var_7_1.top, var_7_1.bottom)
		arg_7_0:addElement(var_7_0)

		arg_7_0[@x"0x2E79BE206B9120B3"] = var_7_0
	end
end

local function var_0_9(arg_8_0)
	arg_8_0[@x"0xE82E286FD5D01E04"] = {}

	for iter_8_0 in arg_8_0:iterChildren() do
		arg_8_0[@x"0xE82E286FD5D01E04"][iter_8_0] = iter_8_0:IsVisible()
	end
end

local function var_0_10(arg_9_0)
	if arg_9_0[@x"0xE82E286FD5D01E04"] then
		for iter_9_0, iter_9_1 in pairs(arg_9_0[@x"0xE82E286FD5D01E04"]) do
			iter_9_0:SetVisible(iter_9_1)
		end

		arg_9_0[@x"0xE82E286FD5D01E04"] = nil
	end
end

local function var_0_11(arg_10_0)
	if arg_10_0[@x"0xA4F9F808F82318F1"] then
		arg_10_0[@x"0xA4F9F808F82318F1"]:closeTree()

		arg_10_0[@x"0xA4F9F808F82318F1"] = nil
	end

	arg_10_0._decorationDisabled = true
end

local function var_0_12(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_1 then
		local var_11_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_11_0._controllerIndex, arg_11_2)
		local var_11_1 = var_11_0 and not arg_11_3

		if not var_11_0 or var_11_1 then
			local var_11_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_11_0[@x"0xB93CC4E91B38D10C"])
			local var_11_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_11_0[@x"0x6E22FC62B0D2EE00"])
			local var_11_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_11_0[@x"0x42C255D30D61D903"])
			local var_11_5 = arg_11_0[@x"0x8CC1CA917BAC9B49"]:GetAnchorsAndPosition()
			local var_11_6 = var_11_5.left + var_11_3 + var_0_0

			if var_11_0 then
				var_11_6 = var_11_5.left + math.max(var_11_2, var_11_3) + var_0_1
			end

			local var_11_7 = var_11_6 + var_11_4

			arg_11_0[@x"0x42C255D30D61D903"]:SetLeft(var_11_6)
			arg_11_0[@x"0x42C255D30D61D903"]:SetRight(var_11_7)
		end

		local var_11_8 = arg_11_0[@x"0x42C255D30D61D903"]
		local var_11_9 = var_11_8

		var_11_8[@x"0x60159F655866BA1C"](var_11_9, arg_11_2)
		ACTIONS.AnimateSequence(arg_11_0, @x"0xC39F22C8D061B591")

		local var_11_10 = Engine[@x"0x47B17D94988FD5D0"]("TextScaling", arg_11_0._controllerIndex) or 1

		if var_11_10 > 1 and SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAA5B15EE10EB0B98"](arg_11_2) then
			local var_11_11 = math.ceil(arg_11_0._menuTitleDefaultBottom * var_11_10)

			arg_11_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:SetBottom(var_11_11)
		end
	else
		local var_11_12 = arg_11_0[@x"0x42C255D30D61D903"]
		local var_11_13 = var_11_12

		var_11_12[@x"0xDFFA1DA452F9C835"](var_11_13)
		ACTIONS.AnimateSequence(arg_11_0, @x"0x6AAD5998FF3875FC")
	end
end

local function var_0_13(arg_12_0)
	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x72AF1CD15B71FB78")
	else
		ACTIONS.AnimateSequence(arg_12_0, @x"0xADB80F71AE7BBA5B")
	end
end

local function var_0_14(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0[@x"0xBDC38AB671471CDF"] = var_0_2
	arg_13_0[@x"0x0E3C257ACA0E3553"] = var_0_3
	arg_13_0[@x"0x40B2EFA0883333EC"] = var_0_4
	arg_13_0[@x"0x1A9A6C8E92045D4C"] = var_0_5
	arg_13_0[@x"0xA19A30372C7F7865"] = var_0_6
	arg_13_0[@x"0x7D7CB81B1121CDAB"] = var_0_8
	arg_13_0[@x"0x606452F3FAFC2F98"] = var_0_11
	arg_13_0[@x"0x119732A3AA0B80A2"] = var_0_12
	arg_13_0[@x"0xBD7D30EA6DFC6406"] = var_0_13
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0._menuTitlePosition = arg_13_0[@x"0x2E79BE206B9120B3"] and arg_13_0[@x"0x2E79BE206B9120B3"]:GetAnchorsAndPosition()
	arg_13_0._menuTitleDefaultBottom = arg_13_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:GetAnchorsAndPosition().bottom

	local var_13_0 = arg_13_0.MenuTitle

	var_13_0._owner = arg_13_0

	function var_13_0.setText(arg_14_0, arg_14_1, arg_14_2)
		local var_14_0 = ToUpperCase(arg_14_1)

		arg_14_0:setTextInC(var_14_0, arg_14_2)
		ACTIONS.AnimateSequence(arg_14_0._owner, @x"0x9B4FD94942534BC1")
	end

	local var_13_1 = arg_13_0.ModeTitle

	var_13_1._owner = arg_13_0

	function var_13_1.setText(arg_15_0, arg_15_1, arg_15_2)
		arg_15_0:setTextInC(arg_15_1, arg_15_2)

		if arg_13_2.logoAnim == "TitleOnly" or not String.IsNilOrEmpty(arg_15_1) then
			ACTIONS.AnimateSequence(arg_15_0._owner, @x"0xEBFDBC47C3E38A63")
		else
			arg_15_0._owner:AnimateLogoAndTitle()
		end
	end

	arg_13_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_0:GetCurrentMenu()

		if arg_13_2[@x"0x4503B888D0081046"] then
			var_0_7(arg_16_0)
		end

		local var_16_1 = LUI.FlowManager.GetMenuByName(var_16_0.id)

		if var_16_1 and var_16_1.isPopup then
			arg_16_0:DisableGlobalWidgets()
		end

		if var_16_0 and var_16_0._showLogoAndTitle then
			arg_16_0:AnimateLogoAndTitle()
		end
	end)
	arg_13_0:registerEventHandler(@x"0xDB5D805E4CFC1C2E", function(arg_17_0, arg_17_1)
		var_0_9(arg_17_0)

		if arg_17_1.playSequenceName then
			ACTIONS.AnimateSequence(arg_17_0, arg_17_1.playSequenceName)
		end
	end)
	arg_13_0:registerEventHandler(@x"0x79FF4B5142EE99F0", function(arg_18_0, arg_18_1)
		var_0_10(arg_18_0)
	end)

	if WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_13_2, "disableGlobalWidgets") then
		arg_13_0:registerEventHandler(@x"0x5C462F90231FE727", function(arg_19_0, arg_19_1)
			arg_19_0:dispatchEventToParent({
				enabled = false,
				name = @x"0x497C06BF92000A97"
			})
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 0, 1)
			arg_22_0[@x"0x8CC1CA917BAC9B49"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 1, 2)
			arg_22_0[@x"0x8CC1CA917BAC9B49"][@x"0x6E22FC62B0D2EE00"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 3, 3)
			arg_22_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 6, 1)
			arg_22_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 7, 3)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 10, 1)
			arg_23_0[@x"0x8CC1CA917BAC9B49"][@x"0x6E22FC62B0D2EE00"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 11, 1)
			arg_23_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 12, 1)
			arg_23_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 13, 1)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 14, 3)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 17, 1)
			arg_25_0[@x"0x8CC1CA917BAC9B49"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 18, 1)
			arg_25_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 19, 1)
			arg_25_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 20, 1)
		end

		local function var_20_5(arg_26_0, arg_26_1)
			if arg_26_0[@x"0x2E79BE206B9120B3"] then
				arg_26_0[@x"0x2E79BE206B9120B3"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 21, 1)
			end
		end

		local function var_20_6(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x2E79BE206B9120B3"] then
				arg_27_0[@x"0x2E79BE206B9120B3"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 22, 1)
			end
		end

		local function var_20_7(arg_28_0, arg_28_1)
			arg_28_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 23, 1)
			arg_28_0[@x"0x8CC1CA917BAC9B49"][@x"0x6E22FC62B0D2EE00"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 24, 4)
			arg_28_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 28, 1)
			arg_28_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 29, 1)
		end

		local function var_20_8(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x7FF623BD60A29BAD"] then
				arg_29_0[@x"0x7FF623BD60A29BAD"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 30, 1)
			end

			arg_29_0[@x"0x8CC1CA917BAC9B49"][@x"0x6E22FC62B0D2EE00"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 31, 1)
		end

		local function var_20_9(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x9F3EEA1D6AC392F1"] then
				arg_30_0[@x"0x9F3EEA1D6AC392F1"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 32, 1)
			end

			arg_30_0[@x"0x8CC1CA917BAC9B49"][@x"0x6E22FC62B0D2EE00"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 33, 1)
			arg_30_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 34, 1)
			arg_30_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 35, 1)
		end

		local function var_20_10(arg_31_0, arg_31_1)
			arg_31_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 36, 4)
		end

		local function var_20_11(arg_32_0, arg_32_1)
			if arg_32_0[@x"0x580D9B23920642F0"] then
				arg_32_0[@x"0x580D9B23920642F0"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 40, 1)
			end

			if arg_32_0[@x"0x7FF623BD60A29BAD"] then
				arg_32_0[@x"0x7FF623BD60A29BAD"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 41, 1)
			end

			arg_32_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 42, 1)
			arg_32_0[@x"0x5939A7431AF23A36"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 43, 1)
			arg_32_0[@x"0x8CC1CA917BAC9B49"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 44, 1)
			arg_32_0[@x"0x42C255D30D61D903"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 45, 1)
		end

		local function var_20_12(arg_33_0, arg_33_1)
			arg_33_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 46, 1)
		end

		local function var_20_13(arg_34_0, arg_34_1)
			arg_34_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 47, 1)
			arg_34_0[@x"0x5939A7431AF23A36"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 48, 1)
		end

		local function var_20_14(arg_35_0, arg_35_1)
			arg_35_0[@x"0x8CC1CA917BAC9B49"][@x"0x6E22FC62B0D2EE00"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 49, 4)
		end

		local function var_20_15(arg_36_0, arg_36_1)
			arg_36_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 53, 1)

			if arg_36_0[@x"0x9F3EEA1D6AC392F1"] then
				arg_36_0[@x"0x9F3EEA1D6AC392F1"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 54, 5)
			end

			arg_36_0[@x"0x8CC1CA917BAC9B49"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 59, 2)
			arg_36_0[@x"0x8CC1CA917BAC9B49"][@x"0x6E22FC62B0D2EE00"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 61, 5)
			arg_36_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 66, 1)
			arg_36_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 67, 1)
		end

		local function var_20_16(arg_37_0, arg_37_1)
			if arg_37_0[@x"0x7FF623BD60A29BAD"] then
				arg_37_0[@x"0x7FF623BD60A29BAD"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 68, 1)
			end

			arg_37_0[@x"0x8CC1CA917BAC9B49"][@x"0x6E22FC62B0D2EE00"]:AnimateSequenceBinary(@a"0x3DAC177464CDA623", 69, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xEBFDBC47C3E38A63"] = var_20_1,
			[@x"0x6AAD5998FF3875FC"] = var_20_2,
			[@x"0x68F1C8E200F1543A"] = var_20_3,
			[@x"0x0750316E2F75888C"] = var_20_4,
			[@x"0x7ADAA43C4E17AF1B"] = var_20_5,
			[@x"0xFBD0376A0996A294"] = var_20_6,
			[@x"0xADB80F71AE7BBA5B"] = var_20_7,
			[@x"0xA07B9DE8B4C8DDFB"] = var_20_8,
			[@x"0xC39F22C8D061B591"] = var_20_9,
			[@x"0x9B4FD94942534BC1"] = var_20_10,
			[@x"0xD107B1C26279CC90"] = var_20_11,
			[@x"0x8E7A8595918B97F6"] = var_20_12,
			[@x"0x4F883D1C5C01FA4A"] = var_20_13,
			[@x"0x082F6812A1B5E646"] = var_20_14,
			[@x"0x72AF1CD15B71FB78"] = var_20_15,
			[@x"0x2E88F5466EDE6678"] = var_20_16
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9B4FD94942534BC1"] = 500,
			[@x"0x72AF1CD15B71FB78"] = 0,
			[@x"0xEBFDBC47C3E38A63"] = 0,
			[@x"0x4F883D1C5C01FA4A"] = 0,
			[@x"0x082F6812A1B5E646"] = 0,
			[@x"0x6AAD5998FF3875FC"] = 0,
			[@x"0xFBD0376A0996A294"] = 0,
			[@x"0x2E88F5466EDE6678"] = 0,
			[@x"0x7ADAA43C4E17AF1B"] = 200,
			[@x"0x8E7A8595918B97F6"] = 0,
			[@x"0xC39F22C8D061B591"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xADB80F71AE7BBA5B"] = 0,
			[@x"0xA07B9DE8B4C8DDFB"] = 0,
			[@x"0x68F1C8E200F1543A"] = 0,
			[@x"0xD107B1C26279CC90"] = 0,
			[@x"0x0750316E2F75888C"] = 0
		}
	end
}

function MenuTitle(arg_38_0, arg_38_1)
	local var_38_0 = CONDITIONS
	local var_38_1 = ACTIONS
	local var_38_2 = LUI
	local var_38_3 = MenuBuilder
	local var_38_4 = var_38_2.UIElement.new()

	var_38_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)

	var_38_4.id = @x"0xB93CC4E91B38D10C"
	var_38_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_38_5 = arg_38_1 and arg_38_1.controllerIndex
	local var_38_6 = var_38_2.ValidateControllerIndex(var_38_4, var_38_5)
	local var_38_7 = @x"0x4503B888D0081046"

	if arg_38_1[@x"0x4503B888D0081046"] == nil then
		-- block empty
	end

	arg_38_1[var_38_7] = arg_38_1[@x"0x4503B888D0081046"] or false

	local var_38_8

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_38_1, "disableDecorativeElements") then
		local var_38_9 = var_38_2.UIImage.new()

		var_38_9[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_38_1[@x"0x8DF5762B6517083E"](var_38_9)
		var_38_9:SetVisible(false)
		var_38_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_38_9:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_38_9:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_38_4:addElement(var_38_9)

		var_38_4[@x"0x580D9B23920642F0"] = var_38_9
	end

	local var_38_10

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_38_11 = var_38_2.UIImage.new()

		var_38_11[@x"0x08B72E07B55C3AC0"] = @x"0xD50EC5374E01FD71"

		var_38_11:setImage(RegisterMaterial(@a"0x4195263ECC89CF17"), 0)
		var_38_11:SetAnchorsAndPosition(0, 1, 0, 1, -438, 2358, 66, 104)
		var_38_4:addElement(var_38_11)

		var_38_4[@x"0xD50EC5374E01FD71"] = var_38_11
	end

	local var_38_12

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_38_13 = var_38_2.UIImage.new()

		var_38_13[@x"0x08B72E07B55C3AC0"] = @x"0x7FF623BD60A29BAD"

		var_38_13:SetVisible(false)
		var_38_13:setImage(RegisterMaterial(@a"0x73EED20909C12CCD"), 0)
		var_38_13:SetFixedAspectRatioImage(true)
		var_38_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
		var_38_13:SetFixedAspectRatioImageNoTile(true)
		var_38_13:SetFixedAspectRatioImageNoClip(true)
		var_38_13:SetAlignment(1)
		var_38_13:SetMask(var_38_4[@x"0xD50EC5374E01FD71"])
		var_38_13:SetAnchorsAndPosition(0, 1, 0, 1, -438, 2358, 0, 104)
		var_38_4:addElement(var_38_13)

		var_38_4[@x"0x7FF623BD60A29BAD"] = var_38_13
	end

	local var_38_14
	local var_38_15 = var_38_3.BuildRegisteredType(@x"0x093DBA057E8E87A5", {
		controllerIndex = var_38_6
	})

	var_38_15[@x"0x08B72E07B55C3AC0"] = @x"0x093DBA057E8E87A5"

	var_38_15:SetScale(-0.25, 0)
	var_38_15:SetAnchorsAndPosition(0, 1, 0, 1, -153, 1067, -25, 158)
	var_38_4:addElement(var_38_15)

	var_38_4[@x"0x093DBA057E8E87A5"] = var_38_15

	local var_38_16
	local var_38_17 = var_38_2.UIImage.new()

	var_38_17[@x"0x08B72E07B55C3AC0"] = @x"0x5939A7431AF23A36"

	var_38_17:setImage(RegisterMaterial(@a"0x010F06D58525A773"), 0)
	var_38_17:SetAnchorsAndPosition(0, 1, 0, 1, -250, 250, 0, 88)
	var_38_4:addElement(var_38_17)

	var_38_4[@x"0x5939A7431AF23A36"] = var_38_17

	local var_38_18

	if var_38_0[@x"0x1B9B1D32ABAB5832"]() then
		local var_38_19 = var_38_3.BuildRegisteredType(@x"0x9F3EEA1D6AC392F1", {
			controllerIndex = var_38_6
		})

		var_38_19[@x"0x08B72E07B55C3AC0"] = @x"0x9F3EEA1D6AC392F1"

		var_38_19:SetVisible(false)
		var_38_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)
		var_38_4:addElement(var_38_19)

		var_38_4[@x"0x9F3EEA1D6AC392F1"] = var_38_19
	end

	local var_38_20
	local var_38_21 = var_38_2.UIVerticalStackedLayout.new({
		controller = var_38_6
	})

	var_38_4[@x"0x8CC1CA917BAC9B49"] = var_38_21
	var_38_21[@x"0x08B72E07B55C3AC0"] = @x"0x8CC1CA917BAC9B49"

	var_38_21:SetHorizontalPivot(0)
	var_38_21:SetVerticalPivot(0)
	var_38_21:SetAlignment(0)
	var_38_21:SetVerticalAlignment(0)
	var_38_21:SetAnchorsAndPosition(0, 1, 0, 1, 90, 591, 15, 105)
	var_38_21:SetIgnoreInvisibleChildren(true)
	var_38_21:SetAdjustSizeToContent(true)
	var_38_4:addElement(var_38_21)

	var_38_21[@x"0x6E22FC62B0D2EE00"] = var_38_2.UIImage.new()
	var_38_21[@x"0x6E22FC62B0D2EE00"][@x"0x08B72E07B55C3AC0"] = @x"0xCF12A4576F310660"

	var_38_21[@x"0x6E22FC62B0D2EE00"]:SetVisible(false)
	var_38_21[@x"0x6E22FC62B0D2EE00"]:setImage(RegisterMaterial(@a"0x213A27A7AF051644"), 0)
	var_38_21[@x"0x6E22FC62B0D2EE00"]:SetFixedAspectRatioImage(true)
	var_38_21[@x"0x6E22FC62B0D2EE00"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_38_21[@x"0x6E22FC62B0D2EE00"]:SetFixedAspectRatioImageNoTile(true)
	var_38_21[@x"0x6E22FC62B0D2EE00"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 48)

	var_38_4[@x"0x6E22FC62B0D2EE00"] = var_38_21[@x"0x6E22FC62B0D2EE00"]

	var_38_21:addElement(var_38_21[@x"0x6E22FC62B0D2EE00"])
	var_38_21:SetChildMargin(var_38_21[@x"0x6E22FC62B0D2EE00"], 1.7, 8, 0, 1.8)

	var_38_21[@x"0xE5CC7CCDAE9F0D74"] = var_38_2.UIStyledText.new()
	var_38_21[@x"0xE5CC7CCDAE9F0D74"][@x"0x08B72E07B55C3AC0"] = @x"0x8D3E78D5F013D2D4"

	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetHorizontalPivot(0)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:setText("", 0)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:setCaseStyle(var_38_2.CaseStyle.Uppercase)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetFontSize(15 * _PT)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetMinFontSize(15 * _PT)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetWordWrap(false)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetAlignment(0)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetAutoScroll(2)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetAutoScrollStyle(1)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetScrollOnParentFocus(true)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetShadowRGB(0, 0)
	var_38_21[@x"0xE5CC7CCDAE9F0D74"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 501, 0, 18)

	var_38_4[@x"0xE5CC7CCDAE9F0D74"] = var_38_21[@x"0xE5CC7CCDAE9F0D74"]

	var_38_21:addElement(var_38_21[@x"0xE5CC7CCDAE9F0D74"])

	var_38_21[@x"0xB93CC4E91B38D10C"] = var_38_2.UIStyledText.new()
	var_38_21[@x"0xB93CC4E91B38D10C"][@x"0x08B72E07B55C3AC0"] = @x"0x71EC6381337E4F6C"

	var_38_21[@x"0xB93CC4E91B38D10C"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetVerticalPivot(0)
	var_38_21[@x"0xB93CC4E91B38D10C"]:setText("", 0)
	var_38_21[@x"0xB93CC4E91B38D10C"]:setCaseStyle(var_38_2.CaseStyle.Uppercase)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetFontSize(40 * _PT)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetMinFontSize(40 * _PT)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetWordWrap(false)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetTracking(1, 0)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetAlignment(0)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetVerticalAlignment(2)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetAutoScroll(1)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetAutoScrollStyle(1)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetStartupDelay(3000)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetLineHoldTime(400)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetAnimMoveTime(2000)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetAnimMoveSpeed(300)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetEndDelay(3000)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetCrossfadeTime(300)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetFadeInTime(300)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetFadeOutTime(300)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetScrollOnParentFocus(false)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetBackingType(1)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetBackingWidget("DottedBacker", var_38_6)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetBackingColorFromSwatch(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetBackingElementFitText(1, 501)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetBackingIgnoreParentColor(true)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetBackingLeftPadding(2)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetBackingRightPadding(48)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetBackingTopPadding(-24)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetRevealMapEdgeWidth(0.3)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetShadowSpread(1, 0)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetShadowSize(1, 0)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetShadowOpacity(0.05, 0)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetOutlineRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetOutlineOpacity(0.2, 0)
	var_38_21[@x"0xB93CC4E91B38D10C"][@x"0xE5328A3EAA342CE5"][@x"0xDBF9F56761B2EE89"]:SetAlpha(0.2, 0)
	var_38_21[@x"0xB93CC4E91B38D10C"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 501, 0, 40)
	Rendering[@x"0x6CF4E85C10A72A9A"](var_38_4[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"], true, nil, 0.3, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x3E3BC45AA5275E7A"))

	var_38_4[@x"0xB93CC4E91B38D10C"] = var_38_21[@x"0xB93CC4E91B38D10C"]

	var_38_21:addElement(var_38_21[@x"0xB93CC4E91B38D10C"])

	local var_38_22

	if Engine[@x"0x112586A3F4FB490E"]() and not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_38_1, "disableGlobalWidgets") and not CODHQ[@x"0x176FFA02BE57D1EF"]() and not var_38_0[@x"0x23D45F0178966CF5"]() then
		local var_38_23 = var_38_3.BuildRegisteredType(@x"0x2E79BE206B9120B3", {
			controllerIndex = var_38_6
		})

		var_38_23[@x"0x08B72E07B55C3AC0"] = @x"0x2E79BE206B9120B3"

		var_38_23:SetAnchorsAndPosition(1, 0, 0, 1, -488, -88, 21, 75)
		var_38_4:addElement(var_38_23)

		var_38_4[@x"0x2E79BE206B9120B3"] = var_38_23
	end

	local var_38_24
	local var_38_25 = var_38_3.BuildRegisteredType(@x"0xDF552733C0EF50AB", {
		controllerIndex = var_38_6
	})

	var_38_25[@x"0x08B72E07B55C3AC0"] = @x"0x42C255D30D61D903"

	var_38_25:SetAnchorsAndPosition(0, 1, 0, 1, 257, 591, 2, 82)
	var_38_4:addElement(var_38_25)

	var_38_4[@x"0x42C255D30D61D903"] = var_38_25

	var_0_14(var_38_4, var_38_6, arg_38_1)
	var_38_1[@x"0x6FBD7BAD82766C23"](var_38_4, @x"0xDEF6C3AB55C07BEF", arg_38_1)

	if var_38_0[@x"0x6A247AFF3E98A799"]() or var_38_0[@x"0x9430C5DA84861EDD"]() then
		var_38_1.AnimateSequence(var_38_4, @x"0x68F1C8E200F1543A")
	end

	MenuUtils[@x"0xA4AE148CF102045F"](var_38_4, var_38_6, var_38_4[@x"0xB93CC4E91B38D10C"], -75, 50)
	MenuUtils[@x"0x472FBA1DBDE9A2D7"](var_38_4, var_38_6)

	return var_38_4
end

MenuBuilder.registerType(@x"0xB93CC4E91B38D10C", MenuTitle, 1)
LockTable(_M)
