modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xEC2215A67BF930B8"]:AnimateSequenceBinary(@a"0x2A87B2395BAC3A5E", 0, 1)
			arg_3_0[@x"0x82CCE07064643D71"]:AnimateSequenceBinary(@a"0x2A87B2395BAC3A5E", 1, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5492EA76BBF1BB18"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5492EA76BBF1BB18"] = 900,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMBoatRacingCountdown(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 400)

	var_4_3.id = @x"0x359493111EDEE237"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xEC2215A67BF930B8"

	var_4_8:setImage(RegisterMaterial(@a"0x5CE684E3795010CB"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -204, 188, 0, 392)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xEC2215A67BF930B8"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x82CCE07064643D71"

	var_4_10:SetRGB(15906312, 0)
	var_4_10:SetAlpha(0.18, 0)
	var_4_10:SetZRotation(-73.47, 0)
	var_4_10:SetScale(0.74, 0)
	var_4_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_10:SetFontSize(200 * _PT)
	var_4_10:SetMinFontSize(120 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(1)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetShadowDistance(0.05, 0)
	var_4_10:SetUseLegacyStaticShadowOffset(true)
	var_4_10:SetShadowSpread(0.4, 0)
	var_4_10:SetShadowSize(0.22, 0)
	var_4_10:SetShadowRGB(1315860, 0)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -103, 97, 109, 309)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x82CCE07064643D71"] = var_4_10

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0D6224EDF3B4C2A1"][@x"0xD6C592EAB18E4060"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x82CCE07064643D71"]:setText(arg_5_0)
	end)

	local function var_4_11()
		var_4_0.AnimateSequence(var_4_3, @x"0x5492EA76BBF1BB18")
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0D6224EDF3B4C2A1"][@x"0xC3C327755DEB70BE"]:AddSubscriber(var_4_3, var_4_5, var_4_11)
	STREAMING[@x"0xA639652722C2F11A"](var_4_5, var_4_3, @x"0x04AD2B2BF5928430")
	STREAMING[@x"0xA639652722C2F11A"](var_4_5, var_4_3, @x"0xDD5409FCB1934D16")

	return var_4_3
end

MenuBuilder.registerType(@x"0x359493111EDEE237", ZMBoatRacingCountdown)
LockTable(_M)
