modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x666F301122661A75", @x"0xBD97EF86B252CC98")
requireUnlessHotload(@a"0x011D0AC2F25D998E", @x"0x19D1969BFD593EED")
requireUnlessHotload(@a"0x0EB5B10AE0D74ADC", @x"0xFD0B4A4E326337AA")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0xA74D14E7E8543E18"] = arg_1_0[@x"0xA74D14E7E8543E18"] % #arg_1_0[@x"0x95BB0742578C76FA"] + 1

	return arg_1_0[@x"0x95BB0742578C76FA"][arg_1_0[@x"0xA74D14E7E8543E18"]]
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xAAD01878F02A7608"]:SetRight(arg_2_1, 0)
	arg_2_0[@x"0x33428945BBD5F2FF"]:SetRight(arg_2_1, 0)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = LAYOUT[@x"0x7278483978691CC1"](arg_3_0[@x"0xAAD01878F02A7608"])
	local var_3_1 = var_0_0(arg_3_0)

	var_3_1:Wait(0, true)
	var_3_1:SetLeft(arg_3_1)
	var_3_1:SetRight(var_3_0)
	ACTIONS.AnimateSequence(var_3_1, @x"0x27447C9DD2C56148", {
		onComplete = function()
			local var_4_0 = LAYOUT[@x"0x7278483978691CC1"](arg_3_0[@x"0x33428945BBD5F2FF"])
			local var_4_1 = LAYOUT[@x"0x7278483978691CC1"](arg_3_0[@x"0xAAD01878F02A7608"])
			local var_4_2 = (var_4_0 - var_4_1) / arg_3_0[@x"0x86C5BBDE20DBE53C"] * arg_3_0[@x"0xDF4AE7412F10CCC1"]

			arg_3_0[@x"0x33428945BBD5F2FF"]:SetRight(var_4_1, var_4_2)
		end
	})
	arg_3_0[@x"0xAAD01878F02A7608"]:SetRight(arg_3_1, 0)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x1308FC7D3B941D09"] = var_0_1
	arg_5_0[@x"0x468AB2AECC8D2221"] = var_0_2
	arg_5_0[@x"0x95BB0742578C76FA"] = {
		arg_5_0[@x"0x33688558F4EF1D20"],
		arg_5_0[@x"0x33688858F4EF2239"],
		arg_5_0[@x"0x33688758F4EF2086"],
		arg_5_0[@x"0x33688A58F4EF259F"],
		arg_5_0[@x"0x33688958F4EF23EC"],
		arg_5_0[@x"0x33688C58F4EF2905"],
		arg_5_0[@x"0x33688B58F4EF2752"],
		arg_5_0[@x"0x33688E58F4EF2C6B"]
	}
	arg_5_0[@x"0xA74D14E7E8543E18"] = 0
	arg_5_0[@x"0x86C5BBDE20DBE53C"] = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0[@x"0x004D2E191349E4F2"])
	arg_5_0[@x"0xDF4AE7412F10CCC1"] = 200

	for iter_5_0, iter_5_1 in ipairs(arg_5_0[@x"0x95BB0742578C76FA"]) do
		ACTIONS.AnimateSequence(iter_5_1, @x"0xF531F89544A910A2")
	end
end

