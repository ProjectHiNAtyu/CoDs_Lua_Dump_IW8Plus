modulexhash(..., package.seeall)

local var_0_0 = @a"0x0CA07A93FADF9E95"
local var_0_1 = @a"0x58B93DC546B4878D"
local var_0_2 = 20

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_0._isPromptShownForDisabled = arg_1_1
end

local function var_0_4(arg_2_0, arg_2_1)
	arg_2_0._disabledText = arg_2_1
end

local function var_0_5(arg_3_0, arg_3_1)
	if arg_3_0.disabled and arg_3_0._disabledText then
		arg_3_0[@x"0x828B51DE87BE7BC8"]:setTextAndUpdateIfChanged(arg_3_0._disabledText)
	else
		local var_3_0 = arg_3_0.disabled and var_0_1 or var_0_0

		arg_3_0[@x"0x828B51DE87BE7BC8"]:setTextAndUpdateIfChanged(Engine[@x"0xAED84C33EC5F01EA"](var_3_0))
	end

	local var_3_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x828B51DE87BE7BC8"], arg_3_0._controllerIndex)

	if var_3_1 > arg_3_0._maxActionTextRight then
		var_3_1 = arg_3_0._maxActionTextRight
	end

	local var_3_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x99571D80C89F1BC7"], arg_3_0._controllerIndex)
	local var_3_3

	var_3_3 = arg_3_0._hidePrompt and 0 or var_3_2

	ACTIONS.AnimateSequence(arg_3_0, arg_3_0._hidePrompt and @x"0x167877DAA0433DE3" or @x"0x6465A71E3B73BD6A")

	local var_3_4, var_3_5, var_3_6, var_3_7 = arg_3_0[@x"0x828B51DE87BE7BC8"]:getLocalRect()

	arg_3_0[@x"0x828B51DE87BE7BC8"]:SetRight(var_3_4 + var_3_1)
end

local function var_0_6(arg_4_0, arg_4_1)
	arg_4_0[@x"0x56F9BC194465A83C"]:SetRGB(arg_4_1)
	arg_4_0[@x"0xE117B24625D0110A"]:SetRGB(arg_4_1)
	arg_4_0[@x"0xFBD96C8BB233A863"]:SetRGB(arg_4_1)
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_0:getParent():IsDisabled() then
		if arg_5_2 then
			var_0_6(arg_5_0, arg_5_2)
		end
	elseif arg_5_1 then
		var_0_6(arg_5_0, arg_5_1)
	end
end

local function var_0_8(arg_6_0, arg_6_1)
	ACTIONS.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")

	arg_6_0._hidePrompt = arg_6_0.disabled and not arg_6_0._isPromptShownForDisabled or LUI[@x"0x216FEDFC587DB548"](arg_6_0._controllerIndex)

	arg_6_0:UpdateActionText()

	return true
end

local function var_0_9(arg_7_0, arg_7_1)
	ACTIONS.AnimateSequence(arg_7_0, @x"0xCAF416D5E87E827F")

	return true
end

local function var_0_10(arg_8_0, arg_8_1)
	ACTIONS.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
end

local function var_0_11(arg_9_0, arg_9_1)
	arg_9_0.disabled = true

	ACTIONS.AnimateSequence(arg_9_0, @x"0x0FA3391DB68E4425")
end

local function var_0_12(arg_10_0, arg_10_1)
	arg_10_0.disabled = false

	ACTIONS.AnimateSequence(arg_10_0, @x"0x70D885806B56289E")
end

local function var_0_13(arg_11_0)
	local var_11_0 = arg_11_0:getParent()

	if var_11_0 then
		arg_11_0.isActive = var_11_0.isActive
	end
end

