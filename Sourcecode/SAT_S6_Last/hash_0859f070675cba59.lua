modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x634D7EA01B926ABE", @x"0x39CAE0FAFF63D291")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")
requireUnlessHotload(@a"0x3A23903DE33C43EC", @x"0x6268BCD3F9F6633C")
requireUnlessHotload(@a"0x121CD839EA9CE35E", @x"0x8DE447CA66C0589D")

local var_0_0 = "update_sprint_timer"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, "SprintBasedState", arg_1_0._controllerIndex)

	if arg_1_1 == 1 then
		local var_1_0 = arg_1_0

		arg_1_0[@x"0x3B126CFE6A42D7FD"](var_1_0)
	end

	local var_1_1 = arg_1_2 and arg_1_3

	if arg_1_2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x114582C94F00E71B")
	end

	if arg_1_3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3D9C7AB37CA4F3B1")
	end

	if var_1_1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF936B7DC0CB233D3")
	end

	local var_1_2 = arg_1_2 or arg_1_3

	if arg_1_4 and arg_1_5 and var_1_2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x5EEAFFC3BCBBA903")
	elseif arg_1_4 and arg_1_5 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x77CD3130268CA5D4")
	elseif arg_1_4 and var_1_2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA5D022E2483715D0")
	elseif arg_1_5 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xBA80DA2BB0E232FE")
	elseif arg_1_4 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xE98B13E024AA48D4")
	elseif var_1_2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x589B3AAE2031CFCE")
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0[@x"0x637B7C41975CE2BC"]
	local var_2_1 = var_2_0

	var_2_0[@x"0x5776817F9B914ACA"](var_2_1, arg_2_1, arg_2_2)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x114582C94F00E71B")
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0[@x"0x92B65C6BB0485934"]
	local var_3_1 = var_3_0

	var_3_0[@x"0x5776817F9B914ACA"](var_3_1, arg_3_1, arg_3_2)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x3D9C7AB37CA4F3B1")
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xDD02AD83D7CF88A6"]:setText(FormatLargeNumberForCurrentLanguage(arg_4_1))

	if arg_4_2 then
		arg_4_0[@x"0xD47E098F24148FB3"]:setImage(RegisterMaterial(arg_4_2))
		arg_4_0[@x"0xD47E098F24148FB3"]:SetVisible(true)
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0[@x"0x0E3F7AE87ACC2CF0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D9A69A8C566C1C0", arg_5_1))
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	var_0_2(arg_6_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CDB3F3165FDD3DF"))
	var_0_4(arg_6_0, arg_6_1)

	if arg_6_2 then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_6_0, "SprintBasedState", arg_6_0._controllerIndex)
	end

	ACTIONS.AnimateSequence(arg_6_0, @x"0x52CC0EC3D7ACA5B9")
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0[@x"0x546401B5D2A8D2A4"]:setText(arg_7_1)
	arg_7_0[@x"0x546401B5D2A8D2A4"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	ACTIONS.AnimateSequence(arg_7_0, @x"0xA8538E8DB89E5D1B")
end

local function var_0_8(arg_8_0)
	ACTIONS.AnimateSequence(arg_8_0, @x"0xB545D25345811E08")
end

local function var_0_9(arg_9_0)
	ACTIONS.AnimateSequence(arg_9_0, @x"0x4DFBAF0BA857C2CF")
end

local function var_0_10(arg_10_0)
	ACTIONS.AnimateSequence(arg_10_0, @x"0x3156DC87C80644E6")
end

local function var_0_11(arg_11_0, arg_11_1, arg_11_2)
	local function var_11_0()
		local var_12_0 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
		local var_12_1 = arg_11_2 - var_12_0
		local var_12_2 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x07A334F43E09786F"](var_12_1))

		arg_11_0[@x"0xDA99713CDE8F2747"]:setText(var_12_2)

		if var_12_1 <= 0 then
			ACTIONS.AnimateSequence(arg_11_0, @x"0x0830CC3A1F6EFD9A")
		end
	end

	ACTIONS.AnimateSequence(arg_11_0, @x"0x560F75494088C1BD")
	arg_11_0[@x"0xCE30756133ED7331"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_11_1))
	arg_11_0[@x"0xDA99713CDE8F2747"]:CreateEventTimer(var_0_0, 1000, {
		immediate = true,
		callbackFunc = var_11_0
	})
