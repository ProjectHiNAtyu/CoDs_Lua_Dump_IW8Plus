modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

function SocialIconButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 34, 0, 34)

	var_1_3.id = @x"0xB1968EB56656CEEF"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3:SetRequiredFocusType(1)

	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xE9392CFD998B9118", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9392CFD998B9118"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xE9392CFD998B9118"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xEB5DEA37B4CE5D6E"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xEB5DEA37B4CE5D6E"] = var_1_9

	ElementAndButtonUtils[@x"0x1532E3E138568E1F"](var_1_3, var_1_5, @x"0x51573F49A6333A48")
	ElementAndButtonUtils[@x"0x1532E3E138568E1F"](var_1_3, var_1_5, @x"0xE7D6F599850E4B5C")

	return var_1_3
end

MenuBuilder.registerType(@x"0xB1968EB56656CEEF", SocialIconButton)
LockTable(_M)
