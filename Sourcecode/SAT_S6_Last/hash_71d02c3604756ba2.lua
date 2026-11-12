modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 0, 4)
			arg_3_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 4, 4)
			arg_3_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 8, 4)
			arg_3_0[@x"0xB75C016FC3A32CE0"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 12, 4)
			arg_3_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 16, 4)
			arg_3_0[@x"0x7A4D755C3BA5A8E2"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 20, 4)
			arg_3_0[@x"0x07325ED0032713D0"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 24, 4)
			arg_3_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 28, 5)
			arg_3_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 33, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 38, 2)
			arg_4_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 40, 2)
			arg_4_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 42, 2)
			arg_4_0[@x"0xB75C016FC3A32CE0"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 44, 2)
			arg_4_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 46, 2)
			arg_4_0[@x"0x7A4D755C3BA5A8E2"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 48, 2)
			arg_4_0[@x"0x07325ED0032713D0"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 50, 2)
			arg_4_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 52, 2)
			arg_4_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x71D02C3604756BA2", 54, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 500,
			[@x"0x46DC5F18E28E25BC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMEchoPortalCountdown(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 100)

	var_5_3.id = @x"0xB0914522B756A81E"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_8:SetRGB(1442047, 0)
	var_5_8:SetAlpha(0.65, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_5_8:SetBlendMode(BLEND_MODE.screen)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -90.5, 108.5)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x11148A03646F6BCC"

	var_5_10:SetRGB(0, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x66BB0CE201927BF6"), 0)
	var_5_10:SetBlendMode(BLEND_MODE.multiply)
	var_5_10:Setup3SliceHorizontalImage(30, 0.17)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -137, 137, -45, -9)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x11148A03646F6BCC"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -6, 36)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x8B00A6AFAED89522"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x4A3A7498ADE1AA92"

	var_5_14:SetRGB(7697663, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x554369C8C428C0D0"), 0)
	var_5_14:SetMask(var_5_3[@x"0x8B00A6AFAED89522"])
	var_5_14:setUseStencil(true)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -259, 259, -6, 36)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x4A3A7498ADE1AA92"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xB75C016FC3A32CE0"

	var_5_16:SetRGB(7763873, 0)
	var_5_16:SetAlpha(0.5, 0)
	var_5_16:SetZRotation(180, 0)
	var_5_16:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_5_16:SetBlendMode(BLEND_MODE.screen)
	var_5_16:SetMask(var_5_3[@x"0x8B00A6AFAED89522"])
	var_5_16:setUseStencil(true)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 240, -240, 36, -6)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xB75C016FC3A32CE0"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D755C3BA5A8E2"

	var_5_18:SetAlpha(0.35, 0)
	var_5_18:setImage(RegisterMaterial(@a"0x307619CF3E0D3420"), 0)
	var_5_18:SetBlendMode(BLEND_MODE.screen)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -148, -136, 22, 34)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x7A4D755C3BA5A8E2"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x07325ED0032713D0"

	var_5_20:SetRGB(0, 0)
	var_5_20:setImage(RegisterMaterial(@a"0x5AC8910EDE60AE76"), 0)
	var_5_20:Setup9SliceImage(98, 13, 0.3, 0.3)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -154, 154, -10, 40)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x07325ED0032713D0"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIText.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_5_22:SetRGB(10262527, 0)
	var_5_22:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_22:SetFontSize(20 * _PT)
	var_5_22:SetMinFontSize(16 * _PT)
	var_5_22:SetWordWrap(false)
	var_5_22:SetTracking(-0.5, 0)
	var_5_22:SetAlignment(1)
	var_5_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -111, 111, 12.5, 36.5)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x546401B5D2A8D2A4"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_5_5
	})

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x1E5485EF2E9F9384"

	var_5_24:SetRGB(13421311, 0)
	var_5_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_24:SetFontSize(40 * _PT)
	var_5_24:SetMinFontSize(18 * _PT)
	var_5_24:SetWordWrap(false)
	var_5_24:SetAlignment(1)
	var_5_24:SetVerticalAlignment(1)
	var_5_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -94, 94, 33, 92)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0x1E5485EF2E9F9384"] = var_5_24

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3000E56026044164"][@x"0x3B9C5C244EDB3DBD"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x1E5485EF2E9F9384"]:setEndTime(arg_6_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3000E56026044164"][@x"0x6F1D0129A746F6B5"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x546401B5D2A8D2A4"]:setText(arg_7_0)
	end)

	local function var_5_25()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3000E56026044164"][@x"0x043D2CB96F36B878"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3000E56026044164"][@x"0x043D2CB96F36B878"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3000E56026044164"][@x"0x043D2CB96F36B878"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3000E56026044164"][@x"0x043D2CB96F36B878"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3000E56026044164"][@x"0x043D2CB96F36B878"]:AddSubscriber(var_5_3, var_5_5, var_5_25)

	return var_5_3
end

MenuBuilder.registerType(@x"0xB0914522B756A81E", ZMEchoPortalCountdown)
LockTable(_M)
