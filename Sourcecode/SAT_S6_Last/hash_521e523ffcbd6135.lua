modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x43D73DBCEB15E7F7", @x"0x7FFC7E679DE0D930")
requireUnlessHotload(@a"0x33CAC1D3C1B21E1C", @x"0xD1E156E111DF9731")

local var_0_0 = 13
local var_0_1 = 10
local var_0_2 = 0
local var_0_3 = 0

local function var_0_4(arg_1_0, arg_1_1, arg_1_2)
	if OB[@x"0x20901DD3702FBC70"](OB.Cinematics.BGLight, true) then
		arg_1_0[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
		arg_1_0[@x"0x167F203F7FCD6A7D"]:SetVisible(false)
	end

	arg_1_0._controllerIndex = arg_1_1
	arg_1_0.rewardCount = OB[@x"0xF85E9AD29D758DF6"]()

	local var_1_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_1_1)

	arg_1_0.bestStreakCount = var_1_0 and var_1_0.bestStreakCount:get()

	local var_1_1 = DMZ[@x"0xFA5F18DF79A4BB75"](arg_1_1)

	arg_1_0.currentStreakCount = DMZ[@x"0x5CEB0491D980B4DF"](arg_1_1, var_1_1)

	arg_1_0[@x"0x5FE1D587784FA5B2"]:SetStreakCount(arg_1_0.currentStreakCount, arg_1_1)
	arg_1_0[@x"0xD1D1966648487817"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F3F7B9FFF55FABE", tostring(arg_1_0.bestStreakCount)))
	arg_1_0[@x"0xD1D1966648487817"]:SetVisible(arg_1_0.currentStreakCount < arg_1_0.bestStreakCount)

	local var_1_2 = DMZ[@x"0x3FDDDCD9963F2ABE"](arg_1_1, var_1_1)
	local var_1_3 = LOOT[@x"0xC82265F889A5EB28"](var_1_2)
	local var_1_4 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_1_3)
	local var_1_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x166490F536782187", OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_1_4))

	arg_1_0[@x"0xEBBA04BF04238C70"]:setText(var_1_5)

	local var_1_6 = DMZ[@x"0x5CEB0491D980B4DF"](arg_1_1, var_1_1)

	arg_1_0[@x"0x5FE1D587784FA5B2"]:SetStreakCount(arg_1_0.currentStreakCount)

	local var_1_7 = arg_1_0[@x"0x040A3FFD08F37F91"]

	var_1_7:SetupGridPagePips({
		forceCreate = true,
		spacingYWithGrid = 170
	})
	var_1_7:addEventHandler(@x"0xB76C1BD5B1886FE9", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0:getParent()
		local var_2_1 = arg_2_1.card

		if var_2_0 and var_2_1 then
			var_2_0.PerkDescription:setText(var_2_1:GetRewardRequirement())
		end

		return true
	end)
	var_1_7:SetNumChildren(arg_1_0.rewardCount)
	var_1_7:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_3_0:getParent():getParent()
		local var_3_1 = arg_3_1 + 1
		local var_3_2 = OB[@x"0xB5B15B5F039C7054"](var_3_1)
		local var_3_3 = var_3_1 ~= var_3_0.rewardCount and OB[@x"0xB5B15B5F039C7054"](var_3_1 + 1) or nil
		local var_3_4 = var_3_0.currentStreakCount >= var_3_2.containmentLevel

		if not var_3_3 and var_3_4 or var_3_0.currentStreakCount >= var_3_2.containmentLevel and var_3_0.currentStreakCount < var_3_3.containmentLevel then
			arg_3_0:ShowLastEarnedGlow()
		else
			arg_3_0:HideLastEarnedGlow()
		end

		arg_3_0:SetupExfilStreakReward(var_3_0._controllerIndex, var_3_2, var_3_4)
		arg_3_0:UnfocusCard()
	end)
	var_1_7:SetDefaultFocus({
		x = var_0_2,
		y = var_0_3
	})

	local var_1_8 = var_1_7

	var_1_7[@x"0x54B5DB0ABF8C2942"](var_1_8)

	local var_1_9 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x5FE1D587784FA5B2"]) / 2
	local var_1_10 = arg_1_0[@x"0xA3B8CA023F1DC1E2"]:GetAnchorsAndPosition().left
	local var_1_11 = arg_1_0[@x"0xA3B8CA023F1DC1E2"]:GetAnchorsAndPosition().right

	arg_1_0[@x"0xA3B8CA023F1DC1E2"]:SetLeft(var_1_10 - var_1_9)
	arg_1_0[@x"0xA3B8CA023F1DC1E2"]:SetRight(var_1_11 - var_1_9)

	local var_1_12 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x004597738CC23D5E"])
	local var_1_13 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x49D009D0F5426CBC"], arg_1_1) / 2
	local var_1_14 = 4

	arg_1_0[@x"0x004597738CC23D5E"]:SetRight(-(var_1_13 + var_1_14))
	arg_1_0[@x"0x004597738CC23D5E"]:SetLeft(-(var_1_13 + var_1_14 + var_1_12))

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end

	Onboarding[@x"0x789F511BB662288F"](arg_1_0, arg_1_1, Onboarding.Outbreak, Onboarding.tutorials.OB_CONTAINMENT_LEVEL, ONBOARDING_DATA[@x"0x72AAE530F7617D8F"]())
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA3B8CA023F1DC1E2"]:AnimateSequenceBinary(@a"0x521E523FFCBD6135", 0, 1)
			arg_6_0[@x"0x3759B3BDAD5D99F1"]:AnimateSequenceBinary(@a"0x521E523FFCBD6135", 1, 1)
			arg_6_0[@x"0xD1D1966648487817"]:AnimateSequenceBinary(@a"0x521E523FFCBD6135", 2, 1)
			arg_6_0[@x"0x49D009D0F5426CBC"]:AnimateSequenceBinary(@a"0x521E523FFCBD6135", 3, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBExfilStreakMenu(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIMenu.new()

	var_7_3.id = @x"0xF228F355A31CE47D"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = var_7_3
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_7_7:setPriority(100)
	var_7_6:addElement(var_7_7)

	var_7_6[@x"0xB93CC4E91B38D10C"] = var_7_7

	var_7_6:SetMenuTitle("")
	var_7_6:SetModeTitle("")

	local var_7_8
	local var_7_9 = var_7_1.UIBlur.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_7_0[@x"0x0DB2D8D6959A92CC"](var_7_9)
	var_7_9:SetAlpha(0, 0)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xC5CCBB9BC2DD7F38"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_7_0[@x"0x0DB2D8D6959A92CC"](var_7_11)
	var_7_11:setImage(RegisterMaterial(@a"0x482671E620238E70"), 0)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x167F203F7FCD6A7D"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_7_5
	})

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x4BB93BEE689A4D0E"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIImage.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x827C6C489862CC7E"

	var_7_0[@x"0x8DF5762B6517083E"](var_7_15)
	var_7_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_15:SetAlpha(0.4, 0)
	var_7_15:SetBlendMode(BLEND_MODE.multiply)
	var_7_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 284.5, 704.5)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x827C6C489862CC7E"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIImage.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x01E6D9D38B3CC708"

	var_7_0[@x"0x8DF5762B6517083E"](var_7_17)
	var_7_17:SetAlpha(0, 0)
	var_7_17:SetScale({
		0,
		-2
	}, 0)
	var_7_17:setImage(RegisterMaterial(@a"0x03086B86320E5743"), 0)
	var_7_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 699.5, 849.5)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x01E6D9D38B3CC708"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_1.UIImage.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x02FEC2CBA1021A9E"

	var_7_0[@x"0x8DF5762B6517083E"](var_7_19)
	var_7_19:setImage(RegisterMaterial(@a"0x03086B86320E5743"), 0)
	var_7_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 141.5, 291.5)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0x02FEC2CBA1021A9E"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_1.UIStyledText.new()

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0xA3B8CA023F1DC1E2"

	var_7_21:SetRGB(11066097, 0)
	var_7_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77539D792725C01D"), 0)
	var_7_21:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_21:SetFontSize(70 * _PT)
	var_7_21:SetMinFontSize(70 * _PT)
	var_7_21:SetWordWrap(false)
	var_7_21:SetTracking(-2, 0)
	var_7_21:SetAlignment(1)
	var_7_21:SetVerticalAlignment(1)
	var_7_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -642.5, 642.5, 160, 221)
	var_7_3:addElement(var_7_21)

	var_7_3[@x"0xA3B8CA023F1DC1E2"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_1.UIStyledText.new()

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0xEBBA04BF04238C70"

	var_7_23:SetRGB(15226988, 0)
	var_7_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x166490F536782187"), 0)
	var_7_23:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_23:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_23:SetFontSize(40 * _PT)
	var_7_23:SetMinFontSize(70 * _PT)
	var_7_23:SetWordWrap(false)
	var_7_23:SetTracking(-2, 0)
	var_7_23:SetAlignment(1)
	var_7_23:SetVerticalAlignment(1)
	var_7_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -750, 750, 100, 161)
	var_7_3:addElement(var_7_23)

	var_7_3[@x"0xEBBA04BF04238C70"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_1.UIStyledText.new()

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0x3759B3BDAD5D99F1"

	var_7_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_25:SetAlpha(0.8, 0)
	var_7_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C04E1C5A3FD13BD"), 0)
	var_7_25:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_25:SetFontSize(20 * _PT)
	var_7_25:SetMinFontSize(20 * _PT)
	var_7_25:SetWordWrap(true)
	var_7_25:SetTracking(-1, 0)
	var_7_25:SetAlignment(1)
	var_7_25:SetAutoScroll(2)
	var_7_25:SetAutoScrollStyle(2)
	var_7_25:SetScrollOnParentFocus(true)
	var_7_25:SetMaxVisibleLines(3)
	var_7_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -153.5, 153.5, -300.5, -220.5)
	var_7_3:addElement(var_7_25)

	var_7_3[@x"0x3759B3BDAD5D99F1"] = var_7_25

	local var_7_26
	local var_7_27 = var_7_1.UIStyledText.new()

	var_7_27[@x"0x08B72E07B55C3AC0"] = @x"0xD1D1966648487817"

	var_7_27:SetRGB(6862292, 0)
	var_7_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F3F7B9FFF55FABE"), 0)
	var_7_27:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_27:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_27:SetFontSize(24 * _PT)
	var_7_27:SetMinFontSize(24 * _PT)
	var_7_27:SetWordWrap(false)
	var_7_27:SetAlignment(1)
	var_7_27:SetVerticalAlignment(1)
	var_7_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -174, -150)
	var_7_3:addElement(var_7_27)

	var_7_3[@x"0xD1D1966648487817"] = var_7_27

	local var_7_28
	local var_7_29 = var_7_1.UIStyledText.new()

	var_7_29[@x"0x08B72E07B55C3AC0"] = @x"0x49D009D0F5426CBC"

	var_7_29:SetRGB(13690612, 0)
	var_7_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2629927E0C626131"), 0)
	var_7_29:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_29:SetFont(FONT_HANDLE.SecondaryMedium)
	var_7_29:SetFontSize(40 * _PT)
	var_7_29:SetMinFontSize(20 * _PT)
	var_7_29:SetWordWrap(false)
	var_7_29:SetAlignment(1)
	var_7_29:SetVerticalAlignment(1)
	var_7_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, 500, -128, -104)
	var_7_3:addElement(var_7_29)

	var_7_3[@x"0x49D009D0F5426CBC"] = var_7_29

	local var_7_30
	local var_7_31 = var_7_1.UIImage.new()

	var_7_31[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_7_31:setImage(RegisterMaterial(@a"0x7BF933BEEBF2777F"), 0)
	var_7_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -466.41, -413.41, -143, -90)
	var_7_3:addElement(var_7_31)

	var_7_3[@x"0x004597738CC23D5E"] = var_7_31

	local var_7_32
	local var_7_33 = {
		verticalAlignment = 1,
		maxVisibleColumns = 5,
		spacingX = 16,
		wrapY = false,
		maxVisibleRows = 1,
		rowHeight = 336,
		columnWidth = 336,
		wrapX = false,
		controllerIndex = var_7_5,
		buildChild = function()
			return var_7_2.BuildRegisteredType(@x"0x7FFC7E679DE0D930", {
				controllerIndex = var_7_5
			})
		end,
		refreshChild = function(arg_9_0, arg_9_1, arg_9_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsStep = 5
		}
	}
	local var_7_34 = var_7_1.UIGrid.new(var_7_33)

	var_7_34[@x"0x08B72E07B55C3AC0"] = @x"0x040A3FFD08F37F91"

	var_7_34:setUseStencil(true)
	var_7_34:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1828, -794.5, -375.5)
	var_7_3:addElement(var_7_34)

	var_7_3[@x"0x040A3FFD08F37F91"] = var_7_34

	local var_7_35
	local var_7_36 = var_7_2.BuildRegisteredType(@x"0xD1E156E111DF9731", {
		controllerIndex = var_7_5
	})

	var_7_36[@x"0x08B72E07B55C3AC0"] = @x"0x5FE1D587784FA5B2"

	var_7_36:SetAnchorsAndPosition(0, 1, 0, 1, 1334.95, 1462.95, 160, 224)
	var_7_3:addElement(var_7_36)

	var_7_3[@x"0x5FE1D587784FA5B2"] = var_7_36

	var_7_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_7_5

		var_7_0[@x"0x648AAAC93D066F47"](var_7_3, var_10_0)
	end)
	var_0_4(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xF228F355A31CE47D", OBExfilStreakMenu)
LockTable(_M)