end

local function var_0_12(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0[@x"0x274DAAF34BE47FBF"] = var_0_2
	arg_13_0[@x"0x56BA7400FB2191AF"] = var_0_3
	arg_13_0[@x"0x37C0E2FD7787FD81"] = var_0_4
	arg_13_0[@x"0x2FF9A6920C8B02BE"] = var_0_5
	arg_13_0[@x"0xD3730CEADFE4FC80"] = var_0_6
	arg_13_0[@x"0xFDCBA1682846592F"] = var_0_7
	arg_13_0[@x"0xB545D25345811E08"] = var_0_8
	arg_13_0[@x"0x4DFBAF0BA857C2CF"] = var_0_9
	arg_13_0[@x"0xD14BFE5C427A3884"] = var_0_11
	arg_13_0[@x"0x3B126CFE6A42D7FD"] = var_0_10
	arg_13_0[@x"0xDF6BC050BFAD44EF"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x93C6CC1C73297430"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 0, 1)
			arg_15_0[@x"0x5DAB6D1C5548AD67"][@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 1, 1)
			arg_15_0[@x"0x5DAB6D1C5548AD67"][@x"0x92B65C6BB0485934"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 2, 1)
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 3, 1)
			arg_16_0[@x"0xF27707A860FD3C45"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 4, 1)
			arg_16_0[@x"0x0E3F7AE87ACC2CF0"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 5, 1)
			arg_16_0[@x"0x5DAB6D1C5548AD67"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 6, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 7, 1)
			arg_17_0[@x"0xF27707A860FD3C45"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 8, 1)
			arg_17_0[@x"0x0E3F7AE87ACC2CF0"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 9, 1)
			arg_17_0[@x"0x5DAB6D1C5548AD67"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 10, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 11, 1)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 12, 1)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0xF27707A860FD3C45"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 13, 4)
			arg_20_0[@x"0x0E3F7AE87ACC2CF0"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 17, 4)
			arg_20_0[@x"0x5DAB6D1C5548AD67"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 21, 6)
			arg_20_0[@x"0x5DAB6D1C5548AD67"][@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 27, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x114582C94F00E71B"] = var_14_1,
			[@x"0xA8538E8DB89E5D1B"] = var_14_2,
			[@x"0xB545D25345811E08"] = var_14_3,
			[@x"0x4DFBAF0BA857C2CF"] = var_14_4,
			[@x"0xF77B8877AC83BF30"] = var_14_5
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF77B8877AC83BF30"] = 0,
			[@x"0x114582C94F00E71B"] = 0,
			[@x"0xB545D25345811E08"] = 0,
			[@x"0xA8538E8DB89E5D1B"] = 0,
			[@x"0x4DFBAF0BA857C2CF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xEC7FECB8BED87FF9"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 28, 1)
			arg_22_0[@x"0xF27707A860FD3C45"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 29, 1)
			arg_22_0[@x"0x0E3F7AE87ACC2CF0"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 30, 1)
			arg_22_0[@x"0x93C6CC1C73297430"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 31, 1)
			arg_22_0[@x"0x5DAB6D1C5548AD67"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 32, 1)
			arg_22_0[@x"0x5DAB6D1C5548AD67"][@x"0x637B7C41975CE2BC"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 33, 1)
			arg_22_0[@x"0x5DAB6D1C5548AD67"][@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 34, 1)
			arg_22_0[@x"0x5DAB6D1C5548AD67"][@x"0x92B65C6BB0485934"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 35, 1)
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0x5DAB6D1C5548AD67"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 36, 1)
			arg_23_0[@x"0x5DAB6D1C5548AD67"][@x"0x637B7C41975CE2BC"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 37, 1)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 38, 1)
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 39, 1)
			arg_25_0[@x"0x93C6CC1C73297430"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 40, 1)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 41, 1)
			arg_26_0[@x"0x93C6CC1C73297430"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 42, 1)
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0x5DAB6D1C5548AD67"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 43, 1)
			arg_27_0[@x"0x5DAB6D1C5548AD67"][@x"0x92B65C6BB0485934"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 44, 1)
		end

		arg_21_0[@x"0x5DAB6D1C5548AD67"][@x"0x637B7C41975CE2BC"]:RegisterAnimationSequence(@x"0x3156DC87C80644E6", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D5E336D729AFE85"),
			0,
			arg_21_0[@x"0x5DAB6D1C5548AD67"][@x"0x637B7C41975CE2BC"][@x"0xA9EC010F103C71B6"]
		})

		local function var_21_6(arg_28_0, arg_28_1)
			arg_28_0[@x"0x55886D2DB82066E3"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 45, 1)
			arg_28_0[@x"0xB3754B3D85580B6C"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 46, 1)
			arg_28_0[@x"0x5DAB6D1C5548AD67"][@x"0x637B7C41975CE2BC"]:AnimateSequence(@x"0x3156DC87C80644E6")
		end

		local function var_21_7(arg_29_0, arg_29_1)
			arg_29_0[@x"0x93C6CC1C73297430"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 47, 1)
		end

		local function var_21_8(arg_30_0, arg_30_1)
			arg_30_0[@x"0x93C6CC1C73297430"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 48, 1)
		end

		local function var_21_9(arg_31_0, arg_31_1)
			arg_31_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 49, 3)
			arg_31_0[@x"0x93C6CC1C73297430"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 52, 3)
		end

		local function var_21_10(arg_32_0, arg_32_1)
			arg_32_0[@x"0x93C6CC1C73297430"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 55, 3)
			arg_32_0[@x"0x5DAB6D1C5548AD67"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 58, 3)
		end

		local function var_21_11(arg_33_0, arg_33_1)
			arg_33_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 61, 3)
			arg_33_0[@x"0x93C6CC1C73297430"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 64, 3)
			arg_33_0[@x"0x5DAB6D1C5548AD67"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 67, 3)
		end

		local function var_21_12(arg_34_0, arg_34_1)
			arg_34_0[@x"0x5DAB6D1C5548AD67"][@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 70, 1)
		end

		local function var_21_13(arg_35_0, arg_35_1)
			arg_35_0[@x"0x5DAB6D1C5548AD67"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 71, 3)
			arg_35_0[@x"0x5DAB6D1C5548AD67"][@x"0x637B7C41975CE2BC"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 74, 1)
		end

		local function var_21_14(arg_36_0, arg_36_1)
			arg_36_0[@x"0x93C6CC1C73297430"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 75, 3)
		end

		local function var_21_15(arg_37_0, arg_37_1)
			arg_37_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 78, 3)
		end

		local function var_21_16(arg_38_0, arg_38_1)
			arg_38_0[@x"0x5DAB6D1C5548AD67"]:AnimateSequenceBinary(@a"0x0859F070675CBA59", 81, 3)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x114582C94F00E71B"] = var_21_1,
			[@x"0xA8538E8DB89E5D1B"] = var_21_2,
			[@x"0xB545D25345811E08"] = var_21_3,
			[@x"0x4DFBAF0BA857C2CF"] = var_21_4,
			[@x"0x3D9C7AB37CA4F3B1"] = var_21_5,
			[@x"0x3156DC87C80644E6"] = var_21_6,
			[@x"0x0830CC3A1F6EFD9A"] = var_21_7,
			[@x"0x560F75494088C1BD"] = var_21_8,
			[@x"0x77CD3130268CA5D4"] = var_21_9,
			[@x"0xA5D022E2483715D0"] = var_21_10,
			[@x"0x5EEAFFC3BCBBA903"] = var_21_11,
			[@x"0xF936B7DC0CB233D3"] = var_21_12,
			[@x"0x52CC0EC3D7ACA5B9"] = var_21_13,
			[@x"0xE98B13E024AA48D4"] = var_21_14,
			[@x"0xBA80DA2BB0E232FE"] = var_21_15,
			[@x"0x589B3AAE2031CFCE"] = var_21_16
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x560F75494088C1BD"] = 0,
			[@x"0x3D9C7AB37CA4F3B1"] = 0,
			[@x"0xE98B13E024AA48D4"] = 0,
			[@x"0xA5D022E2483715D0"] = 0,
			[@x"0x52CC0EC3D7ACA5B9"] = 0,
			[@x"0x589B3AAE2031CFCE"] = 0,
			[@x"0x114582C94F00E71B"] = 0,
			[@x"0x77CD3130268CA5D4"] = 0,
			[@x"0x4DFBAF0BA857C2CF"] = 0,
			[@x"0x5EEAFFC3BCBBA903"] = 0,
			[@x"0xA8538E8DB89E5D1B"] = 0,
			[@x"0x3156DC87C80644E6"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xBA80DA2BB0E232FE"] = 0,
			[@x"0xB545D25345811E08"] = 0,
			[@x"0xF936B7DC0CB233D3"] = 0
		}
	end
}

