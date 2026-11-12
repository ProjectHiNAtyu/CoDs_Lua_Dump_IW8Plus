modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x1CB051DE079CEAD0", @x"0x2057945B3285274B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.title)))

	if arg_1_2.modeIcon then
		arg_1_0.GameModeIcon:SetVisible(true)
		arg_1_0.GameModeIcon:setImage(RegisterMaterial(arg_1_2.modeIcon))
		arg_1_0[@x"0x0AB07F6C4A689E87"]:SetVisible(true)
	end

	local var_1_0 = #arg_1_2.panelData

	arg_1_0[@x"0xFA9F3A04153AF4F8"]:SetNumChildren(var_1_0)

	if var_1_0 > 1 then
		arg_1_0[@x"0xFA9F3A04153AF4F8"]:SetVisible(true)
		arg_1_0[@x"0x2C1CDC96D4B69210"]:SetVisible(false)
		arg_1_0[@x"0xFA9F3A04153AF4F8"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
			local var_2_0 = arg_1_0[@x"0xFA9F3A04153AF4F8"]:GetContentIndex(arg_2_1, arg_2_2) + 1
			local var_2_1 = arg_1_2.panelData[var_2_0]

			arg_2_0:SetData({
				header = var_2_1.title,
				desc = var_2_1.desc,
				image = var_2_1.image,
				descParam = var_2_1.descParam
			})
		end)
	else
		arg_1_0[@x"0xFA9F3A04153AF4F8"]:SetVisible(false)
		arg_1_0[@x"0x2C1CDC96D4B69210"]:SetVisible(true)
		arg_1_0[@x"0x2C1CDC96D4B69210"]:SetData({
			header = arg_1_2.panelData[1].title,
			desc = arg_1_2.panelData[1].desc,
			image = arg_1_2.panelData[1].image
		})
	end

	arg_1_0[@x"0xE4DF62CF810D16C2"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if arg_1_2.confirmButton and arg_1_2.confirmButton.action then
			arg_1_2.confirmButton.action(arg_3_0)
		else
			ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
		end
	end)
	arg_1_0[@x"0x3E3E181D14C07DC5"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1, arg_4_2)
		if arg_1_2.secondaryButton and arg_1_2.secondaryButton.action then
			arg_1_2.secondaryButton.action(arg_4_0, arg_4_2)
		end
	end)

	if arg_1_2.secondaryButton then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x674DBC34F958EB8A")
		ElementAndButtonUtils[@x"0x42B31D442266478C"](arg_1_0[@x"0xE4DF62CF810D16C2"], arg_1_0[@x"0x3E3E181D14C07DC5"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0xDC04126761BB7455"])
		ElementAndButtonUtils[@x"0x42B31D442266478C"](arg_1_0[@x"0x3E3E181D14C07DC5"], arg_1_0[@x"0xE4DF62CF810D16C2"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x08C43A07B566D980"])
	else
		arg_1_0[@x"0x3E3E181D14C07DC5"]:SetVisible(false)
	end

	if arg_1_2.confirmButton and arg_1_2.confirmButton.text then
		arg_1_0[@x"0xE4DF62CF810D16C2"].SetText(arg_1_0[@x"0xE4DF62CF810D16C2"], Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.confirmButton.text))
	end

	if arg_1_2.secondaryButton and arg_1_2.secondaryButton.text then
		arg_1_0[@x"0x3E3E181D14C07DC5"].SetText(arg_1_0[@x"0x3E3E181D14C07DC5"], Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.secondaryButton.text))
	end

	if arg_1_2.confirmButton then
		local var_1_1 = arg_1_2.confirmButton.autoID or "ConfirmButton"

		ElementAndButtonUtils[@x"0x50B507008660FA46"](arg_1_0[@x"0xE4DF62CF810D16C2"], var_1_1, "OnboardingPopupButton")
	end

	if arg_1_2.secondaryButton then
		local var_1_2 = arg_1_2.secondaryButton.autoID or "SecondaryButton"

		ElementAndButtonUtils[@x"0x50B507008660FA46"](arg_1_0[@x"0x3E3E181D14C07DC5"], var_1_2, "OnboardingPopupButton")
	end

	arg_1_0[@x"0xE4DF62CF810D16C2"]:StartTimer(arg_1_2.waitTime or 0)
	arg_1_0[@x"0x3E3E181D14C07DC5"]:StartTimer(arg_1_2.secondaryWaitTime or 0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE4DF62CF810D16C2"]:AnimateSequenceBinary(@a"0x0623F5C850D672FC", 0, 4)
			arg_7_0[@x"0x3E3E181D14C07DC5"]:AnimateSequenceBinary(@a"0x0623F5C850D672FC", 4, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x674DBC34F958EB8A"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x674DBC34F958EB8A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OnboardingPopup(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIMenu.new()

	var_8_2.id = @x"0xE67E02B5FBD0C8AA"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)

	var_8_2[@x"0x24C364FC7CAA3C92"] = var_8_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_4
	})
	var_8_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_8_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_8_2:addElement(var_8_2[@x"0x24C364FC7CAA3C92"])

	local var_8_5 = var_8_2
	local var_8_6
	local var_8_7 = var_8_0.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_8_2, var_8_7, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_8_7:SetRGB(0, 0)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_0.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_8_2, var_8_9, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_8_9:setImage(RegisterMaterial(@a"0x0FFE24C9044A6536"), 0)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0xBCA0DAB1C7A00CCF"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_0.UIStyledText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_8_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_11:setText("TITLE", 0)
	var_8_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_11:SetFontSize(80 * _PT)
	var_8_11:SetMinFontSize(70 * _PT)
	var_8_11:SetWordWrap(true)
	var_8_11:SetAlignment(1)
	var_8_11:SetVerticalAlignment(1)
	var_8_11:SetAutoScroll(1)
	var_8_11:SetAutoScrollStyle(1)
	var_8_11:SetStartupDelay(1000)
	var_8_11:SetLineHoldTime(400)
	var_8_11:SetAnimMoveTime(150)
	var_8_11:SetAnimMoveSpeed(50)
	var_8_11:SetEndDelay(1000)
	var_8_11:SetCrossfadeTime(400)
	var_8_11:SetFadeInTime(300)
	var_8_11:SetFadeOutTime(300)
	var_8_11:SetScrollOnParentFocus(true)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -752.5, 752.5, -479, -399)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0xDA31296C0C1B6029"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_8_4
	})

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xE4DF62CF810D16C2"

	var_8_13[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"), 0)
	var_8_13[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, 354, 418)
	var_8_2:addElement(var_8_13)

	var_8_2[@x"0xE4DF62CF810D16C2"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_8_4
	})

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x3E3E181D14C07DC5"

	var_8_15:SetAlpha(0, 0)
	var_8_15[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"), 0)
	var_8_15[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_8_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, 348, 388)
	var_8_2:addElement(var_8_15)

	var_8_2[@x"0x3E3E181D14C07DC5"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_0.UIStyledText.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x0AB07F6C4A689E87"

	var_8_17:SetVisible(false)
	var_8_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_8_17:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")), 0)
	var_8_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_17:SetFontSize(20 * _PT)
	var_8_17:SetMinFontSize(20 * _PT)
	var_8_17:SetWordWrap(false)
	var_8_17:SetTracking(1, 0)
	var_8_17:SetAlignment(1)
	var_8_17:SetBackingType(2)

	var_8_17[@x"0xE5328A3EAA342CE5"] = var_8_0.UIImage.new()

	var_8_17[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_8_17[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_8_17[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x0E0BC872277FAF1B"), 0)
	var_8_17[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(4, 0.3)
	var_8_17:SetBackingLeftPadding(10)
	var_8_17:SetBackingTopPadding(3)
	var_8_17:SetBackingRightPadding(10)
	var_8_17:SetBackingBottomPadding(3)
	var_8_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_17:SetRenderChildrenFirst(true)
	var_8_17:addElement(var_8_17[@x"0xE5328A3EAA342CE5"])
	var_8_17:SetBackingElementFitText(0, 40)
	var_8_17:SetBackingIgnoreParentColor(true)
	var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -439, -419)
	var_8_2:addElement(var_8_17)

	var_8_2[@x"0x0AB07F6C4A689E87"] = var_8_17

	local var_8_18
	local var_8_19 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 3,
		spacingX = 80,
		wrapY = false,
		horizontalAlignment = 1,
		rowHeight = 500,
		columnWidth = 400,
		wrapX = false,
		controllerIndex = var_8_4,
		buildChild = function()
			return var_8_1.BuildRegisteredType(@x"0x2057945B3285274B", {
				controllerIndex = var_8_4
			})
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_8_20 = var_8_0.UIGrid.new(var_8_19)

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xFA9F3A04153AF4F8"

	var_8_20:setUseStencil(false)
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -931.5, 931.5, -348, 200)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0xFA9F3A04153AF4F8"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.BuildRegisteredType(@x"0x2057945B3285274B", {
		controllerIndex = var_8_4
	})

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x2C1CDC96D4B69210"

	var_8_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -352, 152)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0x2C1CDC96D4B69210"] = var_8_22

	var_8_2[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xE67E02B5FBD0C8AA", OnboardingPopup)
LockTable(_M)
