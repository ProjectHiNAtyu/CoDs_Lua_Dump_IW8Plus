modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x75BB11ED092A3173", @x"0x58B786B89AE3C819")
requireUnlessHotload(@a"0x47036F8EC1C0C34C", @x"0x7CB68BD0D9143A6D")
requireUnlessHotload(@a"0x7D2E54EA536C0E10", @x"0x2843AA615CF48355")
requireUnlessHotload(@a"0x7E3A896F236DB976", @x"0xB3E33D9B757F4497")
requireUnlessHotload(@a"0x2270E0AC19F61F86", @x"0x40121B4F363D27B5")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 == 1 then
		arg_1_0[@x"0x0682D95B1E33CFF5"]:closeTree()

		arg_1_0[@x"0x0682D95B1E33CFF5"] = nil
	elseif arg_1_1 == 2 then
		arg_1_0[@x"0x0682D65B1E33CADC"]:closeTree()

		arg_1_0[@x"0x0682D65B1E33CADC"] = nil
	elseif arg_1_1 == 3 then
		arg_1_0[@x"0x0682D75B1E33CC8F"]:closeTree()

		arg_1_0[@x"0x0682D75B1E33CC8F"] = nil
	elseif arg_1_1 == 4 then
		arg_1_0[@x"0x0682D45B1E33C776"]:closeTree()

		arg_1_0[@x"0x0682D45B1E33C776"] = nil
	end
end

