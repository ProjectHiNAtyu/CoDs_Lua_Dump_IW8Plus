modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")

function TheaterClipDownloadingPopup(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x4A2A23BE66D97446"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_6:SetRGB(0, 0)
	var_1_6:SetAlpha(0.6, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x167F203F7FCD6A7D"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDE290BC7ECBF525F"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 586.5, 1333.5, 409, 699)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDE290BC7ECBF525F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xE82109989B67C52C"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 1224, 1288, 595, 659)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xE82109989B67C52C"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x257D0102CAFF82DC"

	var_1_12:SetRGB(12895428, 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15E1140D3FE32036"), 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(22 * _PT)
	var_1_12:SetMinFontSize(24 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 864.5, 1055.5, 523, 557)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x257D0102CAFF82DC"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x4A2A23BE66D97446", TheaterClipDownloadingPopup)
LockTable(_M)
