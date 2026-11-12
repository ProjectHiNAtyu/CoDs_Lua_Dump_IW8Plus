modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0.AttachmentName:SetVisible(false)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0.BlockedLabel:setText(arg_2_1)
	arg_2_0.BlockedCategoryName:setText(arg_2_2)
	arg_2_0.AttachmentName:setText(ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_2_3))
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.DisableAttachmentName = var_0_0
	arg_3_0.SetBlockedText = var_0_1
end

function GunsmithBlockedAttachmentWidget(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 425, 0, 32)

	var_4_2.id = @x"0x79DC4ADE7084B7C5"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIHorizontalStackedLayout.new({
		controller = var_4_4
	})

	var_4_2[@x"0xB0EB29552EB9ED9E"] = var_4_6
	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xB0EB29552EB9ED9E"

	var_4_6:SetAlignment(0)
	var_4_6:SetVerticalAlignment(0)
	var_4_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 450, -32, 0)
	var_4_6:SetIgnoreInvisibleChildren(true)
	var_4_6:SetSpacing(4)
	var_4_6:SetPadding(0, 5)
	var_4_2:addElement(var_4_6)

	var_4_6[@x"0x0D86A277669B0F32"] = var_4_0.UIImage.new()
	var_4_6[@x"0x0D86A277669B0F32"][@x"0x08B72E07B55C3AC0"] = @x"0xAD498E306F544BE9"

	var_4_6[@x"0x0D86A277669B0F32"]:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xB0016DAD2EB97A5A"], 0)
	var_4_6[@x"0x0D86A277669B0F32"]:setImage(RegisterMaterial(@a"0x4D8DDE2A77DD2E1A"), 0)
	var_4_6[@x"0x0D86A277669B0F32"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 5, 27)

	var_4_2[@x"0x0D86A277669B0F32"] = var_4_6[@x"0x0D86A277669B0F32"]

	var_4_6:addElement(var_4_6[@x"0x0D86A277669B0F32"])

	var_4_6[@x"0x61979BB424767F5B"] = var_4_0.UIStyledText.new()
	var_4_6[@x"0x61979BB424767F5B"][@x"0x08B72E07B55C3AC0"] = @x"0x849F85EB34385986"

	var_4_6[@x"0x61979BB424767F5B"]:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xB0016DAD2EB97A5A"], 0)
	var_4_6[@x"0x61979BB424767F5B"]:setText("", 0)
	var_4_6[@x"0x61979BB424767F5B"]:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_6[@x"0x61979BB424767F5B"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_6[@x"0x61979BB424767F5B"]:SetFontSize(18 * _PT)
	var_4_6[@x"0x61979BB424767F5B"]:SetMinFontSize(18 * _PT)
	var_4_6[@x"0x61979BB424767F5B"]:SetWordWrap(false)
	var_4_6[@x"0x61979BB424767F5B"]:SetAlignment(0)
	var_4_6[@x"0x61979BB424767F5B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 112, 5, 30)

	var_4_2[@x"0x61979BB424767F5B"] = var_4_6[@x"0x61979BB424767F5B"]

	var_4_6:addElement(var_4_6[@x"0x61979BB424767F5B"])
	var_4_6:SetChildMargin(var_4_6[@x"0x61979BB424767F5B"], 0, 0, 4, 0)

	var_4_6[@x"0x0B1195932681B3AB"] = var_4_0.UIStyledText.new()
	var_4_6[@x"0x0B1195932681B3AB"][@x"0x08B72E07B55C3AC0"] = @x"0x4F3D1366698611AE"

	var_4_6[@x"0x0B1195932681B3AB"]:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
	var_4_6[@x"0x0B1195932681B3AB"]:SetAlpha(0.9, 0)
	var_4_6[@x"0x0B1195932681B3AB"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_6[@x"0x0B1195932681B3AB"]:setText("", 0)
	var_4_6[@x"0x0B1195932681B3AB"]:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_6[@x"0x0B1195932681B3AB"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_6[@x"0x0B1195932681B3AB"]:SetFontSize(18 * _PT)
	var_4_6[@x"0x0B1195932681B3AB"]:SetMinFontSize(18 * _PT)
	var_4_6[@x"0x0B1195932681B3AB"]:SetWordWrap(false)
	var_4_6[@x"0x0B1195932681B3AB"]:SetAlignment(0)
	var_4_6[@x"0x0B1195932681B3AB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 91, 5, 30)

	var_4_2[@x"0x0B1195932681B3AB"] = var_4_6[@x"0x0B1195932681B3AB"]

	var_4_6:addElement(var_4_6[@x"0x0B1195932681B3AB"])

	var_4_6[@x"0x5633921CDEDE2474"] = var_4_0.UIStyledText.new()
	var_4_6[@x"0x5633921CDEDE2474"][@x"0x08B72E07B55C3AC0"] = @x"0x46C6F20FF7870813"

	var_4_6[@x"0x5633921CDEDE2474"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_4_6[@x"0x5633921CDEDE2474"]:SetAlpha(0.9, 0)
	var_4_6[@x"0x5633921CDEDE2474"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_6[@x"0x5633921CDEDE2474"]:setText("", 0)
	var_4_6[@x"0x5633921CDEDE2474"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_6[@x"0x5633921CDEDE2474"]:SetFontSize(18 * _PT)
	var_4_6[@x"0x5633921CDEDE2474"]:SetMinFontSize(18 * _PT)
	var_4_6[@x"0x5633921CDEDE2474"]:SetWordWrap(true)
	var_4_6[@x"0x5633921CDEDE2474"]:SetAlignment(0)
	var_4_6[@x"0x5633921CDEDE2474"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 5, 30)

	var_4_2[@x"0x5633921CDEDE2474"] = var_4_6[@x"0x5633921CDEDE2474"]

	var_4_6:addElement(var_4_6[@x"0x5633921CDEDE2474"])
	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x79DC4ADE7084B7C5", GunsmithBlockedAttachmentWidget)
LockTable(_M)
