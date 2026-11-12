modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD69079167B1EF113"]:AnimateSequenceBinary(@a"0x49AD1A3AAA738C3F", 0, 2)
			arg_3_0[@x"0x9B8768B5C29AFCBF"]:AnimateSequenceBinary(@a"0x49AD1A3AAA738C3F", 2, 3)
			arg_3_0[@x"0x6A7AE62D2A075A4F"]:AnimateSequenceBinary(@a"0x49AD1A3AAA738C3F", 5, 4)
			arg_3_0[@x"0x6DE61B88A91975D3"]:AnimateSequenceBinary(@a"0x49AD1A3AAA738C3F", 9, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodeConductMore(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIMenu.new()

	var_4_3.id = @x"0xA90E80896A4B82DD"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = var_4_3
	local var_4_7 = var_4_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_4_5
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_4_7:setPriority(100)
	var_4_6:addElement(var_4_7)

	var_4_6[@x"0xB93CC4E91B38D10C"] = var_4_7

	var_4_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FD0A155095E89CA"))
	var_4_6:SetModeTitle("")

	local var_4_8
	local var_4_9 = var_4_1.UIBlur.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_9)
	var_4_9:SetBlurStrength(8, 0)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xC5CCBB9BC2DD7F38"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_4_5
	})

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 0.02, 1920.02, 0.04, 1080.04)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xDD4176E7CA246EDD"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C1D23EB205A8628"

	var_4_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FBDB6F150DDD961"), 0)
	var_4_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_13:SetFontSize(20 * _PT)
	var_4_13:SetMinFontSize(20 * _PT)
	var_4_13:SetWordWrap(true)
	var_4_13:SetAlignment(1)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -501.5, 509.5, 177, 228)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x4C1D23EB205A8628"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xA29DF2F3A6458BAE"

	var_4_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FF2C41162276F20"), 0)
	var_4_15:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_15:SetFontSize(64 * _PT)
	var_4_15:SetMinFontSize(64 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(1)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetBackingType(1)
	var_4_15:SetBackingWidget("DottedBacker", var_4_5)
	var_4_15:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_15:SetBackingAlpha(0.4, 0)
	var_4_15:SetBackingElementFitText(1, 947)
	var_4_15:SetBackingIgnoreParentColor(true)
	var_4_15:SetBackingLeftPadding(50)
	var_4_15:SetBackingRightPadding(50)
	var_4_15:SetBackingTopPadding(-40)
	var_4_15:SetBackingBottomPadding(-10)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -473.5, 473.5, 87, 164)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xA29DF2F3A6458BAE"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIStyledText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xD69079167B1EF113"

	var_4_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_17:SetAlpha(0.9, 0)
	var_4_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7506A8D5D39D6544"), 0)
	var_4_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_17:SetFontSize(34 * _PT)
	var_4_17:SetMinFontSize(34 * _PT)
	var_4_17:SetWordWrap(false)
	var_4_17:SetAlignment(1)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -21, 21, 335, 378)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xD69079167B1EF113"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x9B8768B5C29AFCBF"

	var_4_19:setImage(RegisterMaterial(@a"0x41EFC7D487156A6A"), 0)
	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -121, 121, 420, 662)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x9B8768B5C29AFCBF"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIStyledText.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x6A7AE62D2A075A4F"

	var_4_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_4_21:SetAlpha(0.8, 0)
	var_4_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71DB9B829E87CA08"), 0)
	var_4_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_21:SetFontSize(18 * _PT)
	var_4_21:SetMinFontSize(18 * _PT)
	var_4_21:SetWordWrap(false)
	var_4_21:SetAlignment(1)
	var_4_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -460, 460, 695, 727)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0x6A7AE62D2A075A4F"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_4_5
	})

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0x6DE61B88A91975D3"

	var_4_23[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74EB8DD5D3866FAB")), 0)
	var_4_23[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_4_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -187, -132)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0x6DE61B88A91975D3"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_5
	})

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_25:SetHorizontalPivot(0)
	var_4_25:SetVerticalPivot(0)
	var_4_25[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_4_25:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0x24C364FC7CAA3C92"] = var_4_25

	function var_4_3.addButtonHelperFunction(arg_5_0, arg_5_1)
		arg_5_0:AddButtonHelperTextToElement(var_4_3[@x"0x24C364FC7CAA3C92"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_4_3:addEventHandler(@x"0x5C462F90231FE727", var_4_3[@x"0x832E3061DF227E68"])
	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_6_0)
	end)
	var_4_23:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_4_5

		if ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](arg_7_0) then
			var_4_0[@x"0xEB2F3BD056C8A15A"](var_7_0, @x"0xD81B135E1C0E3F6F")
		end

		return true
	end)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x8AE7B8C6AE85C57F")
	end

	if CONDITIONS[@x"0x3D1F5690D1F0087E"](arg_4_1, "configCODShop") then
		var_4_0[@x"0x6E4CCD88138CAB7F"](var_4_3[@x"0x6DE61B88A91975D3"])
		var_4_0[@x"0xC90E8767481A4482"](var_4_3, @a"0x13928F1ECE535E5F")
		var_4_0[@x"0x8BB794E91C0B6CA4"](var_4_3[@x"0xA29DF2F3A6458BAE"], "STORE/COD_MERCH_SHOP")
		var_4_0[@x"0x8BB794E91C0B6CA4"](var_4_3[@x"0x4C1D23EB205A8628"], "STORE/COD_MERCH_SHOP_INSTRUCTIONS")
		var_4_0[@x"0x4B2AA6D5F51C1398"](var_4_3[@x"0x9B8768B5C29AFCBF"], @a"0x32222B416214C15B")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xA90E80896A4B82DD", CodeConductMore)
LockTable(_M)
