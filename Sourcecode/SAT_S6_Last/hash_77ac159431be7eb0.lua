modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		local var_2_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_1_1)
		local var_2_1 = var_2_0 ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] and var_2_0 ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x635F3A3E30C35450"]
		local var_2_2 = LOADOUT[@x"0xEC93B5B714298362"]()[@x"0xE0B2A639EF416F63"]:GetValue(arg_1_1)

		if var_2_1 and var_2_2 then
			ACTIONS[@x"0x2BD5DC37F3C3A684"](arg_2_0[@x"0x9C9793A030807740"])
			ACTIONS[@x"0x2BD5DC37F3C3A684"](arg_2_0[@x"0xC954D926950817FA"])
		else
			ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_2_0[@x"0x9C9793A030807740"])
			ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_2_0[@x"0xC954D926950817FA"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(arg_1_0, arg_1_1, function()
		var_1_0(arg_1_0)
	end)
end

function LoadoutContentsNotification(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 0, 40)

	var_4_2.id = @x"0xAD5F7DE768692636"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x9C9793A030807740"

	var_4_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_4_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C7CC6DF398006F1"), 0)
	var_4_6:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_6:SetFont(FONT_HANDLE.TertiarySemiBold)
	var_4_6:SetFontSize(18 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(1)
	var_4_6:SetVerticalAlignment(1)
	var_4_6:SetBackingType(2)

	var_4_6[@x"0xE5328A3EAA342CE5"] = var_4_0.UIImage.new()

	var_4_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_4_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.15, 0)
	var_4_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4262072D18E5F567"), 0)
	var_4_6[@x"0xE5328A3EAA342CE5"]:SetupNonUniform9SliceImage(0, 0, 28, 4, 0, 0, 0.875, 0.125)
	var_4_6:SetBackingLeftPadding(51.3)
	var_4_6:SetBackingTopPadding(1)
	var_4_6:SetBackingRightPadding(30)
	var_4_6:SetBackingBottomPadding(1)
	var_4_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_6:SetRenderChildrenFirst(true)
	var_4_6:addElement(var_4_6[@x"0xE5328A3EAA342CE5"])
	var_4_6:SetBackingElementFitText(1, 184)
	var_4_6:SetBackingIgnoreParentColor(true)
	var_4_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 200, -13, 13)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x9C9793A030807740"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xC954D926950817FA"

	var_4_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
	var_4_8:setImage(RegisterMaterial(@a"0x6FFACB437879AB49"), 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 28, -14, 14)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xC954D926950817FA"] = var_4_8

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xAD5F7DE768692636", LoadoutContentsNotification)
LockTable(_M)
