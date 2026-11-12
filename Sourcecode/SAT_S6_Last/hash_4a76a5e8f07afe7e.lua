modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F40BA456A693D45", @x"0x093DBA057E8E87A5")
requireUnlessHotload(@a"0x338A598BEDE60077", @x"0x1D02B84CA649F837")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x19BB2338897632BD", @x"0x3978F51DD08AE006")
requireUnlessHotload(@a"0x43BB415ABA9D1AD1", @x"0xC4665FA4843C0BD6")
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
		arg_3_0[@x"0xCE07F1AD70EC5BBA"]:SetVisible(false)
		arg_3_0.ModeTitle:SetVisible(true)
		arg_3_0.ModeTitle:setText(arg_3_1)
	end

	if not arg_3_2 then
		ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_3_0, "menuDecode", false)
	end
end

local function var_0_5(arg_4_0, arg_4_1)
	if not arg_4_0._decorationDisabled then
		ACTIONS.AnimateSequence(arg_4_0, arg_4_1 and @x"0x49C6840999761ED6" or @x"0xFABCE2599490E9DB")
	end
end

local function var_0_6(arg_5_0)
	if arg_5_0[@x"0x2E79BE206B9120B3"] then
		arg_5_0[@x"0x2E79BE206B9120B3"]:closeTree()

		arg_5_0[@x"0x2E79BE206B9120B3"] = nil
	end

	if arg_5_0[@x"0x22289D2625838F94"] then
		arg_5_0[@x"0x22289D2625838F94"]:closeTree()

		arg_5_0[@x"0x22289D2625838F94"] = nil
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

local function var_0_11(arg_10_0, arg_10_1)
	if arg_10_0[@x"0x22289D2625838F94"] then
		arg_10_0[@x"0x22289D2625838F94"]:SetVisible(arg_10_1)

		if arg_10_0[@x"0xC4665FA4843C0BD6"] then
			arg_10_0[@x"0xC4665FA4843C0BD6"]:SetVisible(not arg_10_1)
		end
	end
end

local function var_0_12(arg_11_0, arg_11_1)
	if arg_11_0[@x"0xC4665FA4843C0BD6"] then
		arg_11_0[@x"0xC4665FA4843C0BD6"]:SetVisible(arg_11_1)
		arg_11_0[@x"0xC4665FA4843C0BD6"]:SetupSeasonBanner(arg_11_0._controllerIndex)
	end
end

local function var_0_13(arg_12_0)
	if arg_12_0[@x"0xA4F9F808F82318F1"] then
		arg_12_0[@x"0xA4F9F808F82318F1"]:closeTree()

		arg_12_0[@x"0xA4F9F808F82318F1"] = nil
	end

	arg_12_0._decorationDisabled = true
end

local function var_0_14(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if arg_13_1 then
		local var_13_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_13_0._controllerIndex, arg_13_2)
		local var_13_1 = var_13_0 and not arg_13_3

		if not var_13_0 or var_13_1 then
			local var_13_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_13_0[@x"0xB93CC4E91B38D10C"])
			local var_13_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_13_0[@x"0xCE07F1AD70EC5BBA"])
			local var_13_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_13_0[@x"0x42C255D30D61D903"])
			local var_13_5 = arg_13_0[@x"0x8CC1CA917BAC9B49"]:GetAnchorsAndPosition()
			local var_13_6 = var_13_5.left + var_13_3 + var_0_0

			if var_13_0 then
				var_13_6 = var_13_5.left + math.max(var_13_2, var_13_3) + var_0_1
			end

			local var_13_7 = var_13_6 + var_13_4

			arg_13_0[@x"0x42C255D30D61D903"]:SetLeft(var_13_6)
			arg_13_0[@x"0x42C255D30D61D903"]:SetRight(var_13_7)
		end

		local var_13_8 = arg_13_0[@x"0x42C255D30D61D903"]
		local var_13_9 = var_13_8

		var_13_8[@x"0x60159F655866BA1C"](var_13_9, arg_13_2)
		ACTIONS.AnimateSequence(arg_13_0, @x"0xCC040CC12B2BB80B")
		ACTIONS.AnimateSequence(arg_13_0, @x"0xC39F22C8D061B591")
	else
		local var_13_10 = arg_13_0[@x"0x42C255D30D61D903"]
		local var_13_11 = var_13_10

		var_13_10[@x"0xDFFA1DA452F9C835"](var_13_11)

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			ACTIONS.AnimateSequence(arg_13_0, @x"0x6AAD5998FF3875FC")
		end

		ACTIONS.AnimateSequence(arg_13_0, @x"0xCF4728C5D0641260")
	end
