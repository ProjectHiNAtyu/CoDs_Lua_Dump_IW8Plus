modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x407EFECC7EB5764F"]:AnimateSequenceBinaryLooping(@a"0x2F057C5DB3170E69", 0, 2)
			arg_2_0[@x"0x5BB2F9BDF2FAD1E9"]:AnimateSequenceBinaryLooping(@a"0x2F057C5DB3170E69", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 12000
		}
	end
}

function GunscreenSATElegantClock(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_3_3.id = @x"0xEAFBAB119D92A873"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7 = var_3_3

	GUNSCREEN[@x"0xE0F2762AFC9788A6"](var_3_3, var_3_5)

	local var_3_8
	local var_3_9 = var_3_1.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_3_9:setImage(RegisterMaterial(@a"0x688C357B3A251231"), 0)
	var_3_9:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x0031E41913329F7C"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x407EFECC7EB5764F"

	var_3_11:setImage(RegisterMaterial(@a"0x1F0150F80365BB53"), 0)
	var_3_11:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x407EFECC7EB5764F"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x5BB2F9BDF2FAD1E9"

	var_3_13:setImage(RegisterMaterial(@a"0x2927EB00C8820145"), 0)
	var_3_13:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0x5BB2F9BDF2FAD1E9"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_1.UIStyledText.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x1E5485EF2E9F9384"

	var_3_15:SetRGB(35975, 0)
	var_3_15:SetScale(0.1, 0)
	var_3_15:SetFont(FONT_HANDLE.SecondaryBold)
	var_3_15:SetFontSize(120 * _PT)
	var_3_15:SetMinFontSize(120 * _PT)
	var_3_15:SetWordWrap(true)
	var_3_15:SetTracking(-5, 0)
	var_3_15:SetAlignment(1)
	var_3_15:SetVerticalAlignment(1)
	var_3_15:SetBackingType(2)

	var_3_15[@x"0xE5328A3EAA342CE5"] = var_3_1.UIImage.new()

	var_3_15[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_3_15[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x1497080D9B752EAE"), 0)
	var_3_15:SetBackingLeftPadding(50)
	var_3_15:SetBackingTopPadding(80)
	var_3_15:SetBackingRightPadding(50)
	var_3_15:SetBackingBottomPadding(83)
	var_3_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_15:SetRenderChildrenFirst(true)
	var_3_15:addElement(var_3_15[@x"0xE5328A3EAA342CE5"])
	var_3_15:SetBackingElementFitText(1, 410)
	var_3_15:SetBackingIgnoreParentColor(true)
	var_3_15:SetShadowSmoothOffset(-0.6)
	var_3_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -205, 205, -53, 127)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x1E5485EF2E9F9384"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_1.UIImage.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_3_17:SetVisible(false)
	var_3_17:SetRGB(0, 0)
	var_3_17:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_3_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 47, 47)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0x08A63107B54DCCA6"] = var_3_17

	var_3_0.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x5CD70CDC8D5361B7"]:AddSubscriber(var_3_3, var_3_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x1E5485EF2E9F9384"]:setText(arg_4_0)
	end)

	return var_3_3
end

MenuBuilder.registerType(@x"0xEAFBAB119D92A873", GunscreenSATElegantClock)
LockTable(_M)
