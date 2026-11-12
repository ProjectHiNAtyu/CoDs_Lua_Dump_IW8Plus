modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C54458E10CFD1D5", @x"0xBB3086DCAE74CF64")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x01795D8B6CAD86AA", 0, 1)
			arg_2_0[@x"0xCB06BBB0DE9486C5"]:AnimateSequenceBinary(@a"0x01795D8B6CAD86AA", 1, 1)
			arg_2_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x01795D8B6CAD86AA", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x01795D8B6CAD86AA", 3, 1)
			arg_3_0[@x"0xCB06BBB0DE9486C5"]:AnimateSequenceBinary(@a"0x01795D8B6CAD86AA", 4, 1)
			arg_3_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x01795D8B6CAD86AA", 5, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0A60C467B80EA7A2"]:AnimateSequenceBinary(@a"0x01795D8B6CAD86AA", 6, 1)
			arg_4_0[@x"0xCB06BBB0DE9486C5"]:AnimateSequenceBinary(@a"0x01795D8B6CAD86AA", 7, 1)
			arg_4_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x01795D8B6CAD86AA", 8, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x65F563D6F91616BD"] = var_1_1,
			[@x"0x390B2258AC23C63F"] = var_1_2,
			[@x"0x0F136FF2C086B760"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x65F563D6F91616BD"] = 0,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0x390B2258AC23C63F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMQuestTimeTrackerGridWidget(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 55)

	var_6_3.id = @x"0x3987016CC0C952E9"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext
	local var_6_7
	local var_6_8 = var_6_1.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x0A60C467B80EA7A2"

	var_6_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_8:SetFontSize(20 * _PT)
	var_6_8:SetMinFontSize(20 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(0)
	var_6_8:SetShadowAngle(270, 0)
	var_6_8:SetShadowDistance(0.13, 0)
	var_6_8:SetUseLegacyStaticShadowOffset(true)
	var_6_8:SetShadowSpread(0.5, 0)
	var_6_8:SetShadowSize(0.4, 0)
	var_6_8:SetShadowRGB(0, 0)
	var_6_8:SetShadowOpacity(0.4, 0)
	var_6_8:SetMaxVisibleLines(2)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 36, 214, 5, 37)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x0A60C467B80EA7A2"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_6_5
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xCB06BBB0DE9486C5"

	var_6_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_10:SetFontSize(20 * _PT)
	var_6_10:SetMinFontSize(20 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(2)
	var_6_10:SetShadowAngle(270, 0)
	var_6_10:SetShadowDistance(0.13, 0)
	var_6_10:SetUseLegacyStaticShadowOffset(true)
	var_6_10:SetShadowSpread(0.5, 0)
	var_6_10:SetShadowSize(0.4, 0)
	var_6_10:SetShadowRGB(0, 0)
	var_6_10:SetShadowOpacity(0.4, 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 264, 344, 5, 25)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xCB06BBB0DE9486C5"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0xBB3086DCAE74CF64", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_6_3:SetupDataContextInheritance("Timer", true)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 22, 379, 10, 42)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x29338B6C39286B02"] = var_6_12

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_13(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setEndTime(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_10, function(arg_8_0)
		return arg_8_0[@x"0x1E5485EF2E9F9384"][@x"0x49E09E4ABD7920DE"]
	end, var_6_13)

	local function var_6_14(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_8, function(arg_10_0)
		return arg_10_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_14)

	local function var_6_15(arg_11_0, arg_11_1)
		var_6_0[@x"0x26CE95A87EB88301"](arg_11_1[@x"0xCB06BBB0DE9486C5"], var_6_5, arg_11_1:GetDataSource()[@x"0x1E5485EF2E9F9384"][@x"0x957584D879DDDB6C"])
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0x1E5485EF2E9F9384"][@x"0x957584D879DDDB6C"]
	end, var_6_15)

	local function var_6_16(arg_13_0, arg_13_1)
		var_6_0[@x"0xE54A324485DFDE52"](var_6_5, arg_13_1:GetDataSource()[@x"0x1E5485EF2E9F9384"][@x"0xFF17D099C512158C"])
		var_6_0[@x"0x26CE95A87EB88301"](arg_13_1[@x"0xCB06BBB0DE9486C5"], var_6_5, arg_13_1:GetDataSource()[@x"0x1E5485EF2E9F9384"][@x"0x957584D879DDDB6C"])
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_14_0)
		return arg_14_0[@x"0x1E5485EF2E9F9384"][@x"0x720CB02A071F1128"]
	end, var_6_16)

	local function var_6_17(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil and arg_15_0 == true then
			var_6_0.AnimateSequence(arg_15_1, @x"0x390B2258AC23C63F")
		end

		if arg_15_0 ~= nil and arg_15_0 == false then
			var_6_0.AnimateSequence(arg_15_1, @x"0x65F563D6F91616BD")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_16_0)
		return arg_16_0[@x"0x1E5485EF2E9F9384"][@x"0xA10EFB6C367F1580"]
	end, var_6_17)

	local function var_6_18(arg_17_0, arg_17_1)
		var_6_0.AnimateSequence(arg_17_1, @x"0x0F136FF2C086B760")

		if not CONDITIONS[@x"0xAE892CBC34B3B4D1"](arg_17_1:GetDataSource()[@x"0xAA38ACA481F528A8"]) then
			var_6_0[@x"0x273EA81733337E80"](arg_17_1, var_6_5, arg_17_1:GetDataSource()[@x"0xAA38ACA481F528A8"])
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_18_0)
		return arg_18_0[@x"0xAA38ACA481F528A8"]
	end, var_6_18)

	return var_6_3
end

MenuBuilder.registerType(@x"0x3987016CC0C952E9", ZMQuestTimeTrackerGridWidget)
LockTable(_M)