function SeasonalEventsEventPanelLeaderboardOverlayVisuals(arg_39_0, arg_39_1)
	local var_39_0 = LUI
	local var_39_1 = MenuBuilder
	local var_39_2 = var_39_0.UIElement.new()

	var_39_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 556, 0, 400)

	var_39_2.id = @x"0xC0568334F1D3FF2C"
	var_39_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_39_3 = arg_39_1 and arg_39_1.controllerIndex
	local var_39_4 = var_39_0.ValidateControllerIndex(var_39_2, var_39_3)
	local var_39_5
	local var_39_6 = var_39_0.UIStyledText.new()

	var_39_6[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_39_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_39_6:setText("", 0)
	var_39_6:setCaseStyle(var_39_0.CaseStyle.Uppercase)
	var_39_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_39_6:SetFontSize(24 * _PT)
	var_39_6:SetMinFontSize(24 * _PT)
	var_39_6:SetWordWrap(false)
	var_39_6:SetAlignment(1)
	var_39_6:SetVerticalAlignment(2)
	var_39_6:SetAutoScroll(2)
	var_39_6:SetAutoScrollStyle(1)
	var_39_6:SetScrollOnParentFocus(true)
	var_39_6:SetBackingType(1)
	var_39_6:SetBackingWidget("CommonTextBackerWithGlow", var_39_4)
	var_39_6:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_39_6:SetBackingElementFitText(1, -40)
	var_39_6:SetBackingIgnoreParentColor(true)
	var_39_6:SetBackingLeftPadding(9)
	var_39_6:SetBackingRightPadding(9)
	var_39_6:SetBackingBottomPadding(2)
	var_39_6:SetAnchorsAndPosition(0, 0, 1, 0, 20, -20, -62, -20)
	var_39_2:addElement(var_39_6)

	var_39_2[@x"0x546401B5D2A8D2A4"] = var_39_6

	local var_39_7
	local var_39_8 = var_39_0.UIHorizontalStackedLayout.new({
		controller = var_39_4
	})

	var_39_2[@x"0xF27707A860FD3C45"] = var_39_8
	var_39_8[@x"0x08B72E07B55C3AC0"] = @x"0xF27707A860FD3C45"

	var_39_8:SetAlignment(1)
	var_39_8:SetVerticalAlignment(1)
	var_39_8:SetBackingType(2)
	var_39_8:SetBackingWidget("SeasonalEventsPanelOverlayCorneredTextBacker", var_39_4)
	var_39_8:SetBackingIgnoreParentColor(true)
	var_39_8:SetBackingLeftPadding(76)
	var_39_8:SetBackingRightPadding(76)
	var_39_8:SetBackingTopPadding(-4)
	var_39_8:SetAnchorsAndPosition(0.5, -0.5, 1, 0, -258, -298, -68, -20)
	var_39_8:SetOverrideChildrenAlignment(true)
	var_39_8:SetIgnoreInvisibleChildren(true)
	var_39_8:SetAdjustSizeToContent(true)
	var_39_8:SetSpacing(8)
	var_39_2:addElement(var_39_8)

	var_39_8[@x"0xD47E098F24148FB3"] = var_39_0.UIImage.new()
	var_39_8[@x"0xD47E098F24148FB3"][@x"0x08B72E07B55C3AC0"] = @x"0xE4C5FC3031790D37"

	var_39_8[@x"0xD47E098F24148FB3"]:SetVisible(false)
	var_39_8[@x"0xD47E098F24148FB3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 38, 5, 43)

	var_39_2[@x"0xD47E098F24148FB3"] = var_39_8[@x"0xD47E098F24148FB3"]

	var_39_8:addElement(var_39_8[@x"0xD47E098F24148FB3"])

	var_39_8[@x"0xDD02AD83D7CF88A6"] = var_39_0.UIStyledText.new()
	var_39_8[@x"0xDD02AD83D7CF88A6"][@x"0x08B72E07B55C3AC0"] = @x"0x12F0A757D230813A"

	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:setText("", 0)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetFontSize(40 * _PT)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetMinFontSize(40 * _PT)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetWordWrap(false)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetAlignment(0)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetShadowAngle(250, 0)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetShadowDistance(0.09, 0)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetUseLegacyStaticShadowOffset(true)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetShadowSpread(0.4, 0)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetShadowSize(0.15, 0)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_39_8[@x"0xDD02AD83D7CF88A6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 48)

	var_39_2[@x"0xDD02AD83D7CF88A6"] = var_39_8[@x"0xDD02AD83D7CF88A6"]

	var_39_8:addElement(var_39_8[@x"0xDD02AD83D7CF88A6"])

	local var_39_9
	local var_39_10 = var_39_0.UIStyledText.new()

	var_39_10[@x"0x08B72E07B55C3AC0"] = @x"0x0E3F7AE87ACC2CF0"

	var_39_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_10:setText("", 0)
	var_39_10:setCaseStyle(var_39_0.CaseStyle.Uppercase)
	var_39_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_39_10:SetFontSize(24 * _PT)
	var_39_10:SetMinFontSize(24 * _PT)
	var_39_10:SetWordWrap(false)
	var_39_10:SetAlignment(1)
	var_39_10:SetVerticalAlignment(2)
	var_39_10:SetShadowAngle(250, 0)
	var_39_10:SetShadowDistance(0.09, 0)
	var_39_10:SetUseLegacyStaticShadowOffset(true)
	var_39_10:SetShadowSpread(0.4, 0)
	var_39_10:SetShadowSize(0.15, 0)
	var_39_10:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_39_10:SetAnchorsAndPosition(0, 0, 1, 0, 20, -20, -100, -70)
	var_39_2:addElement(var_39_10)

	var_39_2[@x"0x0E3F7AE87ACC2CF0"] = var_39_10

	local var_39_11
	local var_39_12 = var_39_1.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_39_4
	})

	var_39_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_39_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -32, 32, -126, -62)
	var_39_2:addElement(var_39_12)

	var_39_2[@x"0xDD195EC7860323B4"] = var_39_12

	local var_39_13
	local var_39_14 = var_39_0.UIVerticalStackedLayout.new({
		controller = var_39_4
	})

	var_39_2[@x"0x93C6CC1C73297430"] = var_39_14
	var_39_14[@x"0x08B72E07B55C3AC0"] = @x"0x93C6CC1C73297430"

	var_39_14:SetAlignment(1)
	var_39_14:SetVerticalAlignment(2)
	var_39_14:SetBackingType(2)
	var_39_14:SetBackingWidget("SeasonalEventsLeaderboard2TextBacker", var_39_4)
	var_39_14:SetBackingColorFromSwatch(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_39_14:SetBackingIgnoreParentColor(true)
	var_39_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -210, 210, -156, -76)
	var_39_14:SetOverrideChildrenAlignment(true)
	var_39_14:SetIgnoreInvisibleChildren(true)
	var_39_14:SetAdjustSizeToContent(true)
	var_39_14:SetSpacing(-6)
	var_39_2:addElement(var_39_14)

	var_39_14[@x"0xCE30756133ED7331"] = var_39_0.UIText.new()
	var_39_14[@x"0xCE30756133ED7331"][@x"0x08B72E07B55C3AC0"] = @x"0x724BAB53BE6B3296"

	var_39_14[@x"0xCE30756133ED7331"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_14[@x"0xCE30756133ED7331"]:setText("", 0)
	var_39_14[@x"0xCE30756133ED7331"]:setCaseStyle(var_39_0.CaseStyle.Uppercase)
	var_39_14[@x"0xCE30756133ED7331"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_39_14[@x"0xCE30756133ED7331"]:SetFontSize(22 * _PT)
	var_39_14[@x"0xCE30756133ED7331"]:SetMinFontSize(22 * _PT)
	var_39_14[@x"0xCE30756133ED7331"]:SetWordWrap(false)
	var_39_14[@x"0xCE30756133ED7331"]:SetAlignment(1)
	var_39_14[@x"0xCE30756133ED7331"]:SetVerticalAlignment(2)
	var_39_14[@x"0xCE30756133ED7331"]:SetAnchorsAndPosition(0, 1, 0, 1, 60, 360, 0, 30)

	var_39_2[@x"0xCE30756133ED7331"] = var_39_14[@x"0xCE30756133ED7331"]

	var_39_14:addElement(var_39_14[@x"0xCE30756133ED7331"])

	var_39_14[@x"0xDA99713CDE8F2747"] = var_39_0.UIText.new()
	var_39_14[@x"0xDA99713CDE8F2747"][@x"0x08B72E07B55C3AC0"] = @x"0x44E0016F978D734E"

	var_39_14[@x"0xDA99713CDE8F2747"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_39_14[@x"0xDA99713CDE8F2747"]:setText("", 0)
	var_39_14[@x"0xDA99713CDE8F2747"]:setCaseStyle(var_39_0.CaseStyle.Uppercase)
	var_39_14[@x"0xDA99713CDE8F2747"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_39_14[@x"0xDA99713CDE8F2747"]:SetFontSize(40 * _PT)
	var_39_14[@x"0xDA99713CDE8F2747"]:SetMinFontSize(40 * _PT)
	var_39_14[@x"0xDA99713CDE8F2747"]:SetWordWrap(false)
	var_39_14[@x"0xDA99713CDE8F2747"]:SetAlignment(1)
	var_39_14[@x"0xDA99713CDE8F2747"]:SetAnchorsAndPosition(0, 1, 0, 1, 110, 310, 0, 44)

	var_39_2[@x"0xDA99713CDE8F2747"] = var_39_14[@x"0xDA99713CDE8F2747"]

	var_39_14:addElement(var_39_14[@x"0xDA99713CDE8F2747"])

	local var_39_15
	local var_39_16 = var_39_0.UIImage.new()

	var_39_16[@x"0x08B72E07B55C3AC0"] = @x"0x55886D2DB82066E3"

	var_39_16:SetVisible(false)
	var_39_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_39_16:SetScale(0, 0)
	var_39_16:setImage(RegisterMaterial(@a"0x6BB0AFF3881716C1"), 0)
	var_39_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_39_16:SetFixedAspectRatioImage(true)
	var_39_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_39_16:SetFixedAspectRatioImageNoTile(true)
	var_39_16:SetAlignment(1)
	var_39_16:SetVerticalAlignment(1)
	var_39_2:addElement(var_39_16)

	var_39_2[@x"0x55886D2DB82066E3"] = var_39_16

	local var_39_17
	local var_39_18 = var_39_0.UIImage.new()

	var_39_18[@x"0x08B72E07B55C3AC0"] = @x"0xB3754B3D85580B6C"

	var_39_18:SetVisible(false)
	var_39_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_39_18:SetScale(0, 0)
	var_39_18:setImage(RegisterMaterial(@a"0x0BCE830D14E71125"), 0)
	var_39_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_39_18:SetFixedAspectRatioImage(true)
	var_39_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_39_18:SetFixedAspectRatioImageNoTile(true)
	var_39_18:SetAlignment(1)
	var_39_18:SetVerticalAlignment(1)
	var_39_2:addElement(var_39_18)

	var_39_2[@x"0xB3754B3D85580B6C"] = var_39_18

	local var_39_19
	local var_39_20 = var_39_0.UIHorizontalStackedLayout.new({
		controller = var_39_4
	})

	var_39_2[@x"0x5DAB6D1C5548AD67"] = var_39_20
	var_39_20[@x"0x08B72E07B55C3AC0"] = @x"0x5DAB6D1C5548AD67"

	var_39_20:SetAlignment(1)
	var_39_20:SetVerticalAlignment(2)
	var_39_20:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -229, -109)
	var_39_20:SetIgnoreInvisibleChildren(true)
	var_39_20:SetIgnoreTextMeasurement(true)
	var_39_20:SetSpacing(6)
	var_39_20:SetPadding(10, 0)
	var_39_2:addElement(var_39_20)

	var_39_20[@x"0x637B7C41975CE2BC"] = var_39_1.BuildRegisteredType(@x"0x8DE447CA66C0589D", {
		controllerIndex = var_39_4
	})
	var_39_20[@x"0x637B7C41975CE2BC"][@x"0x08B72E07B55C3AC0"] = @x"0x5917DCF18815AF12"

	var_39_20[@x"0x637B7C41975CE2BC"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 268, 0, 120)

	var_39_2[@x"0x637B7C41975CE2BC"] = var_39_20[@x"0x637B7C41975CE2BC"]

	var_39_20:addElement(var_39_20[@x"0x637B7C41975CE2BC"])

	var_39_20[@x"0x1B3E3B5EEDD73826"] = var_39_0.UIImage.new()
	var_39_20[@x"0x1B3E3B5EEDD73826"][@x"0x08B72E07B55C3AC0"] = @x"0x58BAD6AD262A4B80"

	var_39_20[@x"0x1B3E3B5EEDD73826"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_39_20[@x"0x1B3E3B5EEDD73826"]:SetAlpha(0.2, 0)
	var_39_20[@x"0x1B3E3B5EEDD73826"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 1, 25, 120)

	var_39_2[@x"0x1B3E3B5EEDD73826"] = var_39_20[@x"0x1B3E3B5EEDD73826"]

	var_39_20:addElement(var_39_20[@x"0x1B3E3B5EEDD73826"])

	var_39_20[@x"0x92B65C6BB0485934"] = var_39_1.BuildRegisteredType(@x"0x8DE447CA66C0589D", {
		controllerIndex = var_39_4
	})
	var_39_20[@x"0x92B65C6BB0485934"][@x"0x08B72E07B55C3AC0"] = @x"0x98B7684AE25209BE"

	var_39_20[@x"0x92B65C6BB0485934"][@x"0xA9EC010F103C71B6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AB276156471F82C"), 0)
	var_39_20[@x"0x92B65C6BB0485934"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 268, 0, 120)

	var_39_2[@x"0x92B65C6BB0485934"] = var_39_20[@x"0x92B65C6BB0485934"]

	var_39_20:addElement(var_39_20[@x"0x92B65C6BB0485934"])
	ACTIONS.AnimateSequence(var_39_2, @x"0xDEF6C3AB55C07BEF")
	var_0_12(var_39_2, var_39_4, arg_39_1)

	return var_39_2
end

MenuBuilder.registerType(@x"0xC0568334F1D3FF2C", SeasonalEventsEventPanelLeaderboardOverlayVisuals)
LockTable(_M)
