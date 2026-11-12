modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleSHscope02(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_2_2.id = @x"0xF35EA141E4C205EE"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x75B25C060043CB05"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.8, 0)
	var_2_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 116, 1236, -4, 1)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x75B25C060043CB05"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x980A0E37C101DDB0"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.8, 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -1245, -115, -4, 1)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x980A0E37C101DDB0"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x6A1DA4DBA096FA0A"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.7, 0)
	var_2_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -5, 0, 113, 924)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x6A1DA4DBA096FA0A"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xE7595931E08B2D28"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.7, 0)
	var_2_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -5, 0, -992, -113)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xE7595931E08B2D28"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x21189197F0B60827"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.7, 0)
	var_2_14:SetZRotation(45, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x78DC3C435958B366"), 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, -88, 88, -88, 88)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x21189197F0B60827"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x2971EE7E30EAB3CB"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetAlpha(0.7, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x5CB409C84F4CAAAE"), 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, -5, 5, -5, 5)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x2971EE7E30EAB3CB"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x1D89D26259F1ED0B"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.13, 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -2, 0, -115, 114)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x1D89D26259F1ED0B"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xFEA20D264D6BA3C1"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetAlpha(0.13, 0)
	var_2_20:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -111, 111, -2, 0)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xFEA20D264D6BA3C1"] = var_2_20

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xF35EA141E4C205EE", ReticleSHscope02)
LockTable(_M)
