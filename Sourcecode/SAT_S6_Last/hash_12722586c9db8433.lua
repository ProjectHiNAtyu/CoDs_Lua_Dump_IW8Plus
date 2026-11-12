modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x01D21B8C77103DF8", @x"0x2093712272D52B59")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x12722586C9DB8433", 0, 2)
			arg_3_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(70 * _PT)
			arg_3_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x12722586C9DB8433", 2, 2)
			arg_3_0[@x"0x0CC44970C8397929"]:SetMinFontSize(30 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x08F73C07B592367F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08F73C07B592367F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WarzonePremiumPreorderUpsellMenu(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIMenu.new()

	var_4_3.id = @x"0xF9A783BD5FEB0A69"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)

	var_4_3[@x"0x24C364FC7CAA3C92"] = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_5
	})
	var_4_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_3:addElement(var_4_3[@x"0x24C364FC7CAA3C92"])

	local var_4_6 = var_4_3
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableLine = true,
		disableDecorativeElements = true,
		disableTitleAutoScroll = true,
		[@x"0x4503B888D0081046"] = true,
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_4_7:setPriority(100)
	var_4_6:addElement(var_4_7)

	var_4_6[@x"0xB93CC4E91B38D10C"] = var_4_7

	var_4_6:SetMenuTitle("")
	var_4_6:SetModeTitle("")

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x2257275AD2B39617"

	var_4_9:setImage(RegisterMaterial(@a"0x0858EF03DCD8A60A"), 0)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x2257275AD2B39617"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x5A0946FCEA8724F0"

	var_4_11:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6355C4545AF5B0B3"], 0)
	var_4_11:SetAlpha(0.5, 0)
	var_4_11:SetYRotation(180, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x5353B3DF9AA0904F"), 0)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 0, 3.5, 1643.5, 0, 0)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x5A0946FCEA8724F0"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x24BDFD4DEE2E2DF3"

	var_4_13:setImage(RegisterMaterial(@a"0x3F90438780E0DCBA"), 0)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 81.5, 670.5, 100.8, 311.8)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x24BDFD4DEE2E2DF3"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_2.BuildRegisteredType(@x"0x2093712272D52B59", {
		controllerIndex = var_4_5
	})

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x2093712272D52B59"

	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 107, 652, 881.42, 954.42)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x2093712272D52B59"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_17:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_4_17:SetHorizontalPivot(0)
	var_4_17:SetScale(0.2, 0)
	var_4_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19646381E3A301E2"), 0)
	var_4_17:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_17:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_4_17:SetFontSize(70 * _PT)
	var_4_17:SetMinFontSize(70 * _PT)
	var_4_17:SetWordWrap(true)
	var_4_17:SetLeading(-20, 0)
	var_4_17:SetAlignment(0)
	var_4_17:SetVerticalAlignment(2)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 104, 1210, 526, 597)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIText.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_4_19:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_4_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x46305C24485724EF"), 0)
	var_4_19:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_19:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_4_19:SetFontSize(30 * _PT)
	var_4_19:SetMinFontSize(30 * _PT)
	var_4_19:SetWordWrap(true)
	var_4_19:SetTracking(2, 0)
	var_4_19:SetAlignment(0)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 107, 645, 614.7, 772.7)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x0CC44970C8397929"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x61368A29B9B51FF8"

	var_4_21:setImage(RegisterMaterial(@a"0x69EE1979C6E4A947"), 0)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 362.5, 485.5, 767.7, 799.7)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0x61368A29B9B51FF8"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_23:SetAnchorsAndPosition(0, 1, 0, 1, 351, 350, 771.7, 795.7)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_1.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x4FD14BDA2EFAF2DF"

	var_4_25:setImage(RegisterMaterial(@a"0x478159A864D20542"), 0)
	var_4_25:SetAnchorsAndPosition(0, 1, 0, 1, 243.88, 332.88, 772.2, 795.2)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0x4FD14BDA2EFAF2DF"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_1.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_4_27:setImage(RegisterMaterial(@a"0x5A7E69434A3B49BE"), 0)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 144.88, 239.88, 758, 810)
	var_4_3:addElement(var_4_27)

	var_4_3[@x"0x4F970EB634C08746"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_1.UIImage.new()

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0xC573B49BC2914A7D"

	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 107.38, 175.38, 766.9, 800.9)
	var_4_3:addElement(var_4_29)

	var_4_3[@x"0xC573B49BC2914A7D"] = var_4_29

	local var_4_30
	local var_4_31 = var_4_1.UIText.new()

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0x6568640B035A56DF"

	var_4_31:SetRGB(0, 0)
	var_4_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E4530CDB031DF20"), 0)
	var_4_31:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_31:SetFontSize(34 * _PT)
	var_4_31:SetMinFontSize(15 * _PT)
	var_4_31:SetWordWrap(false)
	var_4_31:SetAlignment(1)
	var_4_31:SetVerticalAlignment(1)
	var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, 114.38, 211.38, 766.7, 795.7)
	var_4_3:addElement(var_4_31)

	var_4_3[@x"0x6568640B035A56DF"] = var_4_31

	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_5_0)
	end)
	var_4_3:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_6_0)
		STORE[@x"0x46E59DC971CD2F01"](var_6_0)

		return true
	end)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x08F73C07B592367F")
	end

	MenuUtils[@x"0xD108D236FD7B11B4"](var_4_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, false)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_4_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 0, false)

	return var_4_3
end

MenuBuilder.registerType(@x"0xF9A783BD5FEB0A69", WarzonePremiumPreorderUpsellMenu)
LockTable(_M)
