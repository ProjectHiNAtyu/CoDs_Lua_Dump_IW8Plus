modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = DataSources.alwaysLoaded.player.currentWeapon.zoomLevelWeights:GetDataSourceAtIndex(0)

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		arg_1_0[@x"0x5AC16D97B6039820"]:SetAlpha(Multiply(var_2_0, 0.4), 0)
		arg_1_0[@x"0x4E8785CDFC5BA7DA"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x80ADA90114E56D05"]:SetAlpha(Multiply(var_2_0, 0.2), 0)
		arg_1_0[@x"0x49C85BF27703813C"]:SetAlpha(Multiply(var_2_0, 0.25), 0)
		arg_1_0[@x"0xFE9BF8079CC87FCB"]:SetAlpha(Multiply(var_2_0, 0.25), 0)
		arg_1_0[@x"0xB9A2F67B74591903"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.22), 0)
		arg_1_0[@x"0x01C1EC8FC5606CEE"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.22), 0)
		arg_1_0[@x"0x98A84DDE6DF1C5A5"]:SetAlpha(Add(Multiply(var_2_0, -1), 0.22), 0)
		arg_1_0[@x"0x43EC6FC525C60E5A"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x56C02597B1BD602C"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x5B1E0FB89EB1043A"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x927D8A6D3A33BCA7"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0xCAAD57F7C6341398"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x89CC60A3850D24FE"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x171A7EB1F2226B78"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x8302C828BC60DEA9"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

function ReticleSniperHDRomeoVZBallistics(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_3_2.id = @x"0x4B2AECD06CB0AFF2"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x3C3E23ED8EF2E29D"

	var_3_6:SetRGB(0, 0)
	var_3_6:SetScale(8, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x014F390078F723DA"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, -257, 255, 1030, 1542)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x3C3E23ED8EF2E29D"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x4E8785CDFC5BA7DA"

	var_3_8:SetRGB(0, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x3D4A263F66BA8A7A"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, -512, 512, -512, 512)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x4E8785CDFC5BA7DA"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x5AC16D97B6039820"

	var_3_10:SetRGB(0, 0)
	var_3_10:SetScale(6.7, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x0577BEF4FE0AB18E"), 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, -64, 64, -52, 76)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x5AC16D97B6039820"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x9D8DEFCCDB553A4F"

	var_3_12:SetRGB(0, 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 2012, 11000, -32, 32)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x9D8DEFCCDB553A4F"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x9D8DECCCDB553536"

	var_3_14:SetRGB(0, 0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, -11000, -2005, -32, 32)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x9D8DECCCDB553536"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x171A7EB1F2226B78"

	var_3_16:SetRGB(0, 0)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, -982, -106, -3, 3)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x171A7EB1F2226B78"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_0.UIImage.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x8302C828BC60DEA9"

	var_3_18:SetRGB(0, 0)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 106, 982, -3, 3)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x8302C828BC60DEA9"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_0.UIImage.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0xCAAD57F7C6341398"

	var_3_20:SetRGB(0, 0)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, -3, 3, -990, -106)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0xCAAD57F7C6341398"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_0.UIImage.new()

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x89CC60A3850D24FE"

	var_3_22:SetRGB(0, 0)
	var_3_22:SetAnchorsAndPosition(0, 1, 0, 1, -3, 3, 108, 990)
	var_3_2:addElement(var_3_22)

	var_3_2[@x"0x89CC60A3850D24FE"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_0.UIImage.new()

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0xB9A2F67B74591903"

	var_3_24:SetRGB(0, 0)
	var_3_24:SetAlpha(0.28, 0)
	var_3_24:SetAnchorsAndPosition(0, 1, 0, 1, -990, 990, 226, 228)
	var_3_2:addElement(var_3_24)

	var_3_2[@x"0xB9A2F67B74591903"] = var_3_24

	local var_3_25
	local var_3_26 = var_3_0.UIImage.new()

	var_3_26[@x"0x08B72E07B55C3AC0"] = @x"0x80ADA90114E56D05"

	var_3_26:SetRGB(0, 0)
	var_3_26:SetAlpha(0.1, 0)
	var_3_26:SetAnchorsAndPosition(0, 1, 0, 1, -969, 984, 219, 221)
	var_3_2:addElement(var_3_26)

	var_3_2[@x"0x80ADA90114E56D05"] = var_3_26

	local var_3_27
	local var_3_28 = var_3_0.UIImage.new()

	var_3_28[@x"0x08B72E07B55C3AC0"] = @x"0x56C02597B1BD602C"

	var_3_28:SetRGB(0, 0)
	var_3_28:SetAnchorsAndPosition(0, 1, 0, 1, -6, 6, 108, 990)
	var_3_2:addElement(var_3_28)

	var_3_2[@x"0x56C02597B1BD602C"] = var_3_28

	local var_3_29
	local var_3_30 = var_3_0.UIImage.new()

	var_3_30[@x"0x08B72E07B55C3AC0"] = @x"0x43EC6FC525C60E5A"

	var_3_30:SetRGB(0, 0)
	var_3_30:SetAnchorsAndPosition(0, 1, 0, 1, -6, 6, -990, -106)
	var_3_2:addElement(var_3_30)

	var_3_2[@x"0x43EC6FC525C60E5A"] = var_3_30

	local var_3_31
	local var_3_32 = var_3_0.UIImage.new()

	var_3_32[@x"0x08B72E07B55C3AC0"] = @x"0x927D8A6D3A33BCA7"

	var_3_32:SetRGB(0, 0)
	var_3_32:SetAnchorsAndPosition(0, 1, 0, 1, 106, 982, -6, 6)
	var_3_2:addElement(var_3_32)

	var_3_2[@x"0x927D8A6D3A33BCA7"] = var_3_32

	local var_3_33
	local var_3_34 = var_3_0.UIImage.new()

	var_3_34[@x"0x08B72E07B55C3AC0"] = @x"0x5B1E0FB89EB1043A"

	var_3_34:SetRGB(0, 0)
	var_3_34:SetAnchorsAndPosition(0, 1, 0, 1, -982, -106, -6, 6)
	var_3_2:addElement(var_3_34)

	var_3_2[@x"0x5B1E0FB89EB1043A"] = var_3_34

	local var_3_35
	local var_3_36 = var_3_0.UIImage.new()

	var_3_36[@x"0x08B72E07B55C3AC0"] = @x"0x49C85BF27703813C"

	var_3_36:SetRGB(0, 0)
	var_3_36:SetAlpha(0.25, 0)
	var_3_36:SetAnchorsAndPosition(0, 1, 0, 1, -82, -76, 512, 10999)
	var_3_2:addElement(var_3_36)

	var_3_2[@x"0x49C85BF27703813C"] = var_3_36

	local var_3_37
	local var_3_38 = var_3_0.UIImage.new()

	var_3_38[@x"0x08B72E07B55C3AC0"] = @x"0xFE9BF8079CC87FCB"

	var_3_38:SetRGB(0, 0)
	var_3_38:SetAlpha(0.25, 0)
	var_3_38:SetAnchorsAndPosition(0, 1, 0, 1, 76, 82, 512, 10998)
	var_3_2:addElement(var_3_38)

	var_3_2[@x"0xFE9BF8079CC87FCB"] = var_3_38

	local var_3_39
	local var_3_40 = var_3_0.UIImage.new()

	var_3_40[@x"0x08B72E07B55C3AC0"] = @x"0x01C1EC8FC5606CEE"

	var_3_40:SetRGB(0, 0)
	var_3_40:SetAlpha(0.01, 0)
	var_3_40:SetAnchorsAndPosition(0, 1, 0, 1, -82, -77, 512, 10999)
	var_3_2:addElement(var_3_40)

	var_3_2[@x"0x01C1EC8FC5606CEE"] = var_3_40

	local var_3_41
	local var_3_42 = var_3_0.UIImage.new()

	var_3_42[@x"0x08B72E07B55C3AC0"] = @x"0x98A84DDE6DF1C5A5"

	var_3_42:SetRGB(0, 0)
	var_3_42:SetAnchorsAndPosition(0, 1, 0, 1, 76, 82, 512, 10998)
	var_3_2:addElement(var_3_42)

	var_3_2[@x"0x98A84DDE6DF1C5A5"] = var_3_42

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x4B2AECD06CB0AFF2", ReticleSniperHDRomeoVZBallistics)
LockTable(_M)
