modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x635851E387C3A3E8"]:AnimateSequenceBinary(@a"0x6426D66C75CBE2D9", 0, 6)
			arg_3_0[@x"0xD68C20EB9602FEC7"]:AnimateSequenceBinary(@a"0x6426D66C75CBE2D9", 6, 6)
			arg_3_0[@x"0x08DCB7C525F41455"]:AnimateSequenceBinary(@a"0x6426D66C75CBE2D9", 12, 6)
			arg_3_0[@x"0x450EC3F5E04F69DD"]:AnimateSequenceBinary(@a"0x6426D66C75CBE2D9", 18, 5)
			arg_3_0[@x"0x29A9103E073D70F3"]:AnimateSequenceBinary(@a"0x6426D66C75CBE2D9", 23, 6)
			arg_3_0[@x"0xAAD6A249F654B9FE"]:AnimateSequenceBinary(@a"0x6426D66C75CBE2D9", 29, 6)
			arg_3_0[@x"0x6F0876F70ED680B7"]:AnimateSequenceBinary(@a"0x6426D66C75CBE2D9", 35, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 3800,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronSlayerPromptTextAndDesc(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0x11C8E9989EFAF487"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x635851E387C3A3E8"

	var_4_8:SetRGB(14815762, 0)
	var_4_8:SetScale(0, 0)
	var_4_8:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(64 * _PT)
	var_4_8:SetMinFontSize(64 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetTracking(3, 0)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetBackingType(2)

	var_4_8[@x"0xE5328A3EAA342CE5"] = var_4_1.UIImage.new()

	var_4_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_4_8[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_4_8[@x"0xE5328A3EAA342CE5"]:SetAlias(@x"0x0000000000000000")
	var_4_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x198B070451B5D196"), 0)
	var_4_8:SetBackingLeftPadding(20)
	var_4_8:SetBackingTopPadding(5)
	var_4_8:SetBackingRightPadding(20)
	var_4_8:SetBackingBottomPadding(40)
	var_4_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_8:SetRenderChildrenFirst(true)
	var_4_8:addElement(var_4_8[@x"0xE5328A3EAA342CE5"])
	var_4_8:SetBackingElementFitText(1, 600)
	var_4_8:SetBackingIgnoreParentColor(true)
	var_4_8:SetShadowSize(0.2, 0)
	var_4_8:SetShadowRGB(16760856, 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 170, 270)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x635851E387C3A3E8"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xD68C20EB9602FEC7"

	var_4_10:SetRGB(14815762, 0)
	var_4_10:SetScale(0, 0)
	var_4_10:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(64 * _PT)
	var_4_10:SetMinFontSize(64 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetTracking(3, 0)
	var_4_10:SetAlignment(1)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetShadowSize(0.14, 0)
	var_4_10:SetShadowRGB(14815762, 0)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 170, 270)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xD68C20EB9602FEC7"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x08DCB7C525F41455"

	var_4_12:SetRGB(14815762, 0)
	var_4_12:SetScale(0, 0)
	var_4_12:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_12:SetFontSize(64 * _PT)
	var_4_12:SetMinFontSize(64 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetTracking(3, 0)
	var_4_12:SetAlignment(1)
	var_4_12:SetVerticalAlignment(1)
	var_4_12:SetShadowSize(0.1, 0)
	var_4_12:SetShadowRGB(0, 0)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 170, 270)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x08DCB7C525F41455"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x450EC3F5E04F69DD"

	var_4_14:SetAlpha(0.99, 0)
	var_4_14:SetVerticalPivot(0)
	var_4_14:SetScale(0, 0)
	var_4_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_14:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_14:SetFontSize(64 * _PT)
	var_4_14:SetMinFontSize(64 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetTracking(3, 0)
	var_4_14:SetAlignment(1)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetShadowSize(0.2, 0)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 170, 270)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x450EC3F5E04F69DD"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x29A9103E073D70F3"

	var_4_16:SetRGB(14815762, 0)
	var_4_16:SetScale(0, 0)
	var_4_16:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_16:SetFontSize(28 * _PT)
	var_4_16:SetMinFontSize(28 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetTracking(1, 0)
	var_4_16:SetAlignment(1)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetBackingType(2)

	var_4_16[@x"0xE5328A3EAA342CE5"] = var_4_1.UIImage.new()

	var_4_16[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_4_16[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2F9D39FC61A7C466"), 0)
	var_4_16[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.375, 0.375)
	var_4_16:SetBackingLeftPadding(7)
	var_4_16:SetBackingRightPadding(7)
	var_4_16:SetBackingBottomPadding(3)
	var_4_16[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_16:SetRenderChildrenFirst(true)
	var_4_16:addElement(var_4_16[@x"0xE5328A3EAA342CE5"])
	var_4_16:SetBackingElementFitText(1, 600)
	var_4_16:SetBackingIgnoreParentColor(true)
	var_4_16:SetShadowSize(1, 0)
	var_4_16:SetShadowRGB(16760856, 0)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 250, 300)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x29A9103E073D70F3"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xAAD6A249F654B9FE"

	var_4_18:SetRGB(14815762, 0)
	var_4_18:SetScale(0, 0)
	var_4_18:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_18:SetFontSize(28 * _PT)
	var_4_18:SetMinFontSize(28 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetTracking(1, 0)
	var_4_18:SetAlignment(1)
	var_4_18:SetVerticalAlignment(1)
	var_4_18:SetShadowSize(0.5, 0)
	var_4_18:SetShadowRGB(14815762, 0)
	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 250, 300)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xAAD6A249F654B9FE"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIStyledText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x6F0876F70ED680B7"

	var_4_20:SetRGB(16758350, 0)
	var_4_20:SetScale(0, 0)
	var_4_20:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_20:SetFontSize(28 * _PT)
	var_4_20:SetMinFontSize(28 * _PT)
	var_4_20:SetWordWrap(false)
	var_4_20:SetTracking(1, 0)
	var_4_20:SetAlignment(1)
	var_4_20:SetVerticalAlignment(1)
	var_4_20:SetShadowSize(0.3, 0)
	var_4_20:SetShadowRGB(0, 0)
	var_4_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 250, 300)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x6F0876F70ED680B7"] = var_4_20

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xE6998230AC1BFE94"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x08DCB7C525F41455"]:setText(arg_5_0)
		arg_5_1[@x"0xD68C20EB9602FEC7"]:setText(arg_5_0)
		arg_5_1[@x"0x635851E387C3A3E8"]:setText(arg_5_0)
		arg_5_1[@x"0x450EC3F5E04F69DD"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x8B48594BA519C313"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x6F0876F70ED680B7"]:setText(arg_6_0)
		arg_6_1[@x"0xAAD6A249F654B9FE"]:setText(arg_6_0)
		arg_6_1[@x"0x29A9103E073D70F3"]:setText(arg_6_0)
	end)
	ZTRON_UTILS[@x"0xAC89A350CB068E35"](var_4_3, var_4_5, @x"0x46DC5F18E28E25BC")

	return var_4_3
end

MenuBuilder.registerType(@x"0x11C8E9989EFAF487", ZtronSlayerPromptTextAndDesc)
LockTable(_M)
