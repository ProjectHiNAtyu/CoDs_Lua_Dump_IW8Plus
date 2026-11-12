modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._channelID = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x0340AA8CA23236D2")
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x48DA9B64F72536AF")
	end)
	arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		if SOCIAL[@x"0x4C4612E6D091BE7E"](arg_2_1, arg_5_0._channelID) then
			SOCIAL[@x"0xFCA49EF2993735DE"](arg_2_1, arg_5_0._channelID)
			arg_5_0:dispatchEventToParent({
				name = TEXTCHAT.BROADCAST_SENT_EVENT,
				controller = arg_5_1.controller
			})
		end
	end)
	arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x5BBACA67AAC471D2")
	end)
	arg_2_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_7_0, @x"0x0FA3391DB68E4425")
	end)

	local function var_2_0(arg_8_0, arg_8_1)
		if not LUI[@x"0x51CC86EB3AB29240"](arg_2_1) then
			arg_8_1:processEvent({
				immediate = true,
				name = @x"0x4D1C5E597AAE67D3"
			})
		end
	end

	arg_2_0:SubscribeToInputTypeModel(arg_2_1, var_2_0)
end

local function var_0_2(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.SetChannelID = var_0_0
	arg_9_0._controllerIndex = arg_9_1

	var_0_1(arg_9_0, arg_9_1)

	local var_9_0 = 40
	local var_9_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_9_0[@x"0x26464C3356A42E07"], arg_9_1) + var_9_0

	LAYOUT[@x"0xB091709C762029D5"](arg_9_0[@x"0x58A194D5971B0514"], var_9_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_9_0[@x"0x3B6AF72F8E3AED9A"], var_9_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_9_0[@x"0x26464C3356A42E07"], var_9_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 0, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 1, 5)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 6, 2)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 8, 5)
			arg_12_0[@x"0x58A194D5971B0514"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 13, 1)
			arg_12_0[@x"0x3B6AF72F8E3AED9A"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 14, 1)
			arg_12_0[@x"0x26464C3356A42E07"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 15, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 16, 2)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 18, 5)
			arg_13_0[@x"0x58A194D5971B0514"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 23, 1)
			arg_13_0[@x"0x3B6AF72F8E3AED9A"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 24, 1)
			arg_13_0[@x"0x26464C3356A42E07"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 25, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 26, 2)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 28, 1)
			arg_14_0[@x"0x58A194D5971B0514"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 29, 1)
			arg_14_0[@x"0x3B6AF72F8E3AED9A"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 30, 1)
			arg_14_0[@x"0x26464C3356A42E07"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 31, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 32, 2)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 34, 1)
			arg_15_0[@x"0x58A194D5971B0514"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 35, 1)
			arg_15_0[@x"0x3B6AF72F8E3AED9A"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 36, 1)
			arg_15_0[@x"0x26464C3356A42E07"]:AnimateSequenceBinary(@a"0x2C6DE04D2870D1C6", 37, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x0340AA8CA23236D2"] = var_10_1,
			[@x"0x48DA9B64F72536AF"] = var_10_2,
			[@x"0x0FA3391DB68E4425"] = var_10_3,
			[@x"0x5BBACA67AAC471D2"] = var_10_4
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48DA9B64F72536AF"] = 200,
			[@x"0x5BBACA67AAC471D2"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x0340AA8CA23236D2"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end
}

function SendBroadcastButton(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIButton.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 56, 0, 56)

	var_16_2.id = @x"0xE5261CC329A0D6EE"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_16_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_16_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x75C3F0F4D649389E"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_16_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_16_8:setImage(RegisterMaterial(@a"0x6B6B93E91AD4CCE1"), 0)
	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, 13, -13, 13)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0xDBFF4CC56C2092F0"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x58A194D5971B0514"

	var_16_10:SetVisible(false)
	var_16_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_16_10:Setup9SliceImage(10, 0, 0.2, 0)
	var_16_10:SetAnchorsAndPosition(1, 0, 0, 1, -264, -4, -48, -8)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0x58A194D5971B0514"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_0.UIImage.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x3B6AF72F8E3AED9A"

	var_16_12:SetVisible(false)
	var_16_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_16_12:setImage(RegisterMaterial(@a"0x37D7FB887EBBDF98"), 0)
	var_16_12:Setup9SliceImage(10, 0, 0.2, 0)
	var_16_12:SetAnchorsAndPosition(1, 0, 0, 1, -264, -4, -48, -8)
	var_16_2:addElement(var_16_12)

	var_16_2[@x"0x3B6AF72F8E3AED9A"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_0.UIStyledText.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x26464C3356A42E07"

	var_16_14:SetVisible(false)
	var_16_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_16_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F22E136319C9A83")), 0)
	var_16_14:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_16_14:SetWordWrap(false)
	var_16_14:SetAlignment(1)
	var_16_14:SetVerticalAlignment(1)
	var_16_14:SetAnchorsAndPosition(1, 0, 0, 1, -264, -4, -48, -8)
	var_16_2:addElement(var_16_14)

	var_16_2[@x"0x26464C3356A42E07"] = var_16_14

	ACTIONS.AnimateSequence(var_16_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0xE5261CC329A0D6EE", SendBroadcastButton)
LockTable(_M)