local function var_0_14(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0.mouseX = 0
	arg_12_0.mouseY = 0
	arg_12_0.SetIsPromptShownForDisabled = var_0_3
	arg_12_0.SetHighlightColor = var_0_7
	arg_12_0.SetDisabledText = var_0_4
	arg_12_0.UpdateActionText = var_0_5
	arg_12_0.ButtonOver = var_0_8
	arg_12_0.ButtonOverNoText = var_0_9
	arg_12_0.ButtonUp = var_0_10
	arg_12_0.Disable = var_0_11
	arg_12_0.Enable = var_0_12
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0._hidePrompt = false
	arg_12_0._isPromptShownForDisabled = false
	arg_12_0._maxActionTextRight = arg_12_0[@x"0x828B51DE87BE7BC8"]:GetAnchorsAndPosition().right

	arg_12_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		return arg_13_0:ButtonOver(arg_13_1)
	end)
	arg_12_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_14_0, arg_14_1)
		arg_14_0:ButtonOver(arg_14_1)
	end)
	arg_12_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_15_0, arg_15_1)
		arg_15_0:Disable(arg_15_1)
	end)
	arg_12_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_16_0, arg_16_1)
		arg_16_0:Enable(arg_16_1)
	end)
	ACTIONS.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 0, 1)
			arg_19_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 1, 1)
			arg_19_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 2, 1)
			arg_19_0[@x"0x07325ED0032713D0"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 3, 1)
			arg_19_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 4, 1)
			arg_19_0[@x"0x828B51DE87BE7BC8"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 5, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 6, 1)
			arg_20_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 7, 1)
			arg_20_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 8, 1)
			arg_20_0[@x"0x07325ED0032713D0"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 9, 1)
			arg_20_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 10, 1)
			arg_20_0[@x"0x828B51DE87BE7BC8"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 11, 1)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 12, 1)
			arg_21_0[@x"0x828B51DE87BE7BC8"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 13, 2)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 15, 1)
			arg_22_0[@x"0x828B51DE87BE7BC8"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 16, 2)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 18, 1)
			arg_23_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 19, 1)
			arg_23_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 20, 1)
			arg_23_0[@x"0x07325ED0032713D0"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 21, 1)
			arg_23_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 22, 1)
			arg_23_0[@x"0x828B51DE87BE7BC8"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 23, 1)
		end

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 24, 1)
			arg_24_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 25, 1)
			arg_24_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 26, 1)
		end

		local function var_17_7(arg_25_0, arg_25_1)
			arg_25_0[@x"0x56F9BC194465A83C"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 27, 1)
			arg_25_0[@x"0xE117B24625D0110A"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 28, 1)
			arg_25_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x7781404B4E95268D", 29, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x84E5BBD657F95C74"] = var_17_1,
			[@x"0xF622F81FDFFA8D73"] = var_17_2,
			[@x"0x6465A71E3B73BD6A"] = var_17_3,
			[@x"0x167877DAA0433DE3"] = var_17_4,
			[@x"0xCAF416D5E87E827F"] = var_17_5,
			[@x"0x70D885806B56289E"] = var_17_6,
			[@x"0x0FA3391DB68E4425"] = var_17_7
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xCAF416D5E87E827F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CallingCardButtonInset(arg_26_0, arg_26_1)
	local var_26_0 = ACTIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIButton.new()

	var_26_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 0, 98)

	var_26_3.id = @x"0x70E217AB18943B66"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)
	local var_26_6
	local var_26_7 = var_26_1.UIImage.new()

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0xB84792132C0C552D"

	var_26_7:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_26_7:SetupMaskCornerSize(8)
	var_26_3:addElement(var_26_7)

	var_26_3[@x"0xB84792132C0C552D"] = var_26_7

	local var_26_8
	local var_26_9 = var_26_1.UIImage.new()

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_26_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xBFA3959A397AABFC"], 0)
	var_26_9:setImage(RegisterMaterial(@a"0x1C8ACB8A26CADFEF"), 0)
	var_26_9:Setup9SliceImage(2, 2, 0.0625, 0.0625)
	var_26_9:SetMask(var_26_3[@x"0xB84792132C0C552D"])
	var_26_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 4)
	var_26_3:addElement(var_26_9)

	var_26_3[@x"0x56F9BC194465A83C"] = var_26_9

	local var_26_10
	local var_26_11 = var_26_1.UIImage.new()

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_26_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xBFA3959A397AABFC"], 0)
	var_26_11:setImage(RegisterMaterial(@a"0x13694E0C78B809E1"), 0)
	var_26_11:Setup9SliceImage(2, 2, 0.05, 0.05)
	var_26_11:SetMask(var_26_3[@x"0xB84792132C0C552D"])
	var_26_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -30, -26)
	var_26_3:addElement(var_26_11)

	var_26_3[@x"0xE117B24625D0110A"] = var_26_11

	local var_26_12
	local var_26_13 = var_26_1.UIImage.new()

	var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0xFBD96C8BB233A863"

	var_26_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xBFA3959A397AABFC"], 0)
	var_26_13:setImage(RegisterMaterial(@a"0x13694E0C78B809E1"), 0)
	var_26_13:Setup9SliceImage(2, 2, 0.05, 0.05)
	var_26_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -32, 0)
	var_26_3:addElement(var_26_13)

	var_26_3[@x"0xFBD96C8BB233A863"] = var_26_13

	local var_26_14
	local var_26_15 = var_26_1.UIImage.new()

	var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0x07325ED0032713D0"

	var_26_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_26_15:SetAlpha(0.5, 0)
	var_26_15:SetZRotation(180, 0)
	var_26_15:setImage(RegisterMaterial(@a"0x4948EB603D7740D8"), 0)
	var_26_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_26_15:Setup9SliceImage(2, 2, 0.05, 0.05)
	var_26_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -32, 0)
	var_26_3:addElement(var_26_15)

	var_26_3[@x"0x07325ED0032713D0"] = var_26_15

	local var_26_16
	local var_26_17 = var_26_1.UIStyledText.new()

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_26_17:SetVisible(false)
	var_26_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_26_17:SetAlpha(0, 0)
	var_26_17:setText(ToUpperCase("[{ui_primary}]"), 0)
	var_26_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_26_17:SetFontSize(20 * _PT)
	var_26_17:SetMinFontSize(20 * _PT)
	var_26_17:SetWordWrap(false)
	var_26_17:SetAlignment(1)
	var_26_17:SetVerticalAlignment(1)
	var_26_17:SetTintFontIcons(true)
	var_26_17:SetAnchorsAndPosition(0, 1, 1, 0, 6, 26, -26, -6)
	var_26_3:addElement(var_26_17)

	var_26_3[@x"0x99571D80C89F1BC7"] = var_26_17

	local var_26_18
	local var_26_19 = var_26_1.UIStyledText.new()

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0x828B51DE87BE7BC8"

	var_26_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_26_19:SetAlpha(0, 0)
	var_26_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"), 0)
	var_26_19:setCaseStyle(var_26_1.CaseStyle.Uppercase)
	var_26_19:SetFont(FONT_HANDLE.SecondaryRegular)
	var_26_19:SetFontSize(20 * _PT)
	var_26_19:SetMinFontSize(20 * _PT)
	var_26_19:SetWordWrap(false)
	var_26_19:SetAlignment(0)
	var_26_19:SetVerticalAlignment(1)
	var_26_19:SetAutoScroll(1)
	var_26_19:SetAutoScrollStyle(1)
	var_26_19:SetStartupDelay(2000)
	var_26_19:SetLineHoldTime(400)
	var_26_19:SetAnimMoveTime(1000)
	var_26_19:SetAnimMoveSpeed(300)
	var_26_19:SetEndDelay(2000)
	var_26_19:SetCrossfadeTime(300)
	var_26_19:SetFadeInTime(300)
	var_26_19:SetFadeOutTime(300)
	var_26_19:SetScrollOnParentFocus(true)
	var_26_19:SetAnchorsAndPosition(0, 1, 1, 0, 10, 347, -26, -6)
	var_26_3:addElement(var_26_19)

	var_26_3[@x"0x828B51DE87BE7BC8"] = var_26_19

	var_26_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_27_0, @x"0x84E5BBD657F95C74")
	end)
	var_26_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_28_0, @x"0x84E5BBD657F95C74")
	end)
	var_26_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_29_0, @x"0xCAF416D5E87E827F")
	end)
	var_26_3:addEventHandler(@x"0xA2084483267205E9", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_26_5
		end

		var_26_0.AnimateSequence(arg_30_0, @x"0xCAF416D5E87E827F")
	end)
	var_0_14(var_26_3, var_26_5, arg_26_1)

	return var_26_3
end

MenuBuilder.registerType(@x"0x70E217AB18943B66", CallingCardButtonInset)
LockTable(_M)
