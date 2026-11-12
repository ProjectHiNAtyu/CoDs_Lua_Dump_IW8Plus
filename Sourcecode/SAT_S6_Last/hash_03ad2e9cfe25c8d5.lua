modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0DBAC51A02945631", @x"0x01F3D2750E4AE8F2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.data.mission

	arg_1_0[@x"0x480CD415945AE432"]:setText(var_1_0.missionName)
	arg_1_0[@x"0x3C951081DA80F56D"]:setText(var_1_0.missionDesc)
	arg_1_0[@x"0x01F3D2750E4AE8F2"].ProgressBar:SetProgress(var_1_0.currProgress / var_1_0.maxProgress, 0)
	arg_1_0[@x"0x01F3D2750E4AE8F2"].ProgressValue:setText(var_1_0.currProgress .. "/" .. var_1_0.maxProgress)
	arg_1_0[@x"0xAB8B6D521F80B969"]:setText(var_1_0.reward)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:addEventHandler(@x"0xEDC52B4E3FCA6A14", var_0_0)
end

function MissionDetails(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 0, 490)

	var_3_2.id = @x"0x227C412D3BA51961"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_3_6:SetAlpha(0.2, 0)
	var_3_6:SetPixelGridEnabled(true)
	var_3_6:SetPixelGridContrast(0.2, 0)
	var_3_6:SetPixelGridBlockWidth(2, 0)
	var_3_6:SetPixelGridBlockHeight(2, 0)
	var_3_6:SetPixelGridGutterWidth(1, 0)
	var_3_6:SetPixelGridGutterHeight(1, 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 39, 489)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x227C412D3BA51961"

	var_3_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CE9849214957962"), 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(24 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 352, 2, 26)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x227C412D3BA51961"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x3C951081DA80F56D"

	var_3_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_3_10:setText("Play 2 matches of headquarters and be good at it.", 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_10:SetFontSize(22 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetAlignment(0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 34, 416, 120, 142)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x3C951081DA80F56D"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIStyledText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_3_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_3_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AFBF0C99F716D44"), 0)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(24 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(true)
	var_3_12:SetAlignment(0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 34, 386, 264, 288)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xAC09659FA3D48BFA"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xA195135A8212AD6D"

	var_3_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0FA3391DB68E4425"], 0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 34, 394, 305, 433)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xA195135A8212AD6D"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIText.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB8B6D521F80B969"

	var_3_16:setText("2000 XP", 0)
	var_3_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_16:SetFontSize(36 * _PT)
	var_3_16:SetMinFontSize(18 * _PT)
	var_3_16:SetWordWrap(true)
	var_3_16:SetAlignment(1)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 94, 328, 351, 387)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0xAB8B6D521F80B969"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.BuildRegisteredType(@x"0x01F3D2750E4AE8F2", {
		controllerIndex = var_3_4
	})

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x01F3D2750E4AE8F2"

	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 36, 386, 184, 214)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x01F3D2750E4AE8F2"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_0.UIStyledText.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x480CD415945AE432"

	var_3_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_3_20:setText("Headquarters", 0)
	var_3_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_20:SetFontSize(24 * _PT)
	var_3_20:SetMinFontSize(18 * _PT)
	var_3_20:SetWordWrap(true)
	var_3_20:SetAlignment(0)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 106, 400, 68, 92)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0x480CD415945AE432"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_0.UIImage.new()

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x8A1002DEFA99B5D4"

	var_3_22:setImage(RegisterMaterial(@a"0x080F472BD6A5E4DD"), 0)
	var_3_22:SetAnchorsAndPosition(0, 1, 0, 1, 36, 90, 53, 107)
	var_3_2:addElement(var_3_22)

	var_3_2[@x"0x8A1002DEFA99B5D4"] = var_3_22

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x227C412D3BA51961", MissionDetails)
LockTable(_M)
