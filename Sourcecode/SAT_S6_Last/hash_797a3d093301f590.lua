modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.powerupTitle))
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1.powerupIcon))

	local var_1_0 = @x"0x47DF71A444E20378"

	var_1_0 = arg_1_1[@x"0x74C83D1D229DC64A"] and false or var_1_0

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
	SOUNDS[@x"0x1C4146BA76D0F982"](@x"0xC9007DCC45D45271")
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	arg_3_0:SetVisible(false)

	local function var_3_0(arg_4_0, arg_4_1)
		local var_4_0 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0xEADC58586400AB3A") + 1
		local var_4_1 = GAME[@x"0xDD4C9747EE0B01B5"](var_4_0)

		if var_4_1 then
			local var_4_2 = {
				controllerIndex = arg_3_1,
				displayLocation = LUI.SplashManager.MessageType.ZmPowerupSplash.key,
				powerupID = var_4_0,
				powerupTitle = var_4_1.title,
				powerupIcon = var_4_1.icon,
				[@x"0x74C83D1D229DC64A"] = var_4_1[@x"0x74C83D1D229DC64A"]
			}

			arg_4_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immedate = true,
				options = var_4_2
			})
		end
	end

	arg_3_0:registerOmnvarHandler(@o"0x5A5299B1FCE7F9E6", var_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 0, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 1, 3)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 4, 3)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 7, 9)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 16, 6)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 22, 3)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 25, 6)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 31, 6)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 37, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 39, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 40, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 41, 1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 42, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 43, 2)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 45, 2)
			arg_11_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 47, 2)
			arg_11_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 49, 2)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 51, 2)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 53, 2)
			arg_12_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 55, 2)
			arg_12_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x797A3D093301F590", 57, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2,
			[@x"0xB0016DAD2EB97A5A"] = var_5_3,
			[@x"0x47DF71A444E20378"] = var_5_4,
			[@x"0x2D833ECA0FFB065E"] = var_5_5,
			[@x"0xF23B26BE434929E5"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB0016DAD2EB97A5A"] = 0,
			[@x"0x2D833ECA0FFB065E"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 970,
			[@x"0x47DF71A444E20378"] = 0,
			[@x"0xF23B26BE434929E5"] = 0,
			[@x"0x736411CC9B3AA58D"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZmPowerupSplash(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 60)

	var_13_3.id = @x"0x5FB465C311ABF713"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_13_7:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_13_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 183, 0, 60)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x8B00A6AFAED89522"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_13_9:setImage(RegisterMaterial(@a"0x2EBE2F5764449435"), 0)
	var_13_9:SetMask(var_13_3[@x"0x8B00A6AFAED89522"])
	var_13_9:setUseStencil(true)
	var_13_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -141, 178, 4, 56)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x75C3F0F4D649389E"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_13_11:setImage(RegisterMaterial(@a"0x3873B01BD55C92BD"), 0)
	var_13_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -161, -81, -10, 70)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0xDBFF4CC56C2092F0"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIStyledText.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_13_13:SetRGB(16775603, 0)
	var_13_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9"), 0)
	var_13_13:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_13_13:SetFontSize(36 * _PT)
	var_13_13:SetMinFontSize(20 * _PT)
	var_13_13:SetWordWrap(false)
	var_13_13:SetAlignment(1)
	var_13_13:SetVerticalAlignment(1)
	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -79.5, 154.5, -4, 60)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0xDA31296C0C1B6029"] = var_13_13

	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")

	local function var_13_14()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0xC76D5138EB4880E8"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0xC76D5138EB4880E8"]:GetValue(var_13_5) == true then
			var_13_0.AnimateSequence(var_13_3, @x"0x2D833ECA0FFB065E")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0xC76D5138EB4880E8"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0xC76D5138EB4880E8"]:GetValue(var_13_5) == false then
			var_13_0.AnimateSequence(var_13_3, @x"0xF23B26BE434929E5")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0x98282C4DDDD3988D"][@x"0xC76D5138EB4880E8"]:AddSubscriber(var_13_3, var_13_5, var_13_14)
	var_0_2(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0x5FB465C311ABF713", ZmPowerupSplash)
LockTable(_M)