end

local function var_0_15(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0[@x"0xBDC38AB671471CDF"] = var_0_2
	arg_14_0[@x"0x0E3C257ACA0E3553"] = var_0_3
	arg_14_0[@x"0x40B2EFA0883333EC"] = var_0_4
	arg_14_0[@x"0x1A9A6C8E92045D4C"] = var_0_5
	arg_14_0[@x"0xA19A30372C7F7865"] = var_0_6
	arg_14_0[@x"0x7D7CB81B1121CDAB"] = var_0_8
	arg_14_0[@x"0x606452F3FAFC2F98"] = var_0_13
	arg_14_0[@x"0x49C9A81089392635"] = var_0_11
	arg_14_0[@x"0x75167757BC0C6DB6"] = var_0_12
	arg_14_0[@x"0x119732A3AA0B80A2"] = var_0_14
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0._menuTitlePosition = arg_14_0[@x"0x2E79BE206B9120B3"] and arg_14_0[@x"0x2E79BE206B9120B3"]:GetAnchorsAndPosition()

	local var_14_0 = arg_14_0.MenuTitle

	var_14_0._owner = arg_14_0

	function var_14_0.setText(arg_15_0, arg_15_1, arg_15_2)
		local var_15_0 = ToUpperCase(arg_15_1)

		arg_15_0:setTextInC(var_15_0, arg_15_2)
		ACTIONS.AnimateSequence(arg_15_0._owner, @x"0x9B4FD94942534BC1")
	end

	local var_14_1 = arg_14_0.ModeTitle

	var_14_1._owner = arg_14_0

	function var_14_1.setText(arg_16_0, arg_16_1, arg_16_2)
		arg_16_0:setTextInC(arg_16_1, arg_16_2)

		if arg_14_2.logoAnim == "TitleOnly" or not String.IsNilOrEmpty(arg_16_1) then
			ACTIONS.AnimateSequence(arg_16_0._owner, @x"0xEBFDBC47C3E38A63")
		else
			ACTIONS.AnimateSequence(arg_16_0._owner, @x"0xADB80F71AE7BBA5B")
		end
	end

	arg_14_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_0:GetCurrentMenu()

		if arg_14_2[@x"0x4503B888D0081046"] then
			var_0_7(arg_17_0)
		end

		local var_17_1 = LUI.FlowManager.GetMenuByName(var_17_0.id)

		if var_17_1 and var_17_1.isPopup then
			arg_17_0:DisableGlobalWidgets()
		end

		if var_17_0 and var_17_0._showLogoAndTitle then
			ACTIONS.AnimateSequence(arg_17_0, @x"0xADB80F71AE7BBA5B")
		end
	end)
	arg_14_0:registerEventHandler(@x"0xDB5D805E4CFC1C2E", function(arg_18_0, arg_18_1)
		var_0_9(arg_18_0)

		if arg_18_1.playSequenceName then
			ACTIONS.AnimateSequence(arg_18_0, arg_18_1.playSequenceName)
		end
	end)
	arg_14_0:registerEventHandler(@x"0x79FF4B5142EE99F0", function(arg_19_0, arg_19_1)
		var_0_10(arg_19_0)
	end)

	if WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_14_2, "disableGlobalWidgets") then
		arg_14_0:registerEventHandler(@x"0x5C462F90231FE727", function(arg_20_0, arg_20_1)
			arg_20_0:dispatchEventToParent({
				enabled = false,
				name = @x"0x497C06BF92000A97"
			})
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x580D9B23920642F0"] then
				arg_23_0[@x"0x580D9B23920642F0"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 0, 1)
			end
		end

		local function var_21_2(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x580D9B23920642F0"] then
				arg_24_0[@x"0x580D9B23920642F0"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 1, 1)
			end
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 2, 1)

			if arg_25_0[@x"0xC4665FA4843C0BD6"] then
				arg_25_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 3, 1)
			end

			arg_25_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 4, 1)
			arg_25_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 5, 1)
			arg_25_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 6, 3)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 9, 1)
			arg_26_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 10, 1)
			arg_26_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 11, 1)
			arg_26_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 12, 1)
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 13, 3)
		end

		local function var_21_6(arg_28_0, arg_28_1)
			arg_28_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 16, 1)
			arg_28_0[@x"0x8CC1CA917BAC9B49"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 17, 1)
			arg_28_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 18, 1)
			arg_28_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 19, 1)
			arg_28_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 20, 1)
		end

		local function var_21_7(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x2E79BE206B9120B3"] then
				arg_29_0[@x"0x2E79BE206B9120B3"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 21, 1)
			end
		end

		local function var_21_8(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x2E79BE206B9120B3"] then
				arg_30_0[@x"0x2E79BE206B9120B3"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 22, 1)
			end
		end

		local function var_21_9(arg_31_0, arg_31_1)
			arg_31_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 23, 1)
			arg_31_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 24, 1)
			arg_31_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 25, 1)
			arg_31_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 26, 1)
		end

		local function var_21_10(arg_32_0, arg_32_1)
			return
		end

		local function var_21_11(arg_33_0, arg_33_1)
			return
		end

		local function var_21_12(arg_34_0, arg_34_1)
			arg_34_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 27, 2)
		end

		local function var_21_13(arg_35_0, arg_35_1)
			arg_35_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 29, 4)
		end

		local function var_21_14(arg_36_0, arg_36_1)
			arg_36_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 33, 1)
			arg_36_0[@x"0x5939A7431AF23A36"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 34, 1)
			arg_36_0[@x"0x8CC1CA917BAC9B49"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 35, 1)

			if arg_36_0[@x"0x22289D2625838F94"] then
				arg_36_0[@x"0x22289D2625838F94"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 36, 1)
			end

			if arg_36_0[@x"0xC4665FA4843C0BD6"] then
				arg_36_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 37, 1)
			end

			arg_36_0[@x"0x42C255D30D61D903"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 38, 1)
		end

		local function var_21_15(arg_37_0, arg_37_1)
			arg_37_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 39, 1)
		end

		local function var_21_16(arg_38_0, arg_38_1)
			arg_38_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 40, 1)
			arg_38_0[@x"0x5939A7431AF23A36"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 41, 1)
			arg_38_0[@x"0x8CC1CA917BAC9B49"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 42, 2)

			if arg_38_0[@x"0xC4665FA4843C0BD6"] then
				arg_38_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 44, 1)
			end

			arg_38_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 45, 1)
			arg_38_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 46, 1)
			arg_38_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 47, 3)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x49C6840999761ED6"] = var_21_1,
			[@x"0xFABCE2599490E9DB"] = var_21_2,
			[@x"0xEBFDBC47C3E38A63"] = var_21_3,
			[@x"0x6AAD5998FF3875FC"] = var_21_4,
			[@x"0x68F1C8E200F1543A"] = var_21_5,
			[@x"0x0750316E2F75888C"] = var_21_6,
			[@x"0x7ADAA43C4E17AF1B"] = var_21_7,
			[@x"0xFBD0376A0996A294"] = var_21_8,
			[@x"0xADB80F71AE7BBA5B"] = var_21_9,
			[@x"0xA07B9DE8B4C8DDFB"] = var_21_10,
			[@x"0x2E88F5466EDE6678"] = var_21_11,
			[@x"0xC39F22C8D061B591"] = var_21_12,
			[@x"0x9B4FD94942534BC1"] = var_21_13,
			[@x"0xD107B1C26279CC90"] = var_21_14,
			[@x"0x8E7A8595918B97F6"] = var_21_15,
			[@x"0x4F883D1C5C01FA4A"] = var_21_16
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9B4FD94942534BC1"] = 500,
			[@x"0xFABCE2599490E9DB"] = 0,
			[@x"0xEBFDBC47C3E38A63"] = 0,
			[@x"0x4F883D1C5C01FA4A"] = 0,
			[@x"0x6AAD5998FF3875FC"] = 0,
			[@x"0xFBD0376A0996A294"] = 0,
			[@x"0x2E88F5466EDE6678"] = 0,
			[@x"0x7ADAA43C4E17AF1B"] = 200,
			[@x"0x8E7A8595918B97F6"] = 0,
			[@x"0xC39F22C8D061B591"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x49C6840999761ED6"] = 0,
			[@x"0xADB80F71AE7BBA5B"] = 0,
			[@x"0xA07B9DE8B4C8DDFB"] = 0,
			[@x"0x68F1C8E200F1543A"] = 0,
			[@x"0xD107B1C26279CC90"] = 0,
			[@x"0x0750316E2F75888C"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_39_0, arg_39_1)
		local function var_39_0(arg_40_0, arg_40_1)
			arg_40_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 50, 1)
			arg_40_0[@x"0x8CC1CA917BAC9B49"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 51, 2)

			if arg_40_0[@x"0xC4665FA4843C0BD6"] then
				arg_40_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 53, 2)
			end

			arg_40_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 55, 2)
			arg_40_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 57, 3)
			arg_40_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:SetMinFontSize(18 * _PT)
			arg_40_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 60, 3)
			arg_40_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:SetMinFontSize(30 * _PT)
		end

		arg_39_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_39_0
		}
		arg_39_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3AC9AB20C49792F2"] = function(arg_41_0, arg_41_1)
		local function var_41_0(arg_42_0, arg_42_1)
			return
		end

		local function var_41_1(arg_43_0, arg_43_1)
			if arg_43_0[@x"0x580D9B23920642F0"] then
				arg_43_0[@x"0x580D9B23920642F0"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 63, 1)
			end

			arg_43_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 64, 1)
			arg_43_0[@x"0x5939A7431AF23A36"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 65, 1)

			if arg_43_0[@x"0x22289D2625838F94"] then
				arg_43_0[@x"0x22289D2625838F94"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 66, 1)
			end

			if arg_43_0[@x"0xC4665FA4843C0BD6"] then
				arg_43_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 67, 1)
			end

			arg_43_0[@x"0x42C255D30D61D903"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 68, 1)
			arg_43_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 69, 1)

			if arg_43_0[@x"0x8CC1CA917BAC9B49"] and arg_43_0[@x"0x8CC1CA917BAC9B49"][@x"0x08AD5007B5542001"] then
				arg_43_0[@x"0x8CC1CA917BAC9B49"][@x"0x08AD5007B5542001"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 70, 1)
			end

			arg_43_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 71, 1)
			arg_43_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 72, 1)
		end

		local function var_41_2(arg_44_0, arg_44_1)
			arg_44_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 73, 1)
			arg_44_0[@x"0x5939A7431AF23A36"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 74, 1)
			arg_44_0[@x"0x8CC1CA917BAC9B49"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 75, 1)

			if arg_44_0[@x"0x22289D2625838F94"] then
				arg_44_0[@x"0x22289D2625838F94"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 76, 1)
			end

			if arg_44_0[@x"0xC4665FA4843C0BD6"] then
				arg_44_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 77, 1)
			end

			arg_44_0[@x"0x42C255D30D61D903"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 78, 1)
		end

		local function var_41_3(arg_45_0, arg_45_1)
			arg_45_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 79, 1)

			if arg_45_0[@x"0xC4665FA4843C0BD6"] then
				arg_45_0[@x"0xC4665FA4843C0BD6"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 80, 1)
			end

			arg_45_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 81, 1)
			arg_45_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 82, 1)
			arg_45_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 83, 3)
		end

		local function var_41_4(arg_46_0, arg_46_1)
			if arg_46_0[@x"0x580D9B23920642F0"] then
				arg_46_0[@x"0x580D9B23920642F0"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 86, 1)
			end
		end

		local function var_41_5(arg_47_0, arg_47_1)
			if arg_47_0[@x"0x580D9B23920642F0"] then
				arg_47_0[@x"0x580D9B23920642F0"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 87, 1)
			end
		end

		local function var_41_6(arg_48_0, arg_48_1)
			arg_48_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 88, 1)
			arg_48_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 89, 1)
			arg_48_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 90, 1)
			arg_48_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 91, 1)
		end

		local function var_41_7(arg_49_0, arg_49_1)
			arg_49_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 92, 3)
		end

		local function var_41_8(arg_50_0, arg_50_1)
			arg_50_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 95, 1)
			arg_50_0[@x"0x8CC1CA917BAC9B49"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 96, 1)
			arg_50_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 97, 1)
			arg_50_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 98, 1)
			arg_50_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 99, 1)
		end

		local function var_41_9(arg_51_0, arg_51_1)
			if arg_51_0[@x"0x2E79BE206B9120B3"] then
				arg_51_0[@x"0x2E79BE206B9120B3"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 100, 1)
			end
		end

		local function var_41_10(arg_52_0, arg_52_1)
			if arg_52_0[@x"0x2E79BE206B9120B3"] then
				arg_52_0[@x"0x2E79BE206B9120B3"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 101, 1)
			end
		end

		local function var_41_11(arg_53_0, arg_53_1)
			arg_53_0[@x"0x093DBA057E8E87A5"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 102, 1)
			arg_53_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 103, 1)
			arg_53_0[@x"0x8CC1CA917BAC9B49"][@x"0xE5CC7CCDAE9F0D74"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 104, 1)
			arg_53_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 105, 1)
		end

		local function var_41_12(arg_54_0, arg_54_1)
			return
		end

		local function var_41_13(arg_55_0, arg_55_1)
			return
		end

		local function var_41_14(arg_56_0, arg_56_1)
			arg_56_0[@x"0x8CC1CA917BAC9B49"][@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 106, 2)
		end

		local function var_41_15(arg_57_0, arg_57_1)
			arg_57_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 108, 4)
		end

		local function var_41_16(arg_58_0, arg_58_1)
			arg_58_0[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x4A76A5E8F07AFE7E", 112, 1)
		end

		arg_41_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_41_0,
			[@x"0x4F883D1C5C01FA4A"] = var_41_1,
			[@x"0xD107B1C26279CC90"] = var_41_2,
			[@x"0xEBFDBC47C3E38A63"] = var_41_3,
			[@x"0x49C6840999761ED6"] = var_41_4,
			[@x"0xFABCE2599490E9DB"] = var_41_5,
			[@x"0x6AAD5998FF3875FC"] = var_41_6,
			[@x"0x68F1C8E200F1543A"] = var_41_7,
			[@x"0x0750316E2F75888C"] = var_41_8,
			[@x"0x7ADAA43C4E17AF1B"] = var_41_9,
			[@x"0xFBD0376A0996A294"] = var_41_10,
			[@x"0xADB80F71AE7BBA5B"] = var_41_11,
			[@x"0xA07B9DE8B4C8DDFB"] = var_41_12,
			[@x"0x2E88F5466EDE6678"] = var_41_13,
			[@x"0xC39F22C8D061B591"] = var_41_14,
			[@x"0x9B4FD94942534BC1"] = var_41_15,
			[@x"0x8E7A8595918B97F6"] = var_41_16
		}
		arg_41_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xADB80F71AE7BBA5B"] = 0,
			[@x"0xFABCE2599490E9DB"] = 0,
			[@x"0xEBFDBC47C3E38A63"] = 0,
			[@x"0x4F883D1C5C01FA4A"] = 0,
			[@x"0x6AAD5998FF3875FC"] = 0,
			[@x"0xFBD0376A0996A294"] = 0,
			[@x"0x2E88F5466EDE6678"] = 0,
			[@x"0x7ADAA43C4E17AF1B"] = 200,
			[@x"0x8E7A8595918B97F6"] = 0,
			[@x"0xC39F22C8D061B591"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x49C6840999761ED6"] = 0,
			[@x"0x9B4FD94942534BC1"] = 500,
			[@x"0xA07B9DE8B4C8DDFB"] = 0,
			[@x"0x68F1C8E200F1543A"] = 0,
			[@x"0xD107B1C26279CC90"] = 0,
			[@x"0x0750316E2F75888C"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_59_0, arg_59_1, arg_59_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3AC9AB20C49792F2",
		[@x"0xD44782721750745E"] = function(arg_60_0, arg_60_1, arg_60_2)
			return true
		end
	}
}

