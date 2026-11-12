modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E4E6A8CAB652AD8", @x"0x071AA4E8920BC97A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function JUPReticleOuterACOGClassic(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_2_2.id = @x"0xD9F6EBD1EFF864DB"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x2E6BC65AB47EF9B6"

	var_2_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_6:SetAlpha(0.9, 0)
	var_2_6:SetScale(1, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_2_6:SetUMin(1, 0)
	var_2_6:SetUMax(0, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 85, 131, -2.5, 2.5)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x2E6BC65AB47EF9B6"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x557D9953192E52B9"

	var_2_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_2_8:SetAlpha(0.5, 0)
	var_2_8:SetZRotation(-90, 0)
	var_2_8:SetScale(1, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x770C75154C5AA5F5"), 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 158, 168, 5, 15)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x557D9953192E52B9"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xBE324BE8EFD44127"

	var_2_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_2_10:SetAlpha(0.5, 0)
	var_2_10:SetScale(1, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x5ED18AC447F462A2"), 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 185, 310, -10, 30)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xBE324BE8EFD44127"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xE33D36AE507F9689"

	var_2_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_12:SetAlpha(0.9, 0)
	var_2_12:SetScale(1, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_2_12:SetUMin(1, 0)
	var_2_12:SetUMax(0, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, -84, -2.5, 2.5)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xE33D36AE507F9689"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x144EA6E42485874A"

	var_2_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_2_14:SetAlpha(0.5, 0)
	var_2_14:SetZRotation(90, 0)
	var_2_14:SetScale(1, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x770C75154C5AA5F5"), 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, -148.25, -138.25, 5, 15)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x144EA6E42485874A"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x64C080E7778BD0CE"

	var_2_16:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_2_16:SetAlpha(0.5, 0)
	var_2_16:SetScale(1, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x5ED18AC447F462A2"), 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, -290, -165, -10, 30)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x64C080E7778BD0CE"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x8DAD7D9D630C4F0D"

	var_2_18:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046C6ADEBDAD95"], 0)
	var_2_18:SetAlpha(0.5, 0)
	var_2_18:SetScale(1, 0)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, -39, -13, 9, 11)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x8DAD7D9D630C4F0D"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x47BB26A056648918"

	var_2_20:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046C6ADEBDAD95"], 0)
	var_2_20:SetAlpha(0.5, 0)
	var_2_20:SetScale(1, 0)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, 33, 59, 9, 11)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x47BB26A056648918"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_2_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_22:SetScale(1, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x1A2A2EF940C23598"), 0)
	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, -89, 111, 104, 304)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0xE117B24625D0110A"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x8FCC397A38EF3EBC"

	var_2_24:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x125780CCF41C4532"], 0)
	var_2_24:SetZRotation(180, 0)
	var_2_24:SetScale(1, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x770C75154C5AA5F5"), 0)
	var_2_24:SetAnchorsAndPosition(0, 1, 0, 1, 2, 18, 81, 97)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x8FCC397A38EF3EBC"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0xDB43C40F2FC9AFFD"

	var_2_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_2_26:SetAlpha(0.9, 0)
	var_2_26:SetZRotation(90, 0)
	var_2_26:SetScale(1, 0)
	var_2_26:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_2_26:SetUMin(1, 0)
	var_2_26:SetUMax(0, 0)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -67.5, 67.5, -217.5, -212.5)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0xDB43C40F2FC9AFFD"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIImage.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0xA1529062C6CB6CB9"

	var_2_28:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046C6ADEBDAD95"], 0)
	var_2_28:SetAlpha(0.5, 0)
	var_2_28:SetZRotation(90, 0)
	var_2_28:SetScale(1, 0)
	var_2_28:SetAnchorsAndPosition(0, 1, 0, 1, -3, 23, -27, -25)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0xA1529062C6CB6CB9"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_0.UIImage.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0x4BC85CCBC84EE163"

	var_2_30:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046C6ADEBDAD95"], 0)
	var_2_30:SetAlpha(0.5, 0)
	var_2_30:SetZRotation(90, 0)
	var_2_30:SetScale(1, 0)
	var_2_30:SetAnchorsAndPosition(0, 1, 0, 1, -3, 23, 45, 47)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0x4BC85CCBC84EE163"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_0.UIImage.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0x6C622327EA0023F6"

	var_2_32:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x125780CCF41C4532"], 0)
	var_2_32:SetScale(1, 0)
	var_2_32:setImage(RegisterMaterial(@a"0x770C75154C5AA5F5"), 0)
	var_2_32:SetAnchorsAndPosition(0, 1, 0, 1, 2, 18, -82, -66)
	var_2_2:addElement(var_2_32)

	var_2_2[@x"0x6C622327EA0023F6"] = var_2_32

	local var_2_33
	local var_2_34 = var_2_0.UIImage.new()

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0xD4B528CBB93B0AB5"

	var_2_34:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x125780CCF41C4532"], 0)
	var_2_34:SetScale(1, 0)
	var_2_34:SetAnchorsAndPosition(0, 1, 0, 1, -47, -37, 9, 11)
	var_2_2:addElement(var_2_34)

	var_2_2[@x"0xD4B528CBB93B0AB5"] = var_2_34

	local var_2_35
	local var_2_36 = var_2_0.UIImage.new()

	var_2_36[@x"0x08B72E07B55C3AC0"] = @x"0xBE11532324381AFE"

	var_2_36:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x125780CCF41C4532"], 0)
	var_2_36:SetScale(1, 0)
	var_2_36:SetAnchorsAndPosition(0, 1, 0, 1, 58.5, 67.5, 9, 11)
	var_2_2:addElement(var_2_36)

	var_2_2[@x"0xBE11532324381AFE"] = var_2_36

	local var_2_37
	local var_2_38 = var_2_1.BuildRegisteredType(@x"0x071AA4E8920BC97A", {
		controllerIndex = var_2_4
	})

	var_2_38[@x"0x08B72E07B55C3AC0"] = @x"0x071AA4E8920BC97A"

	var_2_38:SetScale(1.25, 0)
	var_2_38:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_2:addElement(var_2_38)

	var_2_2[@x"0x071AA4E8920BC97A"] = var_2_38

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xD9F6EBD1EFF864DB", JUPReticleOuterACOGClassic)
LockTable(_M)
