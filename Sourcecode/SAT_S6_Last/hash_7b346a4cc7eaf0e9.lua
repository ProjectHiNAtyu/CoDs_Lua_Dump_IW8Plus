modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x34A89A6C7C2C9F34", @x"0xC58DD10A1D68809B")

function ZMQuestMatchScoresTrackerGridWidget(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_1_3.id = @x"0x370D21D5BAE78674"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xC58DD10A1D68809B", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x352680049BFD681F"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, -30, 255, -40.5, 79.5)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x352680049BFD681F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x245020D58DAD3478"

	var_1_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_1_10:setText("", 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(34 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetShadowAngle(270, 0)
	var_1_10:SetShadowSpread(0.3, 0)
	var_1_10:SetShadowSize(0.15, 0)
	var_1_10:SetShadowRGB(0, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 228, 464, -1, 35)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x245020D58DAD3478"] = var_1_10

	local function var_1_11(arg_2_0, arg_2_1)
		var_1_0.AnimateSequence(arg_2_1, @x"0x0F136FF2C086B760")

		if not CONDITIONS[@x"0xAE892CBC34B3B4D1"](arg_2_1:GetDataSource()[@x"0xAA38ACA481F528A8"]) then
			var_1_0[@x"0x273EA81733337E80"](arg_2_1, var_1_5, arg_2_1:GetDataSource()[@x"0xAA38ACA481F528A8"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0xAA38ACA481F528A8"]
	end, var_1_11)

	return var_1_3
end

MenuBuilder.registerType(@x"0x370D21D5BAE78674", ZMQuestMatchScoresTrackerGridWidget)
LockTable(_M)