local function var_0_1(arg_2_0)
	if arg_2_0[@x"0x0682D45B1E33C776"] == nil and arg_2_0[@x"0x0682D75B1E33CC8F"] then
		arg_2_0[@x"0x0682D75B1E33CC8F"].navigation.right = arg_2_0[@x"0xCF36EDC37724D544"]
		arg_2_0[@x"0xCF36EDC37724D544"].navigation.left = arg_2_0[@x"0x0682D75B1E33CC8F"]
	elseif arg_2_0[@x"0x0682D75B1E33CC8F"] == nil and arg_2_0[@x"0x0682D65B1E33CADC"] then
		arg_2_0[@x"0x0682D65B1E33CADC"].navigation.right = arg_2_0[@x"0xCF36EDC37724D544"]
		arg_2_0[@x"0xCF36EDC37724D544"].navigation.left = arg_2_0[@x"0x0682D65B1E33CADC"]
	elseif arg_2_0[@x"0x0682D65B1E33CADC"] == nil and arg_2_0[@x"0x0682D95B1E33CFF5"] then
		arg_2_0[@x"0x0682D95B1E33CFF5"].navigation.right = arg_2_0[@x"0xCF36EDC37724D544"]
		arg_2_0[@x"0xCF36EDC37724D544"].navigation.left = arg_2_0[@x"0x0682D95B1E33CFF5"]
	end
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, "CamoChallengePreview")
	arg_3_0[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x05ECB4CB3B04BD1B", Engine[@x"0xAED84C33EC5F01EA"](@a"0x77D4F50134B3D5A3")))
	arg_3_0[@x"0x1FAD4EE98B0BBC8E"]:SetCategoryDetails(arg_3_0._controllerIndex, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D0552B3B5B77423"))
	arg_3_0:SetBottom(-275)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0x5E9A3C279C2C7AE7"]:SetCategoryDetails(arg_4_0._controllerIndex, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6839C929D699AD2A", arg_4_1))
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	WEAPON_CAMO[@x"0xFE8BC54E454C41BB"](arg_5_1, arg_5_2.isTabSwitch)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1

	if arg_6_2 then
		arg_6_0._setActiveButtons = arg_6_2.setActiveButtons or false
	end

	arg_6_0.AdjustButtonNavigation = var_0_1
	arg_6_0.RemoveButton = var_0_0
	arg_6_0.UpdateForChallengeMenu = var_0_2
	arg_6_0.UpdateChallengeWeaponName = var_0_3

	arg_6_0[@x"0x0682D95B1E33CFF5"]:ForceKBMStyleFocusState()
	arg_6_0[@x"0x0682D65B1E33CADC"]:ForceKBMStyleFocusState()
	arg_6_0[@x"0x0682D75B1E33CC8F"]:ForceKBMStyleFocusState()
	arg_6_0[@x"0x0682D45B1E33C776"]:ForceKBMStyleFocusState()
	arg_6_0[@x"0xCF36EDC37724D544"]:ForceKBMStyleFocusState()
	arg_6_0[@x"0xCF36F0C37724DA5D"]:ForceKBMStyleFocusState()
	arg_6_0[@x"0xCF36EFC37724D8AA"]:ForceKBMStyleFocusState()
	arg_6_0[@x"0xCF36EAC37724D02B"]:ForceKBMStyleFocusState()

	local var_6_0 = {
		arg_6_0[@x"0x0682D95B1E33CFF5"],
		arg_6_0[@x"0x0682D65B1E33CADC"],
		arg_6_0[@x"0x0682D75B1E33CC8F"],
		arg_6_0[@x"0x0682D45B1E33C776"],
		arg_6_0[@x"0xCF36EDC37724D544"],
		arg_6_0[@x"0xCF36F0C37724DA5D"],
		arg_6_0[@x"0xCF36EFC37724D8AA"],
		arg_6_0[@x"0xCF36EAC37724D02B"]
	}

	if arg_6_2.hideUI then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_6_0, @x"0x736411CC9B3AA58D")
	elseif arg_6_2.hideLegacyUI then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_6_0, @x"0x5EF77B94C9CF0E46")
	end

	if #var_6_0 > 0 and arg_6_0._setActiveButtons then
		MenuUtils[@x"0x34B30828D42DDAA0"](arg_6_0, arg_6_1, {
			buttonList = var_6_0,
			defaultFocusButton = var_6_0[1]
		})
		arg_6_0[@x"0x9BDB5B19E4D8CF02"]:addEventHandler("button_over", function(arg_7_0, arg_7_1)
			arg_7_0:dispatchEventToCurrentMenu({
				immediate = true,
				name = "reset_focused"
			})
			MenuUtils.RemoveCurrentActiveButton(arg_6_0, arg_6_1, true)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			return
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x54E667EA4D478730"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 0, 1)
			arg_11_0[@x"0x37F8D90434597BA0"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 1, 1)
			arg_11_0[@x"0xC3745F6DADB0D5D9"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 2, 1)
			arg_11_0[@x"0x40121B4F363D27B5"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 3, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC3745F6DADB0D5D9"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 4, 1)
			arg_12_0[@x"0x0682D95B1E33CFF5"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 5, 1)
			arg_12_0[@x"0x0682D65B1E33CADC"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 6, 1)
			arg_12_0[@x"0x0682D75B1E33CC8F"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 7, 1)
			arg_12_0[@x"0x0682D45B1E33C776"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 8, 1)
			arg_12_0[@x"0xCF36EDC37724D544"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 9, 1)
			arg_12_0[@x"0xCF36F0C37724DA5D"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 10, 1)
			arg_12_0[@x"0xCF36EAC37724D02B"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 11, 1)
			arg_12_0[@x"0xCF36EFC37724D8AA"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 12, 1)
			arg_12_0[@x"0x5E9A3C279C2C7AE7"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 13, 1)
			arg_12_0[@x"0x1FAD4EE98B0BBC8E"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 14, 1)
			arg_12_0[@x"0xB5390F564A7C4459"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 15, 1)
			arg_12_0[@x"0x9BDB5B19E4D8CF02"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 16, 1)
			arg_12_0[@x"0xD9971ECB62DA7DA8"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 17, 1)
			arg_12_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3F67AF0741EE7249", 18, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x1D410B6EF5F77AF6"] = var_8_1,
			[@x"0x736411CC9B3AA58D"] = var_8_2,
			[@x"0x5EF77B94C9CF0E46"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D410B6EF5F77AF6"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x5EF77B94C9CF0E46"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UniqueCamoUnlocks(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new(arg_13_1)

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_3.id = @x"0x4049D2BD6904E35B"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)

	var_0_4(var_13_3, var_13_5, arg_13_1)

	local var_13_6

	var_13_6 = arg_13_1 and arg_13_1.dataContext

	local var_13_7
	local var_13_8 = var_13_1.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xBE981FEAA549C847"

	var_13_8:setImage(RegisterMaterial(@a"0x3FF7F987CECAE868"), 0)
	var_13_8:SetAnchorsAndPosition(1, 0, 0, 0, -1018, 306, 4, -436)
	var_13_3:addElement(var_13_8)

	var_13_3[@x"0xBE981FEAA549C847"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_1.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_13_10:SetRGB(0, 0)
	var_13_10:SetAlpha(0.4, 0)
	var_13_10:setImage(RegisterMaterial(@a"0x4B4C234A531020E6"), 0)
	var_13_10:SetMask(var_13_3[@x"0xBE981FEAA549C847"])
	var_13_10:SetAnchorsAndPosition(1, 0, 0, 0, -1636, 954, 92, -422)
	var_13_3:addElement(var_13_10)

	var_13_3[@x"0xBC004DDB3E0372D3"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.UIHorizontalStackedLayout.new({
		controller = var_13_5
	})

	var_13_3[@x"0x54E667EA4D478730"] = var_13_12
	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x54E667EA4D478730"

	var_13_12:SetAlignment(0)
	var_13_12:SetVerticalAlignment(0)
	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1890, 849, 969)
	var_13_12:RegisterActiveGroup(200)
	var_13_3:addElement(var_13_12)

	local var_13_13
	local var_13_14 = var_13_1.UIHorizontalStackedLayout.new({
		controller = var_13_5
	})

	var_13_3[@x"0x37F8D90434597BA0"] = var_13_14
	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x37F8D90434597BA0"

	var_13_14:SetHorizontalPivot(0)
	var_13_14:SetVerticalPivot(2)
	var_13_14:SetAlignment(0)
	var_13_14:SetVerticalAlignment(2)
	var_13_14:SetItemTemplate("CamoCategoryTitle")
	var_13_14:SetAnchorsAndPosition(0, 1, 1, 0, 90, 1890, -270, -240)
	var_13_3:addElement(var_13_14)

	local var_13_15
	local var_13_16 = var_13_1.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0xC3745F6DADB0D5D9"

	var_13_16:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_13_16:SetAlpha(0, 0)
	var_13_16:Setup9SliceImage(16, 32, 0.125, 0.25)
	var_13_16:SetAnchorsAndPosition(0, 1, 1, 0, 85, 1825, -337, -297)
	var_13_3:addElement(var_13_16)

	var_13_3[@x"0xC3745F6DADB0D5D9"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_2.BuildRegisteredType(@x"0x7CB68BD0D9143A6D", {
		controllerIndex = var_13_5
	})

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x0682D95B1E33CFF5"

	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, 90, 185, 849, 944)
	var_13_3:addElement(var_13_18)

	var_13_3[@x"0x0682D95B1E33CFF5"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_2.BuildRegisteredType(@x"0x7CB68BD0D9143A6D", {
		controllerIndex = var_13_5
	})

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0x0682D65B1E33CADC"

	var_13_20:SetAnchorsAndPosition(0, 1, 0, 1, 220, 315, 849, 944)
	var_13_3:addElement(var_13_20)

	var_13_3[@x"0x0682D65B1E33CADC"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_2.BuildRegisteredType(@x"0x7CB68BD0D9143A6D", {
		controllerIndex = var_13_5
	})

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0x0682D75B1E33CC8F"

	var_13_22:SetAnchorsAndPosition(0, 1, 0, 1, 350, 445, 849, 944)
	var_13_3:addElement(var_13_22)

	var_13_3[@x"0x0682D75B1E33CC8F"] = var_13_22

	local var_13_23
	local var_13_24 = var_13_2.BuildRegisteredType(@x"0x7CB68BD0D9143A6D", {
		controllerIndex = var_13_5
	})

	var_13_24[@x"0x08B72E07B55C3AC0"] = @x"0x0682D45B1E33C776"

	var_13_24:SetAnchorsAndPosition(0, 1, 0, 1, 480, 575, 849, 944)
	var_13_3:addElement(var_13_24)

	var_13_3[@x"0x0682D45B1E33C776"] = var_13_24

	local var_13_25
	local var_13_26 = var_13_2.BuildRegisteredType(@x"0x7CB68BD0D9143A6D", {
		controllerIndex = var_13_5
	})

	var_13_26[@x"0x08B72E07B55C3AC0"] = @x"0xCF36EDC37724D544"

	var_13_26:SetAnchorsAndPosition(0, 1, 0, 1, 654, 749, 849, 944)
	var_13_3:addElement(var_13_26)

	var_13_3[@x"0xCF36EDC37724D544"] = var_13_26

	local var_13_27
	local var_13_28 = var_13_2.BuildRegisteredType(@x"0x7CB68BD0D9143A6D", {
		controllerIndex = var_13_5
	})

	var_13_28[@x"0x08B72E07B55C3AC0"] = @x"0xCF36F0C37724DA5D"

	var_13_28:SetAnchorsAndPosition(0, 1, 0, 1, 784, 879, 849, 944)
	var_13_3:addElement(var_13_28)

	var_13_3[@x"0xCF36F0C37724DA5D"] = var_13_28

	local var_13_29
	local var_13_30 = var_13_2.BuildRegisteredType(@x"0x7CB68BD0D9143A6D", {
		controllerIndex = var_13_5
	})

	var_13_30[@x"0x08B72E07B55C3AC0"] = @x"0xCF36EAC37724D02B"

	var_13_30:SetAnchorsAndPosition(0, 1, 0, 1, 1044, 1139, 849, 944)
	var_13_3:addElement(var_13_30)

	var_13_3[@x"0xCF36EAC37724D02B"] = var_13_30

	local var_13_31
	local var_13_32 = var_13_2.BuildRegisteredType(@x"0x7CB68BD0D9143A6D", {
		controllerIndex = var_13_5
	})

	var_13_32[@x"0x08B72E07B55C3AC0"] = @x"0xCF36EFC37724D8AA"

	var_13_32:SetAnchorsAndPosition(0, 1, 0, 1, 914, 1009, 849, 944)
	var_13_3:addElement(var_13_32)

	var_13_3[@x"0xCF36EFC37724D8AA"] = var_13_32

	local var_13_33
	local var_13_34 = var_13_2.BuildRegisteredType(@x"0x2843AA615CF48355", {
		controllerIndex = var_13_5
	})

	var_13_34[@x"0x08B72E07B55C3AC0"] = @x"0x5E9A3C279C2C7AE7"

	var_13_34:SetAnchorsAndPosition(0, 1, 0, 1, 90, 270, 810, 840)
	var_13_3:addElement(var_13_34)

	var_13_3[@x"0x5E9A3C279C2C7AE7"] = var_13_34

	local var_13_35
	local var_13_36 = var_13_2.BuildRegisteredType(@x"0x2843AA615CF48355", {
		controllerIndex = var_13_5
	})

	var_13_36[@x"0x08B72E07B55C3AC0"] = @x"0x1FAD4EE98B0BBC8E"

	var_13_36:SetAnchorsAndPosition(0, 1, 0, 1, 654, 834, 810, 840)
	var_13_3:addElement(var_13_36)

	var_13_3[@x"0x1FAD4EE98B0BBC8E"] = var_13_36

	local var_13_37
	local var_13_38 = var_13_1.UIHorizontalStackedLayout.new({
		controller = var_13_5
	})

	var_13_3[@x"0xB5390F564A7C4459"] = var_13_38
	var_13_38[@x"0x08B72E07B55C3AC0"] = @x"0xB5390F564A7C4459"

	var_13_38:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9789FF0092372E86"], 0)
	var_13_38:SetAlignment(0)
	var_13_38:SetVerticalAlignment(0)
	var_13_38:SetAnchorsAndPosition(0, 1, 1, 0, 111, 487, -326, -308)
	var_13_38:SetSpacing(12)
	var_13_3:addElement(var_13_38)

	local var_13_39
	local var_13_40 = var_13_2.BuildRegisteredType(@x"0xB3E33D9B757F4497", {
		controllerIndex = var_13_5
	})

	var_13_40[@x"0x08B72E07B55C3AC0"] = @x"0x9BDB5B19E4D8CF02"

	var_13_40:SetAnchorsAndPosition(1, 0, 0, 1, -530, -90, 849, 969)
	var_13_3:addElement(var_13_40)

	var_13_3[@x"0x9BDB5B19E4D8CF02"] = var_13_40

	local var_13_41
	local var_13_42 = var_13_1.UIStyledText.new()

	var_13_42[@x"0x08B72E07B55C3AC0"] = @x"0xD9971ECB62DA7DA8"

	var_13_42:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_13_42:SetAlpha(0.8, 0)
	var_13_42:setText("", 0)
	var_13_42:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_42:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_13_42:SetWordWrap(false)
	var_13_42:SetAlignment(0)
	var_13_42:SetAnchorsAndPosition(0, 1, 0, 0, 59, 559, 0, 0)
	var_13_3:addElement(var_13_42)

	var_13_3[@x"0xD9971ECB62DA7DA8"] = var_13_42

	local var_13_43
	local var_13_44 = var_13_1.UIStyledText.new()

	var_13_44[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_13_44:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_13_44:SetAlpha(0.8, 0)
	var_13_44:setText("", 0)
	var_13_44:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_44:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_13_44:SetWordWrap(false)
	var_13_44:SetAlignment(0)
	var_13_44:SetAnchorsAndPosition(0, 1, 0, 0, 0, 500, 0, 0)
	var_13_3:addElement(var_13_44)

	var_13_3[@x"0x39F7FCEC8FCB623D"] = var_13_44

	local var_13_45
	local var_13_46 = var_13_2.BuildRegisteredType(@x"0x40121B4F363D27B5", {
		controllerIndex = var_13_5
	})

	var_13_46[@x"0x08B72E07B55C3AC0"] = @x"0x40121B4F363D27B5"

	var_13_46:SetAnchorsAndPosition(1, 0, 0, 1, -520, -60, 65, 665)
	var_13_3:addElement(var_13_46)

	var_13_3[@x"0x40121B4F363D27B5"] = var_13_46

	function var_13_3.addButtonHelperFunction(arg_14_0, arg_14_1)
		arg_14_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18DAE4F26F634C26")
		})
		arg_14_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x1B2D75745042A8F8",
			priority = 4,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75")
		})
	end

	var_13_3:addEventHandler(@x"0x5C462F90231FE727", var_13_3[@x"0x832E3061DF227E68"])
	var_13_3:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_13_5

		if not WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](var_15_0) then
			WEAPON_CAMO[@x"0x468356489F76CABA"](var_15_0)
			WEAPON_CAMO[@x"0x6C91DFB8ACC7781E"](var_15_0)
		end
	end)
	var_13_3:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_13_5

		if CONDITIONS[@x"0x10A92249753BDAB0"]() then
			GUNSMITH[@x"0x1CDDC9F15F275AA8"](var_16_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
		end
	end)
	var_13_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_13_5

		WEAPON_CAMO[@x"0x74554BA28D9DC82D"](var_17_0)
	end)
	var_13_3:addEventHandler(@x"0x5C462F90231FE727", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_13_5

		if WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](var_18_0) then
			var_13_0[@x"0x55932D19E36A479A"](arg_18_0, @x"0xE167F479DCEEF948", "left")
		end
	end)

	local var_13_47 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xE386EAF2FE30C107"][@x"0x3EB72F3D9E8EC417"]

	var_13_3[@x"0x54E667EA4D478730"]:SetItemsSource(var_13_47)
	var_13_3[@x"0x54E667EA4D478730"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_13_3, var_13_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x40121B4F363D27B5"]:SetDataSource(arg_19_0, var_13_5)
	end)
	var_13_3[@x"0x54E667EA4D478730"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]:AddSubscriber(var_13_3, var_13_5, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0x54E667EA4D478730"]:SetFocusedItemIndex(arg_20_0)
	end)

	local var_13_48 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x167BC5476889A07A"][@x"0x3EB72F3D9E8EC417"]

	var_13_3[@x"0x37F8D90434597BA0"]:SetItemsSource(var_13_48)
	var_13_12:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1.controller or var_13_5

		WEAPON_CAMO[@x"0xFE8BC54E454C41BB"](var_21_0, false)

		return true
	end)

	var_13_18[@x"0x84D2A3C65F4A8543"] = {
		right = var_13_20
	}
	var_13_20[@x"0x84D2A3C65F4A8543"] = {
		left = var_13_18,
		right = var_13_22
	}
	var_13_22[@x"0x84D2A3C65F4A8543"] = {
		left = var_13_20,
		right = var_13_24
	}
	var_13_24[@x"0x84D2A3C65F4A8543"] = {
		left = var_13_22,
		right = var_13_26
	}
	var_13_26[@x"0x84D2A3C65F4A8543"] = {
		left = var_13_24,
		right = var_13_28
	}
	var_13_28[@x"0x84D2A3C65F4A8543"] = {
		left = var_13_26,
		right = var_13_32
	}
	var_13_30[@x"0x84D2A3C65F4A8543"] = {
		left = var_13_32,
		right = var_13_40
	}
	var_13_32[@x"0x84D2A3C65F4A8543"] = {
		left = var_13_28,
		right = var_13_30
	}
	var_13_40[@x"0x84D2A3C65F4A8543"] = {
		left = var_13_30
	}

	var_0_5(var_13_3, var_13_5, arg_13_1)
	WEAPON_CAMO[@x"0xF505673C8E92816D"](var_13_5)
	var_13_0[@x"0x2E02BA648463BFCB"](var_13_3[@x"0x54E667EA4D478730"], 200)

	return var_13_3
end

MenuBuilder.registerType(@x"0x4049D2BD6904E35B", UniqueCamoUnlocks)
LockTable(_M)
