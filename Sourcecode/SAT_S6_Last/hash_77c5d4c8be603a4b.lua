modulexhash(..., package.seeall)

function Jup_Reticle_Acog01(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_1_2.id = @x"0xBD34E0188FEA3BE9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xD21B4EDE88B2FF6F"

	var_1_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_6:SetAlpha(0.9, 0)
	var_1_6:SetZRotation(90, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317.5, 317.5, -14, 14)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xD21B4EDE88B2FF6F"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x961AA8FA0AE2C2D1"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_8:SetAlpha(0.9, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_8:SetUMin(1, 0)
	var_1_8:SetUMax(0, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -317.5, 317.5, -14, 14)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x961AA8FA0AE2C2D1"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x99D3019A0A2ABD3F"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_10:SetUMin(1, 0)
	var_1_10:SetUMax(0, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 65, 315, -14, 14)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x99D3019A0A2ABD3F"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x8C48C4BF469F3B64"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_12:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_12:SetUMin(1, 0)
	var_1_12:SetUMax(0, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 65, 315, -14, 14)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x8C48C4BF469F3B64"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x8C48C5BF469F3D17"

	var_1_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_14:setImage(RegisterMaterial(@a"0x39A1ECB838E62209"), 0)
	var_1_14:SetUMin(1, 0)
	var_1_14:SetUMax(0, 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 71, -66, 68)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x8C48C5BF469F3D17"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x80D845AFBF932956"

	var_1_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_16:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_16:SetUMin(1, 0)
	var_1_16:SetUMax(0, 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -315.5, -63.5, -14, 14)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x80D845AFBF932956"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x82A7CDA2870F54EC"

	var_1_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_18:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_18:SetUMin(1, 0)
	var_1_18:SetUMax(0, 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -315.5, -63.5, -14, 14)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x82A7CDA2870F54EC"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x72BE1333C9B64231"

	var_1_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_20:SetAlpha(0.9, 0)
	var_1_20:SetZRotation(90, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_20:SetUMin(1, 0)
	var_1_20:SetUMax(0, 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 12.5, 37.5, -13, 15)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x72BE1333C9B64231"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x72BE1033C9B63D18"

	var_1_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_22:SetAlpha(0.9, 0)
	var_1_22:SetZRotation(90, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_22:SetUMin(1, 0)
	var_1_22:SetUMax(0, 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 41.5, 66.5, -13, 15)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x72BE1033C9B63D18"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x2B20112CEAC47C3A"

	var_1_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_24:SetAlpha(0.9, 0)
	var_1_24:SetZRotation(90, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_24:SetUMin(1, 0)
	var_1_24:SetUMax(0, 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -37.5, -12.5, -13, 15)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0x2B20112CEAC47C3A"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x072D10AA0EE53601"

	var_1_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_26:SetAlpha(0.9, 0)
	var_1_26:SetZRotation(90, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_26:SetUMin(1, 0)
	var_1_26:SetUMax(0, 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -66.5, -41.5, -13, 15)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0x072D10AA0EE53601"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x474432AEBE874118"

	var_1_28:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_28:SetAlpha(0.9, 0)
	var_1_28:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_28:SetUMin(1, 0)
	var_1_28:SetUMax(0, 0)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, 8, 77, 105)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0x474432AEBE874118"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_0.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x474439AEBE874CFD"

	var_1_30:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_30:SetAlpha(0.9, 0)
	var_1_30:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_30:SetUMin(1, 0)
	var_1_30:SetUMax(0, 0)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, 8, 49, 77)
	var_1_2:addElement(var_1_30)

	var_1_2[@x"0x474439AEBE874CFD"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_0.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x474438AEBE874B4A"

	var_1_32:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_32:SetAlpha(0.9, 0)
	var_1_32:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_32:SetUMin(1, 0)
	var_1_32:SetUMax(0, 0)
	var_1_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, 8, 30, 58)
	var_1_2:addElement(var_1_32)

	var_1_2[@x"0x474438AEBE874B4A"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_0.UIImage.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0x474437AEBE874997"

	var_1_34:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_34:SetAlpha(0.9, 0)
	var_1_34:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_34:SetUMin(1, 0)
	var_1_34:SetUMax(0, 0)
	var_1_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, 8, 11, 39)
	var_1_2:addElement(var_1_34)

	var_1_2[@x"0x474437AEBE874997"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_0.UIImage.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0x2971EE7E30EAB3CB"

	var_1_36:SetRGB(0, 0)
	var_1_36:SetAlpha(0, 0)
	var_1_36:SetScale(4, 0)
	var_1_36:setImage(RegisterMaterial(@a"0x48F790F6EB7280F5"), 0)
	var_1_36:SetAnchorsAndPosition(0, 1, 0, 1, 9.5, 10.5, 5.5, 6.5)
	var_1_2:addElement(var_1_36)

	var_1_2[@x"0x2971EE7E30EAB3CB"] = var_1_36

	return var_1_2
end

MenuBuilder.registerType(@x"0xBD34E0188FEA3BE9", Jup_Reticle_Acog01)
LockTable(_M)
