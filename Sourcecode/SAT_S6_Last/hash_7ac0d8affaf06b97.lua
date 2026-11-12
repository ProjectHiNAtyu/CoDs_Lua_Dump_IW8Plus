modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F59B309DA9A86AB", @x"0x45D3CF089057ACFC")

function ret_sat_fourx01_def(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 1500)

	var_1_2.id = @x"0x31005C5C9B09A653"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_6:SetRGB(16734976, 0)
	var_1_6:SetAlpha(0.6, 0)
	var_1_6:SetDepth(4, 0)
	var_1_6:SetScale(1.5, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x4866E075AA9EE97B"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11.5, 11.5, -11.5, 11.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_8:SetRGB(16734976, 0)
	var_1_8:SetAlpha(0.4, 0)
	var_1_8:SetScale(1.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_10:SetRGB(16776661, 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:SetScale(1.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x4866DD75AA9EE462"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_12:SetRGB(16734976, 0)
	var_1_12:SetAlpha(0.2, 0)
	var_1_12:SetScale(1.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.multiply)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xF9DD09ADF5DED563"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_14:SetRGB(16734976, 0)
	var_1_14:SetAlpha(0.6, 0)
	var_1_14:SetDepth(4, 0)
	var_1_14:SetScale(1.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x2CF2E825564A0480"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14.5, 14.5, -14.5, 14.5)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x7906B5D5D47E8E4A"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_16:SetRGB(16734976, 0)
	var_1_16:SetAlpha(0.4, 0)
	var_1_16:SetScale(1.5, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x6DB010151B4914A2"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xD6F5A5826E0623BE"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_18:SetRGB(16776661, 0)
	var_1_18:SetAlpha(0.6, 0)
	var_1_18:SetScale(1.5, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x2CF2F725564A1DFD"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x0BFADE20EB0E146F"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_20:SetRGB(16734976, 0)
	var_1_20:SetAlpha(0.2, 0)
	var_1_20:SetScale(1.5, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x6DB010151B4914A2"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.multiply)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x716CC398C9A478A3"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_22:SetRGB(0, 0)
	var_1_22:SetAlpha(0.75, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x23A7C75367802625"), 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -82, 82, -82, 82)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x2AB612888528489A"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_24:SetRGB(0, 0)
	var_1_24:SetAlpha(0.76, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x22C00570053FF698"), 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -209, 209, -51, 158)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xBBAA25FA43737578"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_26:SetRGB(0, 0)
	var_1_26:SetAlpha(0.2, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x22C00570053FF698"), 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -209, 209, -51, 158)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0xBBAA26FA4373772B"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_1_28:SetRGB(0, 0)
	var_1_28:SetAlpha(0.2, 0)
	var_1_28:setImage(RegisterMaterial(@a"0x23A7C75367802625"), 0)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -82, 82, -82, 82)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0xBBAA2BFA43737FAA"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_0.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x716CC298C9A476F0"

	var_1_30:SetRGB(16734976, 0)
	var_1_30:SetAlpha(0.2, 0)
	var_1_30:SetScale(1.5, 0)
	var_1_30:setImage(RegisterMaterial(@a"0x6DB010151B4914A2"), 0)
	var_1_30:SetBlendMode(BLEND_MODE.multiply)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_2:addElement(var_1_30)

	var_1_2[@x"0x716CC298C9A476F0"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_0.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADD20EB0E12BC"

	var_1_32:SetRGB(16776661, 0)
	var_1_32:SetAlpha(0.2, 0)
	var_1_32:SetScale(1.5, 0)
	var_1_32:setImage(RegisterMaterial(@a"0x2CF2F725564A1DFD"), 0)
	var_1_32:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_2:addElement(var_1_32)

	var_1_2[@x"0x0BFADD20EB0E12BC"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_0.UIImage.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A6826E062571"

	var_1_34:SetRGB(16734976, 0)
	var_1_34:SetAlpha(0.2, 0)
	var_1_34:SetScale(1.5, 0)
	var_1_34:setImage(RegisterMaterial(@a"0x6DB010151B4914A2"), 0)
	var_1_34:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_2:addElement(var_1_34)

	var_1_2[@x"0xD6F5A6826E062571"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_0.UIImage.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0x7906B6D5D47E8FFD"

	var_1_36:SetRGB(16734976, 0)
	var_1_36:SetAlpha(0.2, 0)
	var_1_36:SetDepth(4, 0)
	var_1_36:SetScale(1.5, 0)
	var_1_36:setImage(RegisterMaterial(@a"0x2CF2E825564A0480"), 0)
	var_1_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14.5, 14.5, -14.5, 14.5)
	var_1_2:addElement(var_1_36)

	var_1_2[@x"0x7906B6D5D47E8FFD"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_0.UIImage.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0x716CC998C9A482D5"

	var_1_38:SetRGB(16734976, 0)
	var_1_38:SetAlpha(0.2, 0)
	var_1_38:SetScale(1.5, 0)
	var_1_38:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_38:SetBlendMode(BLEND_MODE.multiply)
	var_1_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_2:addElement(var_1_38)

	var_1_2[@x"0x716CC998C9A482D5"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_0.UIImage.new()

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADC20EB0E1109"

	var_1_40:SetRGB(16776661, 0)
	var_1_40:SetAlpha(0.2, 0)
	var_1_40:SetScale(1.5, 0)
	var_1_40:setImage(RegisterMaterial(@a"0x4866DD75AA9EE462"), 0)
	var_1_40:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_2:addElement(var_1_40)

	var_1_2[@x"0x0BFADC20EB0E1109"] = var_1_40

	local var_1_41
	local var_1_42 = var_1_0.UIImage.new()

	var_1_42[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A7826E062724"

	var_1_42:SetRGB(16734976, 0)
	var_1_42:SetAlpha(0.2, 0)
	var_1_42:SetScale(1.5, 0)
	var_1_42:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_42:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_2:addElement(var_1_42)

	var_1_2[@x"0xD6F5A7826E062724"] = var_1_42

	local var_1_43
	local var_1_44 = var_1_0.UIImage.new()

	var_1_44[@x"0x08B72E07B55C3AC0"] = @x"0x7906AFD5D47E8418"

	var_1_44:SetRGB(16734976, 0)
	var_1_44:SetAlpha(0.2, 0)
	var_1_44:SetDepth(4, 0)
	var_1_44:SetScale(1.5, 0)
	var_1_44:setImage(RegisterMaterial(@a"0x4866E075AA9EE97B"), 0)
	var_1_44:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11.5, 11.5, -11.5, 11.5)
	var_1_2:addElement(var_1_44)

	var_1_2[@x"0x7906AFD5D47E8418"] = var_1_44

	local var_1_45
	local var_1_46 = var_1_1.BuildRegisteredType(@x"0x45D3CF089057ACFC", {
		controllerIndex = var_1_4
	})

	var_1_46[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

	var_1_46:SetScale(0, 0)
	var_1_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_2:addElement(var_1_46)

	var_1_2[@x"0x56CD14A086232B2F"] = var_1_46

	return var_1_2
end

MenuBuilder.registerType(@x"0x31005C5C9B09A653", ret_sat_fourx01_def)
LockTable(_M)
