modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x73C441C35E12F826", @x"0xF89577CEAA7CE434")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0A695CD9470626ED"]:AnimateSequenceBinaryLooping(@a"0x741F0E3DD7AD0AA3", 0, 22)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 20000
		}
	end
}

function KaraAmmoCounterRTT(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_3_3.id = @x"0xCD7D0908B3678564"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7 = var_3_3

	GUNSCREEN[@x"0xE0F2762AFC9788A6"](var_3_3, var_3_5)

	local var_3_8
	local var_3_9 = var_3_1.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_3_9:setImage(RegisterMaterial(@a"0x7AD781F164DEF711"), 0)
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, -512.5, 512.5, 190, 512)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x0A695CD9470626ED"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_3_11:SetAlpha(0.05, 0)
	var_3_11:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_3_11:SetFixedAspectRatioImage(true)
	var_3_11:SetMask(var_3_3[@x"0x0A695CD9470626ED"])
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256.5, 256.5, -66, 256)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0xFB539F7243DBB831"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_1.UIText.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xE77CF5A2035A15D0"

	var_3_13:SetRGB(15510812, 0)
	var_3_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_13:SetFontSize(120 * _PT)
	var_3_13:SetMinFontSize(120 * _PT)
	var_3_13:SetWordWrap(false)
	var_3_13:SetAlignment(1)
	var_3_13:SetVerticalAlignment(1)
	var_3_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 75.5, 155.5)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0xE77CF5A2035A15D0"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_2.BuildRegisteredType(@x"0xF89577CEAA7CE434", {
		controllerIndex = var_3_5
	})

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x10BD9B8006182A31"

	var_3_15:SetScale(-0.5, 0)
	var_3_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -100, 100, -110, -10)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x10BD9B8006182A31"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_1.UIStyledText.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x0A60C467B80EA7A2"

	var_3_17:SetAlpha(0.25, 0)
	var_3_17:SetScale(1, 0)
	var_3_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_17:SetFontSize(18 * _PT)
	var_3_17:SetMinFontSize(14 * _PT)
	var_3_17:SetWordWrap(false)
	var_3_17:SetAlignment(1)
	var_3_17:SetVerticalAlignment(1)
	var_3_17:SetShadowRGB(0, 0)
	var_3_17:SetOutlineRGB(0, 0)
	var_3_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 40.5, 153.5, 6, 86)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0x0A60C467B80EA7A2"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_1.UIImage.new()

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x84C828CFCA8E4B0A"

	var_3_19:setImage(RegisterMaterial(@a"0x2C33873339CA2FCA"), 0)
	var_3_19:SetAnchorsAndPosition(0, 1, 0, 1, 98.5, 413.5, 282.5, 452.5)
	var_3_3:addElement(var_3_19)

	var_3_3[@x"0x84C828CFCA8E4B0A"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_1.UIImage.new()

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0xC2E61218F04B1502"

	var_3_21:SetRGB(16762696, 0)
	var_3_21:SetAlpha(0.1, 0)
	var_3_21:setImage(RegisterMaterial(@a"0x5DADD3BDCA42E4D3"), 0)
	var_3_21:SetBlendMode(BLEND_MODE.screen)
	var_3_21:SetMask(var_3_3[@x"0x84C828CFCA8E4B0A"])
	var_3_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -157.5, 157.5, 26.5, 196.5)
	var_3_3:addElement(var_3_21)

	var_3_3[@x"0xC2E61218F04B1502"] = var_3_21

	local var_3_22
	local var_3_23 = var_3_1.UIImage.new()

	var_3_23[@x"0x08B72E07B55C3AC0"] = @x"0x9CC0663B1B63F7EE"

	var_3_23:setImage(RegisterMaterial(@a"0x52653C7394DAB54A"), 0)
	var_3_23:SetAnchorsAndPosition(0, 1, 0, 1, -44, 261, 266, 347)
	var_3_3:addElement(var_3_23)

	var_3_3[@x"0x9CC0663B1B63F7EE"] = var_3_23

	local var_3_24
	local var_3_25 = var_3_1.UIImage.new()

	var_3_25[@x"0x08B72E07B55C3AC0"] = @x"0xCA60067D6D98B349"

	var_3_25:SetRGB(16764250, 0)
	var_3_25:SetAlpha(0.5, 0)
	var_3_25:setImage(RegisterMaterial(@a"0x70CB66C8689A3241"), 0)
	var_3_25:SetMask(var_3_3[@x"0x9CC0663B1B63F7EE"])
	var_3_25:SetAnchorsAndPosition(0, 1, 0, 1, -16.5, 288.5, 266, 347)
	var_3_3:addElement(var_3_25)

	var_3_3[@x"0xCA60067D6D98B349"] = var_3_25

	local var_3_26
	local var_3_27 = var_3_1.UIImage.new()

	var_3_27[@x"0x08B72E07B55C3AC0"] = @x"0xCBBBB8347A4AB1DC"

	var_3_27:SetAlpha(0.4, 0)
	var_3_27:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_3_27:SetFixedAspectRatioImage(true)
	var_3_27:SetUVScale(0.55)
	var_3_27:SetAnchorsAndPosition(0, 1, 0, 1, 245, 297, 296.5, 303.5)
	var_3_3:addElement(var_3_27)

	var_3_3[@x"0xCBBBB8347A4AB1DC"] = var_3_27

	local var_3_28
	local var_3_29 = var_3_1.UIImage.new()

	var_3_29[@x"0x08B72E07B55C3AC0"] = @x"0xCBBBBB347A4AB6F5"

	var_3_29:SetAlpha(0.4, 0)
	var_3_29:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_3_29:SetFixedAspectRatioImage(true)
	var_3_29:SetUVScale(0.55)
	var_3_29:SetAnchorsAndPosition(0, 1, 0, 1, 245, 297, 310.5, 317.5)
	var_3_3:addElement(var_3_29)

	var_3_3[@x"0xCBBBBB347A4AB6F5"] = var_3_29

	var_3_0.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:AddSubscriber(var_3_3, var_3_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xE77CF5A2035A15D0"]:setText(arg_4_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x5CD70CDC8D5361B7"]:AddSubscriber(var_3_3, var_3_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x0A60C467B80EA7A2"]:setText(arg_5_0)
	end)

	return var_3_3
end

MenuBuilder.registerType(@x"0xCD7D0908B3678564", KaraAmmoCounterRTT)
LockTable(_M)
