modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		local var_2_0 = arg_2_0
		local var_2_1 = arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_0)

		if var_2_1 > 0 then
			arg_1_0[@x"0x29338B6C39286B02"]:setEndTime(var_2_1)
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7FABAF248969"]:GetModel(arg_1_1), function(arg_3_0)
		var_1_0(arg_3_0)
	end)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7CABAF248450"]:GetModel(arg_1_1), function(arg_4_0)
		var_1_0(arg_4_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 0, 1)
			arg_7_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 1, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 2, 1)
			arg_8_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 3, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 4, 2)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 6, 4)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 10, 2)
			arg_10_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 12, 2)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 14, 2)
			arg_11_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 16, 2)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 18, 2)
			arg_12_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 20, 2)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 22, 2)
			arg_13_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 24, 2)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 26, 2)
			arg_14_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x13BAA8E0115ABD92", 28, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2,
			[@x"0x089C5407B545B39A"] = var_5_3,
			[@x"0x08D53C07B5755019"] = var_5_4,
			[@x"0x088E3D07B5394F29"] = var_5_5,
			[@x"0x08DC3F07B57B73E0"] = var_5_6,
			[@x"0x734A3A0E2AB30151"] = var_5_7,
			[@x"0x08984E07B541C091"] = var_5_8
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08984E07B541C091"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0x08D53C07B5755019"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x734A3A0E2AB30151"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x088E3D07B5394F29"] = 0
		}
	end
}

function SDMessage(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 40)

	var_15_3.id = @x"0x6FC7E01CCDB1D439"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6

	var_15_6 = arg_15_1 and arg_15_1.dataContext

	local var_15_7
	local var_15_8 = var_15_1.UIStyledText.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_15_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_15_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_8:SetFontSize(18 * _PT)
	var_15_8:SetMinFontSize(18 * _PT)
	var_15_8:SetWordWrap(false)
	var_15_8:SetAlignment(2)
	var_15_8:SetVerticalAlignment(1)
	var_15_8:SetShadowAngle(270, 0)
	var_15_8:SetShadowDistance(0.04, 0)
	var_15_8:SetUseLegacyStaticShadowOffset(true)
	var_15_8:SetShadowSpread(0.3, 0)
	var_15_8:SetShadowSize(0.15, 0)
	var_15_8:SetShadowRGB(0, 0)
	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, -18, 130, -12, 28)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0xFA04F4EF1995407E"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_15_5
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_15_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_15_10:SetHorizontalPivot(0)
	var_15_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_10:SetFontSize(18 * _PT)
	var_15_10:SetMinFontSize(18 * _PT)
	var_15_10:SetWordWrap(false)
	var_15_10:SetTracking(-0.5, 0)
	var_15_10:SetAlignment(0)
	var_15_10:SetVerticalAlignment(1)
	var_15_10:SetShadowAngle(270, 0)
	var_15_10:SetShadowDistance(0.04, 0)
	var_15_10:SetUseLegacyStaticShadowOffset(true)
	var_15_10:SetShadowSpread(0.3, 0)
	var_15_10:SetShadowSize(0.15, 0)
	var_15_10:SetShadowRGB(0, 0)
	var_15_10:setEndTime(0)
	var_15_10:SetAnchorsAndPosition(0, 0, 0, 1, 130, -24, -12, 28)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x29338B6C39286B02"] = var_15_10

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF54E2E5E2DF9D37"]:AddSubscriber(var_15_3, var_15_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xFA04F4EF1995407E"]:setText(arg_16_0)
	end)
	var_0_0(var_15_3, var_15_5, arg_15_1)
	var_15_0.AnimateSequence(var_15_3, @x"0x736411CC9B3AA58D")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xE274754CA9E6781C"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0x08D53C07B5755019")
	end

	if CONDITIONS[@x"0xF04CE139A5EDBE8B"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0x088E3D07B5394F29")
	end

	if CONDITIONS[@x"0x8E7A8595918B97F6"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0x08DC3F07B57B73E0")
	end

	if CONDITIONS[@x"0xA0882ED35A5B218C"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0x734A3A0E2AB30151")
	end

	if CONDITIONS[@x"0xA811FFCF6F833135"]() then
		var_15_0.AnimateSequence(var_15_3, @x"0x08984E07B541C091")
	end

	return var_15_3
end

MenuBuilder.registerType(@x"0x6FC7E01CCDB1D439", SDMessage)
LockTable(_M)
