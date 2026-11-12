modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = ZM[@x"0x3181C333CD232616"](arg_1_1)

	if not var_1_0 then
		return
	end

	if arg_1_0[@x"0xDBFF4CC56C2092F0"] then
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(var_1_0.icon)
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_1_0.iconColor)
	end

	if arg_1_0[@x"0xDD4176E7CA246EDD"] then
		arg_1_0[@x"0xDD4176E7CA246EDD"]:setImage(var_1_0.backingIcon)
	end

	if arg_1_0[@x"0xBB35B2B548634E67"] then
		arg_1_0[@x"0xBB35B2B548634E67"]:setText(var_1_0.displayName)
		arg_1_0[@x"0xBB35B2B548634E67"]:SetRGB(var_1_0.displayStringColor)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	var_0_0(arg_2_0, arg_2_1.value + 1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetRegionVisual = var_0_0

	ZM[@x"0x7007FB5B90B8DF4A"]()

	local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x57C5EBDB2165D41E") + 1

	var_0_0(arg_3_0, var_3_0)
	arg_3_0:registerOmnvarHandler(@o"0x57C5EBDB2165D41E", var_0_1)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0xD333BF4054135F1A"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_4_0)
		arg_3_0:SetAlpha(arg_4_0)
	end)
end

function RegionDifficultyContainer(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 216, 0, 34)

	var_5_2.id = @x"0x4D49503412B830DF"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_5_6:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_5_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -34, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8B00A6AFAED89522"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_8:SetRGB(5921370, 0)
	var_5_8:SetAlpha(0.5, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x2A2A27EC0876F040"), 0)
	var_5_8:SetBlendMode(BLEND_MODE.multiply)
	var_5_8:SetMask(var_5_2[@x"0x8B00A6AFAED89522"])
	var_5_8:setUseStencil(true)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 68)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x167F203F7FCD6A7D"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x2D64954B45B23214"

	var_5_10:SetAlpha(0.5, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x4A9AAF80DEECAE4E"), 0)
	var_5_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 47)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x2D64954B45B23214"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_12:setImage(RegisterMaterial(@a"0x4A9AAF80DEECAE4E"), 0)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 47)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xDD4176E7CA246EDD"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xBB35B2B548634E67"

	var_5_14:SetHorizontalPivot(0)
	var_5_14:SetScale(-0.2, 0)
	var_5_14:setText("DIFFICULTY: low threat", 0)
	var_5_14:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_14:SetFontSize(15 * _PT)
	var_5_14:SetMinFontSize(15 * _PT)
	var_5_14:SetWordWrap(true)
	var_5_14:SetTracking(2, 0)
	var_5_14:SetAlignment(1)
	var_5_14:SetVerticalAlignment(1)
	var_5_14:SetAutoScroll(1)
	var_5_14:SetAutoScrollStyle(1)
	var_5_14:SetStartupDelay(1000)
	var_5_14:SetLineHoldTime(400)
	var_5_14:SetAnimMoveTime(150)
	var_5_14:SetAnimMoveSpeed(200)
	var_5_14:SetEndDelay(2000)
	var_5_14:SetCrossfadeTime(400)
	var_5_14:SetFadeInTime(300)
	var_5_14:SetFadeOutTime(300)
	var_5_14:SetScrollOnParentFocus(true)
	var_5_14:SetShadowAngle(270, 0)
	var_5_14:SetShadowRGB(0, 0)
	var_5_14:SetShadowOpacity(0, 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -73.5, 109.5, -2, 18)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xBB35B2B548634E67"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_16:SetVisible(false)
	var_5_16:SetRGB(14347258, 0)
	var_5_16:SetScale(0, 0)
	var_5_16:setImage(RegisterMaterial(@a"0x037632E0E4888D96"), 0)
	var_5_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -28, 0, -10, 18)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0xDBFF4CC56C2092F0"] = var_5_16

	var_0_2(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x4D49503412B830DF", RegionDifficultyContainer)
LockTable(_M)
