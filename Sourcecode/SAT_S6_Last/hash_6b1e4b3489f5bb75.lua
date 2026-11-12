modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31EC2594C9284690", @x"0x3CF3789200CB9D0C")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetZRotation(180, 0)
	arg_1_0[@x"0x425314F720AE7F7A"]:setupTextValueIntTween(0, 0, 0, LUI.EASING.inQuartic, Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9"))

	local var_1_0 = 1024
	local var_1_1 = 700

	RenderTargetManager.SetupRenderTarget(arg_1_0, 2, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)

	local var_1_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_1_2:SetValue(arg_1_1, @x"0x95F424961066BE48")

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:closeChildren()

		arg_2_0:Wait(200).onComplete = function()
			if var_1_2:GetValue(arg_1_1) == @x"0x95F424961066BE48" then
				RenderTargetManager.ReleaseRenderTarget(arg_2_0, 2, arg_1_1)
			end

			LUI.UIElement.closeTree(arg_2_0)
		end
	end

	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0xBC074ADD2F800E7B")

	local function var_1_4()
		local var_4_0 = var_1_3:GetValue(arg_1_1)

		if var_4_0 == 3 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xCD2FDC9BC6B02255")
		elseif var_4_0 == 8 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x62C13ADC7C325499")
		elseif var_4_0 == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_4)

	arg_1_0:Wait(50).onComplete = function()
		arg_1_0[@x"0x425314F720AE7F7A"]:setupTextValueIntTween(0, 100, 1880, LUI.EASING.inQuartic, Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9"))
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 0, 1)
			arg_8_0[@x"0x0BB51791194B4414"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 1, 4)
			arg_8_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 5, 9)
			arg_8_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 14, 3)
			arg_8_0[@x"0x0E163EDCCDA5A374"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 17, 15)
			arg_8_0[@x"0xA936551D457276E5"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 32, 26)
			arg_8_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 58, 5)
			arg_8_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 63, 2)
			arg_8_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 65, 7)
			arg_8_0[@x"0x0F9264D2BA7B12CD"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 72, 15)
			arg_8_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 87, 7)
			arg_8_0[@x"0xB68BCFD2F677448F"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 94, 8)
			arg_8_0[@x"0x67D89434AEE60718"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 102, 11)
			arg_8_0[@x"0x5465487BD8541C5E"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 113, 23)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 136, 1)
			arg_9_0[@x"0x0BB51791194B4414"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 137, 1)
			arg_9_0[@x"0x0E163EDCCDA5A374"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 138, 1)
			arg_9_0[@x"0xA936551D457276E5"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 139, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 140, 1)
			arg_10_0[@x"0x0BB51791194B4414"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 141, 1)
			arg_10_0[@x"0x0E163EDCCDA5A374"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 142, 5)
			arg_10_0[@x"0xA936551D457276E5"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 147, 17)
			arg_10_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x6B1E4B3489F5BB75", 164, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xCD2FDC9BC6B02255"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0x62C13ADC7C325499"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x62C13ADC7C325499"] = 3310,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xCD2FDC9BC6B02255"] = 4500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CPTabletUSB(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 700)

	var_11_3.id = @x"0x95F424961066BE48"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_7:setImage(RegisterMaterial(@a"0x42DACE7F867D87E3"), 0)
	var_11_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -47)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xDD4176E7CA246EDD"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x0BB51791194B4414"

	var_11_9:SetRGB(SWATCHES[@x"0x3264B24559C20530"][@x"0xAA636F2699B43D10"], 0)
	var_11_9:SetAlpha(0.25, 0)
	var_11_9:setImage(RegisterMaterial(@a"0x46029A1BC462ACCA"), 0)
	var_11_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -219, 495, -62, 288)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x0BB51791194B4414"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_11_11:setImage(RegisterMaterial(@a"0x7456AC59BBE5005D"), 0)
	var_11_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -246, 502, 102, 121)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0x17CBB4A98618CD49"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_1.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_11_13:SetRGB(0, 0)
	var_11_13:SetAlpha(0, 0)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0x167F203F7FCD6A7D"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_1.UIImage.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x0E163EDCCDA5A374"

	var_11_15:setImage(RegisterMaterial(@a"0x0367ABF665D4ADC8"), 0)
	var_11_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -472, 472, 74, 276)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x0E163EDCCDA5A374"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_1.UIStyledText.new()

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0xA936551D457276E5"

	var_11_17:SetRGB(SWATCHES[@x"0x3264B24559C20530"][@x"0x4C5803D8A5526C67"], 0)
	var_11_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CF64FCA017284E1"), 0)
	var_11_17:SetFont(FONT_HANDLE.TertiaryLight)
	var_11_17:SetFontSize(36 * _PT)
	var_11_17:SetMinFontSize(36 * _PT)
	var_11_17:SetWordWrap(false)
	var_11_17:SetAlignment(0)
	var_11_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 158, 617, 103, 151)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0xA936551D457276E5"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_2.BuildRegisteredType(@x"0x3CF3789200CB9D0C", {
		controllerIndex = var_11_5
	})

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x3CF3789200CB9D0C"

	var_11_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 166, 166, 173, 184)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0x3CF3789200CB9D0C"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_1.UIText.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0x425314F720AE7F7A"

	var_11_21:SetRGB(SWATCHES[@x"0x3264B24559C20530"][@x"0x4C5803D8A5526C67"], 0)
	var_11_21:setText("0%", 0)
	var_11_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_21:SetFontSize(120 * _PT)
	var_11_21:SetMinFontSize(70 * _PT)
	var_11_21:SetWordWrap(false)
	var_11_21:SetAlignment(2)
	var_11_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -296, -62, 174, 282)
	var_11_3:addElement(var_11_21)

	var_11_3[@x"0x425314F720AE7F7A"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_1.UIImage.new()

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_11_23:SetRGB(SWATCHES[@x"0x3264B24559C20530"][@x"0x4C5803D8A5526C67"], 0)
	var_11_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 166, 166, 173, 184)
	var_11_3:addElement(var_11_23)

	var_11_3[@x"0xAAD01878F02A7608"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_1.UIImage.new()

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0x0F9264D2BA7B12CD"

	var_11_25:SetAlpha(0, 0)
	var_11_25:setImage(RegisterMaterial(@a"0x518074AA0AAA4561"), 0)
	var_11_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -398, 398, 48, 476)
	var_11_3:addElement(var_11_25)

	var_11_3[@x"0x0F9264D2BA7B12CD"] = var_11_25

	local var_11_26
	local var_11_27 = var_11_1.UIImage.new()

	var_11_27[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_11_27:SetAlpha(0, 0)
	var_11_27:setImage(RegisterMaterial(@a"0x2D02F41D9A4A128E"), 0)
	var_11_27:SetAnchorsAndPosition(0, 1, 0, 1, 467, 567, 219, 391)
	var_11_3:addElement(var_11_27)

	var_11_3[@x"0xF4562836992ACBDD"] = var_11_27

	local var_11_28
	local var_11_29 = var_11_1.UIImage.new()

	var_11_29[@x"0x08B72E07B55C3AC0"] = @x"0xB68BCFD2F677448F"

	var_11_29:SetAlpha(0, 0)
	var_11_29:setImage(RegisterMaterial(@a"0x6264DEA583D3B57D"), 0)
	var_11_29:SetAnchorsAndPosition(0, 1, 0, 1, 572, 728, 195, 219)
	var_11_3:addElement(var_11_29)

	var_11_3[@x"0xB68BCFD2F677448F"] = var_11_29

	local var_11_30
	local var_11_31 = var_11_1.UIImage.new()

	var_11_31[@x"0x08B72E07B55C3AC0"] = @x"0x67D89434AEE60718"

	var_11_31:SetAlpha(0, 0)
	var_11_31:setImage(RegisterMaterial(@a"0x59B23EBF38091E30"), 0)
	var_11_31:SetAnchorsAndPosition(0, 1, 0, 1, 572, 728, 195, 219)
	var_11_3:addElement(var_11_31)

	var_11_3[@x"0x67D89434AEE60718"] = var_11_31

	local var_11_32
	local var_11_33 = var_11_1.UIImage.new()

	var_11_33[@x"0x08B72E07B55C3AC0"] = @x"0x5465487BD8541C5E"

	var_11_33:SetAlpha(0, 0)
	var_11_33:setImage(RegisterMaterial(@a"0x63F9DFBE0E08420C"), 0)
	var_11_33:SetAnchorsAndPosition(0, 1, 0, 1, 495, 539, 271, 295)
	var_11_3:addElement(var_11_33)

	var_11_3[@x"0x5465487BD8541C5E"] = var_11_33

	var_0_0(var_11_3, var_11_5, arg_11_1)
	var_11_0[@x"0x755D8E4E5DC62AD4"](var_11_3, {
		elementPath = "GeigerMeterArrow",
		sequenceName = @x"0x08CF0E07B5709641",
		elementName = "GeigerMeterArrow"
	})

	return var_11_3
end

MenuBuilder.registerType(@x"0x95F424961066BE48", CPTabletUSB)
LockTable(_M)
