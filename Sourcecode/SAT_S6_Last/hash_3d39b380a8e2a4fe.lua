modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DA91C5AA6616CCB", @x"0x840FFB8B9488151E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x5B159B07B5A5650C"]:AnimateSequenceBinaryLooping(@a"0x3D39B380A8E2A4FE", 0, 6)
			arg_2_0[@x"0xCD254412B7ACDCC2"]:AnimateSequenceBinaryLooping(@a"0x3D39B380A8E2A4FE", 6, 7)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 4500
		}
	end
}

function EnemiesDownedCounter(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 200)

	var_3_2.id = @x"0x303E603E42A58B26"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_3_7:setImage(RegisterMaterial(@a"0x500FDF999C11D6F2"), 0)
	var_3_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -171, -28, -72, 72)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x8B00A6AFAED89522"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIBlur.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_3_9:SetAlpha(0.5, 0)
	var_3_9:SetMask(var_3_2[@x"0x8B00A6AFAED89522"])
	var_3_9:SetBlurStrength(3, 0)
	var_3_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -190, -10, -90, 90)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xC5CCBB9BC2DD7F38"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_3_11:setImage(RegisterMaterial(@a"0x2BB2E3BF7CFF301D"), 0)
	var_3_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -190, -10, -90, 90)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x9A7CE19BAA54C278"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x5B159B07B5A5650C"

	var_3_13:SetZRotation(1.47, 0)
	var_3_13:SetScale(0, 0)
	var_3_13:setImage(RegisterMaterial(@a"0x27E9AED548E914EE"), 0)
	var_3_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -190, -10, -90, 90)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0x5B159B07B5A5650C"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_0.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xCD254412B7ACDCC2"

	var_3_15:SetAlpha(0.5, 0)
	var_3_15:setImage(RegisterMaterial(@a"0x64694DC6FA628BD6"), 0)
	var_3_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -190, -10, -90, 90)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0xCD254412B7ACDCC2"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_0.UIImage.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0xCF1C441AC8E4B939"

	var_3_17:setImage(RegisterMaterial(@a"0x03D31583C5E1800D"), 0)
	var_3_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -190, -10, -90, 90)
	var_3_2:addElement(var_3_17)

	var_3_2[@x"0xCF1C441AC8E4B939"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_0.UIStyledText.new()

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_3_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08F7AF90BA1FD2F2"), 0)
	var_3_19:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_19:SetFontSize(20 * _PT)
	var_3_19:SetMinFontSize(20 * _PT)
	var_3_19:SetWordWrap(false)
	var_3_19:SetAlignment(2)
	var_3_19:SetVerticalAlignment(1)
	var_3_19:SetBackingType(1)
	var_3_19:SetBackingWidget("TextBoxBorderWithCornerRight", var_3_4)
	var_3_19:SetBackingColor(12118783, 0)
	var_3_19:SetBackingElementFitText(1, 145)
	var_3_19:SetBackingIgnoreParentColor(true)
	var_3_19:SetBackingLeftPadding(10)
	var_3_19:SetBackingRightPadding(10)
	var_3_19:SetBackingTopPadding(4)
	var_3_19:SetBackingBottomPadding(6)
	var_3_19:SetShadowAngle(270, 0)
	var_3_19:SetShadowDistance(0.13, 0)
	var_3_19:SetUseLegacyStaticShadowOffset(true)
	var_3_19:SetShadowSpread(0.7, 0)
	var_3_19:SetShadowSize(0.5, 0)
	var_3_19:SetShadowRGB(0, 0)
	var_3_19:SetShadowOpacity(0.1, 0)
	var_3_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -336, -191, -12, 8)
	var_3_2:addElement(var_3_19)

	var_3_2[@x"0x39F7FCEC8FCB623D"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_0.UIStyledText.new()

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x77976C7416517C63"

	var_3_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_21:SetFontSize(70 * _PT)
	var_3_21:SetMinFontSize(70 * _PT)
	var_3_21:SetWordWrap(false)
	var_3_21:SetTracking(-1, 0)
	var_3_21:SetAlignment(1)
	var_3_21:SetVerticalAlignment(1)
	var_3_21:SetShadowAngle(270, 0)
	var_3_21:SetShadowDistance(0.04, 0)
	var_3_21:SetUseLegacyStaticShadowOffset(true)
	var_3_21:SetShadowSpread(0.3, 0)
	var_3_21:SetShadowSize(0.1, 0)
	var_3_21:SetShadowRGB(0, 0)
	var_3_21:SetShadowOpacity(0.3, 0)
	var_3_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -143.5, -58.5, -41.5, 35.5)
	var_3_2:addElement(var_3_21)

	var_3_2[@x"0x77976C7416517C63"] = var_3_21

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0xD846D27622E06CFC"][@x"0x71980F401858CD70"]:AddSubscriber(var_3_2, var_3_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x77976C7416517C63"]:setText(arg_4_0)
	end)

	return var_3_2
end

MenuBuilder.registerType(@x"0x303E603E42A58B26", EnemiesDownedCounter)
LockTable(_M)
