modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BC73A27AE58AA2F", @x"0x668B8C3DC3C7AA9B")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x4C057038CE7BB02E"]:SetVisible(arg_1_1)
	arg_1_0[@x"0xA9568C2DDFE55A5C"]:SetVisible(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetDescriptionVisibility = var_0_0

	arg_2_0:SetVisible(false)
end

function PlatformBonusWidget(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 108)

	var_3_2.id = @x"0x8C0DAFBB688800D5"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x668B8C3DC3C7AA9B", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, -12, 12, -12, 12)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_3_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_3_8:setText("", 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFontStyle(FONT_STYLES[@x"0xA23482135BFDA67C"])
	var_3_8:SetWordWrap(false)
	var_3_8:SetTracking(1, 0)
	var_3_8:SetAlignment(0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, -8, 16)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x48F5DF0AE759716A"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xAFD6EF94E2CD1853"

	var_3_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_3_10:setText("", 0)
	var_3_10:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(0)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 16, 40)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xAFD6EF94E2CD1853"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_3_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_12:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_3_12:SetFixedAspectRatioImage(true)
	var_3_12:SetUVScale(0.5)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 47.5, 49.5)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xA9568C2DDFE55A5C"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x4C057038CE7BB02E"

	var_3_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_3_14:setText("", 0)
	var_3_14:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_3_14:SetWordWrap(true)
	var_3_14:SetAlignment(0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 349, 57, 107)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x4C057038CE7BB02E"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x8C0DAFBB688800D5", PlatformBonusWidget)
LockTable(_M)
