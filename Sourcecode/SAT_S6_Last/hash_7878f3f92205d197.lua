requireUnlessHotload(@a"0x4CD77EDC44C04428", @x"0x7FC6486AE0851B46")
modulexhash(..., package.seeall)

local var_0_0 = {
	OPEN = 0,
	DISABLED = 3,
	CLOSED = 2,
	CLOSING = 1
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.showClosingState:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if var_2_0 == var_0_0.OPEN then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xCC082CDE6C10AB7F")
		elseif var_2_0 == var_0_0.CLOSING then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x30BBE16AD401B0FA")
		elseif var_2_0 == var_0_0.CLOSED then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xDA41A849CEEA8F97")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinaryLooping(@a"0x7878F3F92205D197", 0, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x7878F3F92205D197", 1, 12)
			arg_5_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinaryLooping(@a"0x7878F3F92205D197", 13, 8)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 21, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 22, 8)
			arg_6_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 30, 7)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 37, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 38, 3)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 41, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 42, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 43, 2)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 45, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x30BBE16AD401B0FA"] = var_3_1,
			[@x"0xDA41A849CEEA8F97"] = var_3_2,
			[@x"0xCC082CDE6C10AB7F"] = var_3_3,
			[@x"0x736411CC9B3AA58D"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA41A849CEEA8F97"] = 0,
			[@x"0x30BBE16AD401B0FA"] = 1000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xCC082CDE6C10AB7F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA9DD645757416F0A"] = function(arg_9_0, arg_9_1)
		arg_9_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-204.5,
			0,
			12,
			-95.5,
			0,
			35,
			2,
			0,
			8,
			0,
			0,
			7,
			1,
			0,
			13,
			-10,
			0,
			14,
			8,
			0
		})

		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 46, 6)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 52, 6)
			arg_10_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinaryLooping(@a"0x7878F3F92205D197", 58, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x7878F3F92205D197", 59, 12)
			arg_11_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinaryLooping(@a"0x7878F3F92205D197", 71, 8)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 79, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 80, 10)
			arg_12_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 90, 9)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 99, 1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 100, 3)
			arg_13_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 103, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA23C3BF9AABD597A"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 104, 1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 105, 2)
			arg_14_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x7878F3F92205D197", 107, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x30BBE16AD401B0FA"] = var_9_1,
			[@x"0xDA41A849CEEA8F97"] = var_9_2,
			[@x"0xCC082CDE6C10AB7F"] = var_9_3,
			[@x"0x736411CC9B3AA58D"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA41A849CEEA8F97"] = 0,
			[@x"0x30BBE16AD401B0FA"] = 1000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xCC082CDE6C10AB7F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA9DD645757416F0A",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function BRRedeploymentMessage(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new(arg_16_1)

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 40)

	var_16_3.id = @x"0x7FC6486AE0851B46"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States
	var_16_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6

	var_16_6 = arg_16_1 and arg_16_1.dataContext

	local var_16_7
	local var_16_8 = var_16_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_16_5
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xA23C3BF9AABD597A"

	var_16_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_16_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_16_8:SetFontSize(18 * _PT)
	var_16_8:SetMinFontSize(18 * _PT)
	var_16_8:SetWordWrap(false)
	var_16_8:SetAlignment(0)
	var_16_8:SetShadowAngle(250, 0)
	var_16_8:SetShadowDistance(0.09, 0)
	var_16_8:SetUseLegacyStaticShadowOffset(true)
	var_16_8:SetShadowSpread(0.4, 0)
	var_16_8:SetShadowSize(0.15, 0)
	var_16_8:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_16_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 40, 122, -13, 11)
	var_16_3:addElement(var_16_8)

	var_16_3[@x"0xA23C3BF9AABD597A"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_1.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_16_10:SetScale(0, 0)
	var_16_10:setImage(RegisterMaterial(@a"0x2A09372B9A4C8373"), 0)
	var_16_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 3, 35, -16, 16)
	var_16_3:addElement(var_16_10)

	var_16_3[@x"0xDBFF4CC56C2092F0"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_1.UIStyledText.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_16_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_16_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D46ADC489D4F31F"), 0)
	var_16_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_16_12:SetFontSize(18 * _PT)
	var_16_12:SetMinFontSize(18 * _PT)
	var_16_12:SetWordWrap(false)
	var_16_12:SetAlignment(0)
	var_16_12:SetVerticalAlignment(1)
	var_16_12:SetShadowAngle(250, 0)
	var_16_12:SetShadowDistance(0.09, 0)
	var_16_12:SetUseLegacyStaticShadowOffset(true)
	var_16_12:SetShadowSpread(0.4, 0)
	var_16_12:SetShadowSize(0.15, 0)
	var_16_12:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_16_12:SetOutlineMinDistance(1, 0)
	var_16_12:SetOutlineMaxDistance(1, 0)
	var_16_12:SetOutlineRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0FA3391DB68E4425"], 0)
	var_16_12:SetOutlineOpacity(0, 0)
	var_16_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 43, 152, 138, 156)
	var_16_3:addElement(var_16_12)

	var_16_3[@x"0x546401B5D2A8D2A4"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_1.UIImage.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_16_14:SetAlpha(0, 0)
	var_16_14:SetPixelGridEnabled(true)
	var_16_14:SetPixelGridContrast(0.5, 0)
	var_16_14:SetPixelGridBlockWidth(2, 0)
	var_16_14:SetPixelGridBlockHeight(2, 0)
	var_16_14:SetPixelGridGutterWidth(1, 0)
	var_16_14:SetPixelGridGutterHeight(1, 0)
	var_16_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 3, 37)
	var_16_3:addElement(var_16_14)

	var_16_3[@x"0x17CBB4A98618CD49"] = var_16_14

	var_16_0.AnimateSequence(var_16_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x353AB2195905975E"][@x"0xD422F9914E70E495"]:AddSubscriber(var_16_3, var_16_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xA23C3BF9AABD597A"]:setEndTime(arg_17_0)
	end)

	local function var_16_15()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_16_5) == true then
			var_16_0[@x"0x99BDF8FD94BE0185"](var_16_3, 0, 0, 0)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:GetValue(var_16_5) == false then
			var_16_0[@x"0x99BDF8FD94BE0185"](var_16_3, 1, 0, 0)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x2D53E25934F09B5D"]:AddSubscriber(var_16_3, var_16_5, var_16_15)
	var_0_1(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x7FC6486AE0851B46", BRRedeploymentMessage)
LockTable(_M)
