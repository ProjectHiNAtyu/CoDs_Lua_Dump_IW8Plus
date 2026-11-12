modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0E9FD7A3A6945904", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0E9FD7A3A6945904", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0E9FD7A3A6945904", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x08BE3907B5626C1F"] = var_1_1,
			[@x"0xFB910A7166AA2D6C"] = var_1_2,
			[@x"0x0F136FF2C086B760"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFB910A7166AA2D6C"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMQuestTextTrackerGridWidget(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_6_3.id = @x"0x08378A76FB3615EB"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_8:SetFontSize(20 * _PT)
	var_6_8:SetMinFontSize(20 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetLeading(-7, 0)
	var_6_8:SetAlignment(0)
	var_6_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_8:SetShadowAngle(270, 0)
	var_6_8:SetShadowDistance(0.13, 0)
	var_6_8:SetUseLegacyStaticShadowOffset(true)
	var_6_8:SetShadowSpread(0.5, 0)
	var_6_8:SetShadowSize(0.4, 0)
	var_6_8:SetShadowRGB(0, 0)
	var_6_8:SetShadowOpacity(0.2, 0)
	var_6_8:SetMaxVisibleLines(3)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 36, 345, 0, 60)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xDA31296C0C1B6029"] = var_6_8

	local function var_6_9(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_8, function(arg_8_0)
		return arg_8_0[@x"0xFA04F4EF1995407E"][@x"0xFA04F4EF1995407E"]
	end, var_6_9)

	local function var_6_10(arg_9_0, arg_9_1)
		var_6_0.AnimateSequence(arg_9_1, @x"0x0F136FF2C086B760")

		if not CONDITIONS[@x"0xAE892CBC34B3B4D1"](arg_9_1:GetDataSource()[@x"0xAA38ACA481F528A8"]) then
			var_6_0[@x"0x273EA81733337E80"](arg_9_1, var_6_5, arg_9_1:GetDataSource()[@x"0xAA38ACA481F528A8"])
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0xAA38ACA481F528A8"]
	end, var_6_10)
	LAYOUT[@x"0xE17BAE2EB23BDF73"](var_6_3[@x"0xDA31296C0C1B6029"], var_6_3[@x"0xDA31296C0C1B6029"])
	LAYOUT[@x"0xE17BAE2EB23BDF73"](var_6_3, var_6_3[@x"0xDA31296C0C1B6029"])

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x08BE3907B5626C1F")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x08378A76FB3615EB", ZMQuestTextTrackerGridWidget)
LockTable(_M)