function BossHealthBar(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 9)

	var_6_2.id = @x"0xB0E6B8094F2F2B6B"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0xBD97EF86B252CC98", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xBD97EF86B252CC98"

	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, -2, 502, -1, 10)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xBD97EF86B252CC98"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x19D1969BFD593EED", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x19D1969BFD593EED"

	var_6_8:SetRGB(1315603, 0)
	var_6_8:SetAlpha(0.85, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, -1, 501, 0, 9)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x19D1969BFD593EED"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x004D2E191349E4F2"

	var_6_10:SetRGB(1315603, 0)
	var_6_10:SetAlpha(0.5, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 1, 8)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x004D2E191349E4F2"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x33428945BBD5F2FF"

	var_6_12:SetRGB(1315603, 0)
	var_6_12:SetAlpha(0.65, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 1, 8)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x33428945BBD5F2FF"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_6_14:setImage(RegisterMaterial(@a"0x6F5C089C27F9A109"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, -55, 445, -13, 22)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xAAD01878F02A7608"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x3CFB7297B0F987DE"

	var_6_16:SetRGB(16721204, 0)
	var_6_16:SetAlpha(0.5, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x2A2A27EC0876F040"), 0)
	var_6_16:SetBlendMode(BLEND_MODE.screen)
	var_6_16:SetMask(var_6_2[@x"0xAAD01878F02A7608"])
	var_6_16:setUseStencil(true)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, -8, 508, -12, 21)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x3CFB7297B0F987DE"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xE3D9508D6DE322C3"

	var_6_18:SetRGB(16721204, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x4D14663BA792863E"), 0)
	var_6_18:SetMask(var_6_2[@x"0xAAD01878F02A7608"])
	var_6_18:setUseStencil(true)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 9)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0xE3D9508D6DE322C3"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_6_4
	})

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x33688E58F4EF2C6B"

	var_6_20:SetAlpha(0.7, 0)
	var_6_20:SetVerticalPivot(2)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 347, 367, -2, 8)
	var_6_2:addElement(var_6_20)

	var_6_2[@x"0x33688E58F4EF2C6B"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_6_4
	})

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x33688B58F4EF2752"

	var_6_22:SetAlpha(0.7, 0)
	var_6_22:SetVerticalPivot(2)
	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, 366, 386, -2, 8)
	var_6_2:addElement(var_6_22)

	var_6_2[@x"0x33688B58F4EF2752"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_6_4
	})

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x33688C58F4EF2905"

	var_6_24:SetAlpha(0.7, 0)
	var_6_24:SetVerticalPivot(2)
	var_6_24:SetAnchorsAndPosition(0, 1, 0, 1, 385, 405, -2, 8)
	var_6_2:addElement(var_6_24)

	var_6_2[@x"0x33688C58F4EF2905"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_1.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_6_4
	})

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x33688958F4EF23EC"

	var_6_26:SetAlpha(0.7, 0)
	var_6_26:SetVerticalPivot(2)
	var_6_26:SetAnchorsAndPosition(0, 1, 0, 1, 404, 424, -2, 8)
	var_6_2:addElement(var_6_26)

	var_6_2[@x"0x33688958F4EF23EC"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_1.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_6_4
	})

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x33688A58F4EF259F"

	var_6_28:SetAlpha(0.7, 0)
	var_6_28:SetVerticalPivot(2)
	var_6_28:SetAnchorsAndPosition(0, 1, 0, 1, 423, 443, -2, 8)
	var_6_2:addElement(var_6_28)

	var_6_2[@x"0x33688A58F4EF259F"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_1.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_6_4
	})

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0x33688758F4EF2086"

	var_6_30:SetAlpha(0.7, 0)
	var_6_30:SetVerticalPivot(2)
	var_6_30:SetAnchorsAndPosition(0, 1, 0, 1, 442, 462, -2, 8)
	var_6_2:addElement(var_6_30)

	var_6_2[@x"0x33688758F4EF2086"] = var_6_30

	local var_6_31
	local var_6_32 = var_6_1.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_6_4
	})

	var_6_32[@x"0x08B72E07B55C3AC0"] = @x"0x33688858F4EF2239"

	var_6_32:SetAlpha(0.7, 0)
	var_6_32:SetVerticalPivot(2)
	var_6_32:SetAnchorsAndPosition(0, 1, 0, 1, 461, 481, -2, 8)
	var_6_2:addElement(var_6_32)

	var_6_2[@x"0x33688858F4EF2239"] = var_6_32

	local var_6_33
	local var_6_34 = var_6_1.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_6_4
	})

	var_6_34[@x"0x08B72E07B55C3AC0"] = @x"0x33688558F4EF1D20"

	var_6_34:SetAlpha(0.7, 0)
	var_6_34:SetVerticalPivot(2)
	var_6_34:SetAnchorsAndPosition(0, 1, 0, 1, 480, 500, -2, 8)
	var_6_2:addElement(var_6_34)

	var_6_2[@x"0x33688558F4EF1D20"] = var_6_34

	var_0_3(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xB0E6B8094F2F2B6B", BossHealthBar)
LockTable(_M)
