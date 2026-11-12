modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0A695CD9470626ED"]:AnimateSequenceBinaryLooping(@a"0x4857264F45E61610", 0, 12)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 25000
		}
	end
}

function CorsoAmmoCounterRTT(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 250)

	var_3_2.id = @x"0x891C38C8B480D345"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_7:setImage(RegisterMaterial(@a"0x4A5DF77F971A4F40"), 0)
	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 228)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_0.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_3_9:setImage(RegisterMaterial(@a"0x7AD781F164DEF711"), 0)
	var_3_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -668.85, 84.15, 23, 200)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0x0A695CD9470626ED"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIStyledText.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x25B7E7B1C6A5ECEC"

	var_3_11:SetRGB(65490, 0)
	var_3_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_11:SetFontSize(120 * _PT)
	var_3_11:SetMinFontSize(100 * _PT)
	var_3_11:SetWordWrap(false)
	var_3_11:SetAlignment(1)
	var_3_11:SetVerticalAlignment(1)
	var_3_11:SetShadowSize(0.05, 0)
	var_3_11:SetShadowRGB(65526, 0)
	var_3_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, 15, 34, 159)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x25B7E7B1C6A5ECEC"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIText.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0x6B8C5FA403663156"

	var_3_13:SetRGB(1184274, 0)
	var_3_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_13:SetFontSize(120 * _PT)
	var_3_13:SetMinFontSize(100 * _PT)
	var_3_13:SetWordWrap(false)
	var_3_13:SetAlignment(1)
	var_3_13:SetVerticalAlignment(1)
	var_3_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, 15, 34, 159)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0x6B8C5FA403663156"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_0.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_3_15:SetRGB(65490, 0)
	var_3_15:SetAlpha(0.3, 0)
	var_3_15:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_3_15:SetFixedAspectRatioImage(true)
	var_3_15:SetUVScale(0.4)
	var_3_15:SetMask(var_3_2[@x"0x0A695CD9470626ED"])
	var_3_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -169, 59, 23, 200)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0xFB539F7243DBB831"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_0.UIText.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x2989878A1C3A5CD1"

	var_3_17:SetRGB(65490, 0)
	var_3_17:SetScale(-0.25, 0)
	var_3_17:SetStyleClass(@x"0x7A87AE950D83FDB3")
	var_3_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x006D7F4B618E6390"), 0)
	var_3_17:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_17:SetFontSize(18 * _PT)
	var_3_17:SetMinFontSize(18 * _PT)
	var_3_17:SetWordWrap(false)
	var_3_17:SetAlignment(1)
	var_3_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, 15, 5, 28)
	var_3_2:addElement(var_3_17)

	var_3_2[@x"0x2989878A1C3A5CD1"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_0.UIImage.new()

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x57A181243F72393E"

	var_3_19:SetZRotation(-6, 0)
	var_3_19:SetScale(0, 0)
	var_3_19:setImage(RegisterMaterial(@a"0x2B79BE8A3880C273"), 0)
	var_3_19:SetAnchorsAndPosition(0, 1, 0, 1, -5.8, 38.2, 196, 26)
	var_3_2:addElement(var_3_19)

	var_3_2[@x"0x57A181243F72393E"] = var_3_19

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_3_2[@x"0x57A181243F72393E"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_3_20
	local var_3_21 = var_3_0.UIImage.new()

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x57A18B243F724A3C"

	var_3_21:SetZRotation(6, 0)
	var_3_21:SetScale(0, 0)
	var_3_21:setImage(RegisterMaterial(@a"0x2B79BE8A3880C273"), 0)
	var_3_21:SetAnchorsAndPosition(0, 1, 0, 1, 101.2, 145.2, 196, 26)
	var_3_2:addElement(var_3_21)

	var_3_2[@x"0x57A18B243F724A3C"] = var_3_21

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_3_2[@x"0x57A18B243F724A3C"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local var_3_22
	local var_3_23 = var_3_0.UIImage.new()

	var_3_23[@x"0x08B72E07B55C3AC0"] = @x"0xEBC9DA6471C0003C"

	var_3_23:setImage(RegisterMaterial(@a"0x33BCD6174A5EA6A5"), 0)
	var_3_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -149, 39, 165, 239)
	var_3_2:addElement(var_3_23)

	var_3_2[@x"0xEBC9DA6471C0003C"] = var_3_23

	local var_3_24
	local var_3_25 = var_3_0.UIImage.new()

	var_3_25[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_3_25:SetRGB(10223597, 0)
	var_3_25:SetAlpha(0.15, 0)
	var_3_25:SetZRotation(-6, 0)
	var_3_25:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_3_25:SetAnchorsAndPosition(0, 1, 0, 1, 25.2, 46.2, 26, 196)
	var_3_2:addElement(var_3_25)

	var_3_2[@x"0x5CE3BBA9F1D496C2"] = var_3_25

	local var_3_26
	local var_3_27 = var_3_0.UIImage.new()

	var_3_27[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_3_27:SetRGB(10223597, 0)
	var_3_27:SetAlpha(0.15, 0)
	var_3_27:SetZRotation(6, 0)
	var_3_27:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_3_27:SetAnchorsAndPosition(0, 1, 0, 1, 93.8, 114.8, 26, 196)
	var_3_2:addElement(var_3_27)

	var_3_2[@x"0x5CE3BAA9F1D4950F"] = var_3_27

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:AddSubscriber(var_3_2, var_3_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x6B8C5FA403663156"]:setText(arg_4_0)
		arg_4_1[@x"0x25B7E7B1C6A5ECEC"]:setText(arg_4_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xCD2D6E451C556FAE"]:AddSubscriber(var_3_2, var_3_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x57A181243F72393E"]:SetWipeFillY(arg_5_0)
		arg_5_1[@x"0x57A18B243F724A3C"]:SetWipeFillY(arg_5_0)
	end)

	return var_3_2
end

MenuBuilder.registerType(@x"0x891C38C8B480D345", CorsoAmmoCounterRTT)
LockTable(_M)
