modulexhash(..., package.seeall)

function ZMQuestPlacementTrackerGridWidget(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_1_3.id = @x"0x0503471E2D5EB7D7"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2215D10008B7C39E"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_8:SetFontSize(20 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetShadowAngle(270, 0)
	var_1_8:SetShadowDistance(0.13, 0)
	var_1_8:SetUseLegacyStaticShadowOffset(true)
	var_1_8:SetShadowSpread(0.5, 0)
	var_1_8:SetShadowSize(0.4, 0)
	var_1_8:SetShadowRGB(0, 0)
	var_1_8:SetShadowOpacity(0.4, 0)
	var_1_8:SetMaxVisibleLines(2)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 40, 218, 5, 37)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x2215D10008B7C39E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x98A3024830754A20"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(2)
	var_1_10:SetShadowAngle(270, 0)
	var_1_10:SetShadowDistance(0.13, 0)
	var_1_10:SetUseLegacyStaticShadowOffset(true)
	var_1_10:SetShadowSpread(0.5, 0)
	var_1_10:SetShadowSize(0.4, 0)
	var_1_10:SetShadowRGB(0, 0)
	var_1_10:SetShadowOpacity(0.4, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 268, 348, 5, 25)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x98A3024830754A20"] = var_1_10

	local function var_1_11(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0x98A3024830754A20"][@x"0x890411BC0348FD76"]
	end, var_1_11)

	local function var_1_12(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_5_0)
		return arg_5_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_12)

	local function var_1_13(arg_6_0, arg_6_1)
		var_1_0.AnimateSequence(arg_6_1, @x"0x0F136FF2C086B760")

		if not CONDITIONS[@x"0xAE892CBC34B3B4D1"](arg_6_1:GetDataSource()[@x"0xAA38ACA481F528A8"]) then
			var_1_0[@x"0x273EA81733337E80"](arg_6_1, var_1_5, arg_6_1:GetDataSource()[@x"0xAA38ACA481F528A8"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0xAA38ACA481F528A8"]
	end, var_1_13)

	return var_1_3
end

MenuBuilder.registerType(@x"0x0503471E2D5EB7D7", ZMQuestPlacementTrackerGridWidget)
LockTable(_M)
