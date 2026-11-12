modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

function NotificationSettingsSidePopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_1_3.id = @x"0x6AF9836A7E6044BA"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = {
		tabHeight = 80,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_1_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_5
			})
		end,
		controllerIndex = var_1_5
	}
	local var_1_8 = var_1_1.TabManager.new(var_1_7)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x009A93FD9071D634"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0.0722, -310, 310, 78.02, 77.98)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x009A93FD9071D634"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_10:SetAlpha(0.9, 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79AEFC829359EFAA"), 0)
	var_1_10:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_10:SetFontStyle(FONT_STYLES[@x"0x10F456ECCF0EBA4C"])
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 60, 565, 20, 78)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xE1F74960B0724502"

	var_1_12:SetAlpha(0.25, 0)
	var_1_12:SetFixedAspectRatioImage(true)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 78, 79)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xE1F74960B0724502"] = var_1_12

	local function var_1_13()
		NOTIFICATION_GROUPS[@x"0x9D54934392D54B3F"](var_1_5)
	end

	_DataSources[@x"0xA79F04916E652D06"][@x"0xC4042D46A51C17AE"][@x"0x327B1C5EB76AA261"][@x"0x4A53C916043857A8"]:AddSubscriber(var_1_3, var_1_5, var_1_13)
	var_1_0[@x"0x183E936A5859D9BC"](var_1_3[@x"0x009A93FD9071D634"], var_1_1.AlignmentEnum.Center)
	NOTIFICATIONS[@x"0x5F41F93E9F5E6564"](var_1_3, arg_1_1)

	return var_1_3
end

MenuBuilder.registerType(@x"0x6AF9836A7E6044BA", NotificationSettingsSidePopup)
LockTable(_M)