function MenuTitle(arg_61_0, arg_61_1)
	local var_61_0 = CONDITIONS
	local var_61_1 = ACTIONS
	local var_61_2 = LUI
	local var_61_3 = MenuBuilder
	local var_61_4 = var_61_2.UIElement.new()

	var_61_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)

	var_61_4.id = @x"0xB93CC4E91B38D10C"
	var_61_4[@x"0x6BD5D934D3CD91E5"] = States
	var_61_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_61_5 = arg_61_1 and arg_61_1.controllerIndex
	local var_61_6 = var_61_2.ValidateControllerIndex(var_61_4, var_61_5)
	local var_61_7 = @x"0x4503B888D0081046"

	if arg_61_1[@x"0x4503B888D0081046"] == nil then
		-- block empty
	end

	arg_61_1[var_61_7] = arg_61_1[@x"0x4503B888D0081046"] or false

	local var_61_8

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_61_1, "disableDecorativeElements") then
		local var_61_9 = var_61_2.UIImage.new()

		var_61_9[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_61_1[@x"0x8DF5762B6517083E"](var_61_9)
		var_61_9:SetVisible(false)
		var_61_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_61_9:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_61_9:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_61_4:addElement(var_61_9)

		var_61_4[@x"0x580D9B23920642F0"] = var_61_9
	end

	local var_61_10
	local var_61_11 = var_61_3.BuildRegisteredType(@x"0x093DBA057E8E87A5", {
		controllerIndex = var_61_6
	})

	var_61_11[@x"0x08B72E07B55C3AC0"] = @x"0x093DBA057E8E87A5"

	var_61_11:SetScale(0, 0)
	var_61_11:SetAnchorsAndPosition(0, 1, 0, 1, 77, 437, 29, 97)
	var_61_4:addElement(var_61_11)

	var_61_4[@x"0x093DBA057E8E87A5"] = var_61_11

	local var_61_12
	local var_61_13 = var_61_2.UIImage.new()

	var_61_13[@x"0x08B72E07B55C3AC0"] = @x"0x5939A7431AF23A36"

	var_61_13:SetVisible(false)
	var_61_13:setImage(RegisterMaterial(@a"0x010F06D58525A773"), 0)
	var_61_13:SetAnchorsAndPosition(0, 1, 0, 1, -250, 250, 0, 88)
	var_61_4:addElement(var_61_13)

	var_61_4[@x"0x5939A7431AF23A36"] = var_61_13

	local var_61_14
	local var_61_15 = var_61_2.UIVerticalStackedLayout.new({
		controller = var_61_6
	})

	var_61_4[@x"0x8CC1CA917BAC9B49"] = var_61_15
	var_61_15[@x"0x08B72E07B55C3AC0"] = @x"0x8CC1CA917BAC9B49"

	var_61_15:SetHorizontalPivot(0)
	var_61_15:SetVerticalPivot(0)
	var_61_15:SetAlignment(0)
	var_61_15:SetVerticalAlignment(0)
	var_61_15:SetAnchorsAndPosition(0, 1, 0, 1, 90, 591, 15, 105)
	var_61_15:SetIgnoreInvisibleChildren(true)
	var_61_15:SetAdjustSizeToContent(true)
	var_61_4:addElement(var_61_15)

	var_61_15[@x"0xCE07F1AD70EC5BBA"] = var_61_2.UIImage.new()
	var_61_15[@x"0xCE07F1AD70EC5BBA"][@x"0x08B72E07B55C3AC0"] = @x"0x0684D6C33F29619A"

	var_61_15[@x"0xCE07F1AD70EC5BBA"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_61_15[@x"0xCE07F1AD70EC5BBA"]:SetHorizontalPivot(0)
	var_61_15[@x"0xCE07F1AD70EC5BBA"]:SetScale(0, 0)
	var_61_15[@x"0xCE07F1AD70EC5BBA"]:setImage(RegisterMaterial(@a"0x524EEF70F08ECF77"), 0)
	var_61_15[@x"0xCE07F1AD70EC5BBA"]:SetAnchorsAndPosition(0, 1, 0, 1, 1.7, 137.7, 0, 12)

	var_61_4[@x"0xCE07F1AD70EC5BBA"] = var_61_15[@x"0xCE07F1AD70EC5BBA"]

	var_61_15:addElement(var_61_15[@x"0xCE07F1AD70EC5BBA"])
	var_61_15:SetChildMargin(var_61_15[@x"0xCE07F1AD70EC5BBA"], 1.7, 8, 0, 1.8)

	if var_61_0[@x"0x0E115873A1156502"]() then
		var_61_15[@x"0x08AD5007B5542001"] = var_61_3.BuildRegisteredType(@x"0x1D02B84CA649F837", {
			controllerIndex = var_61_6
		})
		var_61_15[@x"0x08AD5007B5542001"][@x"0x08B72E07B55C3AC0"] = @x"0x1AA0F810B58D33E1"

		var_61_15[@x"0x08AD5007B5542001"]:SetVisible(false)
		var_61_15[@x"0x08AD5007B5542001"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

		var_61_4[@x"0x08AD5007B5542001"] = var_61_15[@x"0x08AD5007B5542001"]

		var_61_15:addElement(var_61_15[@x"0x08AD5007B5542001"])
		var_61_15:SetChildMargin(var_61_15[@x"0x08AD5007B5542001"], 0, 8, 0, 0)
	end

	var_61_15[@x"0xE5CC7CCDAE9F0D74"] = var_61_2.UIStyledText.new()
	var_61_15[@x"0xE5CC7CCDAE9F0D74"][@x"0x08B72E07B55C3AC0"] = @x"0x8D3E78D5F013D2D4"

	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetVisible(false)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetHorizontalPivot(0)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:setText("", 0)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:setCaseStyle(var_61_2.CaseStyle.Uppercase)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetFontSize(15 * _PT)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetMinFontSize(15 * _PT)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetWordWrap(false)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetAlignment(0)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetAutoScroll(2)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetAutoScrollStyle(1)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetScrollOnParentFocus(true)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetShadowRGB(0, 0)
	var_61_15[@x"0xE5CC7CCDAE9F0D74"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 501, 0, 18)

	var_61_4[@x"0xE5CC7CCDAE9F0D74"] = var_61_15[@x"0xE5CC7CCDAE9F0D74"]

	var_61_15:addElement(var_61_15[@x"0xE5CC7CCDAE9F0D74"])

	var_61_15[@x"0xB93CC4E91B38D10C"] = var_61_2.UIStyledText.new()
	var_61_15[@x"0xB93CC4E91B38D10C"][@x"0x08B72E07B55C3AC0"] = @x"0x71EC6381337E4F6C"

	var_61_15[@x"0xB93CC4E91B38D10C"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetVerticalPivot(0)
	var_61_15[@x"0xB93CC4E91B38D10C"]:setText("", 0)
	var_61_15[@x"0xB93CC4E91B38D10C"]:setCaseStyle(var_61_2.CaseStyle.Uppercase)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetFontSize(40 * _PT)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetMinFontSize(40 * _PT)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetWordWrap(false)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetTracking(1, 0)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetAlignment(0)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetVerticalAlignment(2)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetAutoScroll(1)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetAutoScrollStyle(1)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetStartupDelay(3000)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetLineHoldTime(400)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetAnimMoveTime(2000)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetAnimMoveSpeed(300)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetEndDelay(3000)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetCrossfadeTime(300)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetFadeInTime(300)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetFadeOutTime(300)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetScrollOnParentFocus(false)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetBackingType(1)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetBackingWidget("DottedBacker", var_61_6)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetBackingColorFromSwatch(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetBackingElementFitText(1, 501)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetBackingIgnoreParentColor(true)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetBackingLeftPadding(2)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetBackingRightPadding(48)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetBackingTopPadding(-24)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetRevealMapEdgeWidth(0.3)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetShadowSpread(1, 0)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetShadowSize(1, 0)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetShadowOpacity(0.05, 0)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetOutlineRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetOutlineOpacity(0.2, 0)
	var_61_15[@x"0xB93CC4E91B38D10C"][@x"0xE5328A3EAA342CE5"][@x"0xDBF9F56761B2EE89"]:SetAlpha(0.2, 0)
	var_61_15[@x"0xB93CC4E91B38D10C"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 501, 0, 40)
	Rendering[@x"0x6CF4E85C10A72A9A"](var_61_4[@x"0x8CC1CA917BAC9B49"][@x"0xB93CC4E91B38D10C"], true, nil, 0.3, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x3E3BC45AA5275E7A"))

	var_61_4[@x"0xB93CC4E91B38D10C"] = var_61_15[@x"0xB93CC4E91B38D10C"]

	var_61_15:addElement(var_61_15[@x"0xB93CC4E91B38D10C"])

	local var_61_16

	if var_61_0[@x"0xB7747D2B8D1BA745"]() and var_61_0[@x"0xD8442EFAED0B9760"]() and not var_61_0[@x"0xD79D1B12ACFB3491"]() and not var_61_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_61_17 = var_61_3.BuildRegisteredType(@x"0x3978F51DD08AE006", {
			controllerIndex = var_61_6
		})

		var_61_17[@x"0x08B72E07B55C3AC0"] = @x"0x22289D2625838F94"

		var_61_17:SetVisible(false)
		var_61_17:SetAnchorsAndPosition(0, 1, 0, 1, 48, 248, 33, 63)
		var_61_4:addElement(var_61_17)

		var_61_4[@x"0x22289D2625838F94"] = var_61_17
	end

	local var_61_18

	if Engine[@x"0x09258F49F515F97B"]() and Engine[@x"0x112586A3F4FB490E"]() and var_61_0[@x"0x1B788B7B08DC99B7"]() then
		local var_61_19 = var_61_3.BuildRegisteredType(@x"0xC4665FA4843C0BD6", {
			controllerIndex = var_61_6
		})

		var_61_19[@x"0x08B72E07B55C3AC0"] = @x"0xC4665FA4843C0BD6"

		var_61_19:SetVisible(false)
		var_61_19[@x"0x7139C530308D8435"]:SetVisible(false)
		var_61_19:SetAnchorsAndPosition(0, 1, 0, 1, 336, 478, 28, 68)
		var_61_4:addElement(var_61_19)

		var_61_4[@x"0xC4665FA4843C0BD6"] = var_61_19
	end

	local var_61_20

	if Engine[@x"0x112586A3F4FB490E"]() and not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_61_1, "disableGlobalWidgets") and not CODHQ[@x"0x176FFA02BE57D1EF"]() and not var_61_0[@x"0x23D45F0178966CF5"]() then
		local var_61_21 = var_61_3.BuildRegisteredType(@x"0x2E79BE206B9120B3", {
			controllerIndex = var_61_6
		})

		var_61_21[@x"0x08B72E07B55C3AC0"] = @x"0x2E79BE206B9120B3"

		var_61_21:SetAnchorsAndPosition(1, 0, 0, 1, -488, -88, 21, 75)
		var_61_4:addElement(var_61_21)

		var_61_4[@x"0x2E79BE206B9120B3"] = var_61_21
	end

	local var_61_22
	local var_61_23 = var_61_3.BuildRegisteredType(@x"0xDF552733C0EF50AB", {
		controllerIndex = var_61_6
	})

	var_61_23[@x"0x08B72E07B55C3AC0"] = @x"0x42C255D30D61D903"

	var_61_23:SetAnchorsAndPosition(0, 1, 0, 1, 257, 591, 2, 82)
	var_61_4:addElement(var_61_23)

	var_61_4[@x"0x42C255D30D61D903"] = var_61_23

	var_61_1.AnimateSequence(var_61_4, @x"0xDEF6C3AB55C07BEF")
	var_0_15(var_61_4, var_61_6, arg_61_1)
	var_61_1[@x"0x6FBD7BAD82766C23"](var_61_4, @x"0xDEF6C3AB55C07BEF", arg_61_1)
	MenuUtils[@x"0xA4AE148CF102045F"](var_61_4, var_61_6, var_61_4[@x"0xB93CC4E91B38D10C"], -75, 50)
	MenuUtils[@x"0x472FBA1DBDE9A2D7"](var_61_4, var_61_6)

	if var_61_0[@x"0x6A247AFF3E98A799"]() or var_61_0[@x"0x9430C5DA84861EDD"]() then
		var_61_1.AnimateSequence(var_61_4, @x"0x68F1C8E200F1543A")
	end

	return var_61_4
end

MenuBuilder.registerType(@x"0xB93CC4E91B38D10C", MenuTitle)
LockTable(_M)
