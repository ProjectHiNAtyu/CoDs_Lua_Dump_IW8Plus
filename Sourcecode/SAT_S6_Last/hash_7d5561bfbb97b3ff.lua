modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x7D5561BFBB97B3FF", 0, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x7D5561BFBB97B3FF", 1, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3DF10C30D6CBF677"]:AnimateSequenceBinary(@a"0x7D5561BFBB97B3FF", 2, 1)
			arg_5_0[@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x7D5561BFBB97B3FF", 3, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x5840C83459A9BECB"] = var_2_1,
			[@x"0x2E089960BCC9460A"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E089960BCC9460A"] = 0,
			[@x"0x5840C83459A9BECB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronRoomCountDownTimer(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 254, 0, 78)

	var_6_4.id = @x"0x4795D262A292E239"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	local var_6_8
	local var_6_9 = var_6_2.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_6_9:setImage(RegisterMaterial(@a"0x31F5FCCB64242BAB"), 0)
	var_6_9:Setup3SliceHorizontalImage(28, 0.5)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127, 127, -39, 39)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0x08A63107B54DCCA6"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_6_6
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x3DF10C30D6CBF677"

	var_6_11:SetRGB(11939617, 0)
	var_6_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_11:SetFontSize(44 * _PT)
	var_6_11:SetMinFontSize(20 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(1)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:SetOutlineMinDistance(-0.27, 0)
	var_6_11:SetOutlineMaxDistance(-0.17, 0)
	var_6_11:SetOutlineRGB(0, 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 44, -6, 31)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0x3DF10C30D6CBF677"] = var_6_11

	local var_6_12
	local var_6_13
	local var_6_14 = var_6_3.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_6_6
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_6_14:SetRGB(15390039, 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_14:SetFontSize(44 * _PT)
	var_6_14:SetMinFontSize(20 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(1)
	var_6_14:SetVerticalAlignment(1)
	var_6_14:SetShadowAngle(96, 0)
	var_6_14:SetShadowDistance(0.11, 0)
	var_6_14:SetUseLegacyStaticShadowOffset(true)
	var_6_14:SetShadowSpread(0.07, 0)
	var_6_14:SetShadowSize(0.03, 0)
	var_6_14:SetShadowRGB(0, 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 44, -7.5, 29.5)
	var_6_4:addElement(var_6_14)

	var_6_4[@x"0xEE5E3BFEEEE0C4C0"] = var_6_14

	local var_6_15
	local var_6_16
	local var_6_17 = var_6_2.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66435F47D0B6663A"), 0)
	var_6_17:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_17:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_17:SetFontSize(20 * _PT)
	var_6_17:SetMinFontSize(14 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(1)
	var_6_17:SetVerticalAlignment(1)
	var_6_17:SetShadowSize(0.3, 0)
	var_6_17:SetShadowRGB(0, 0)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -109.5, 109.5, -9, 41)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0xDA31296C0C1B6029"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_19:setImage(RegisterMaterial(@a"0x6671241757F67DA9"), 0)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 40, 82, 31, 73)
	var_6_4:addElement(var_6_19)

	var_6_4[@x"0xDBFF4CC56C2092F0"] = var_6_19

	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x91E24133E0CEEF56"]:AddSubscriber(var_6_4, var_6_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xEE5E3BFEEEE0C4C0"]:setEndTime(arg_7_0)
		arg_7_1[@x"0x3DF10C30D6CBF677"]:setEndTime(arg_7_0)
	end)
	ZTRON_UTILS[@x"0xAD88B1BB36B3E8A9"](var_6_4[@x"0x3DF10C30D6CBF677"])
	ZTRON_UTILS[@x"0xAD88B1BB36B3E8A9"](var_6_4[@x"0xEE5E3BFEEEE0C4C0"])

	local function var_6_20()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA2735931FAEA7060"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA2735931FAEA7060"]:GetValue(var_6_6) < 0 then
			var_6_1.AnimateSequence(var_6_4, @x"0x5840C83459A9BECB")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA2735931FAEA7060"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA2735931FAEA7060"]:GetValue(var_6_6) >= 0 then
			var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA2735931FAEA7060"]:AddSubscriber(var_6_4, var_6_6, var_6_20)
	var_0_0(var_6_4, var_6_6, arg_6_1)

	if var_6_0[@x"0xB0AA7AD88978F0BA"]() then
		var_6_1.AnimateSequence(var_6_4, @x"0x2E089960BCC9460A")
	end

	return var_6_4
end

MenuBuilder.registerType(@x"0x4795D262A292E239", ZtronRoomCountDownTimer)
LockTable(_M)
