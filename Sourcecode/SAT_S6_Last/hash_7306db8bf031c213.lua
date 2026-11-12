modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0B87718BD044214E", @x"0xE9392CFD998B9118")

function LobbyPartySettingsButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_1_3.id = @x"0x771FB67F254B54CC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3:SetCommand(var_1_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_3
	}, var_1_1.Commands.Social.OpenPartySettings, var_1_5)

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

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:SetScale(-0.5, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x129CEC82FC34EC0E"), 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_9

	SOCIAL[@x"0xFBB7390D549AA9DA"](var_1_5)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_1_3, var_1_5, @a"0x724E619478DA14DC")

	return var_1_3
end

MenuBuilder.registerType(@x"0x771FB67F254B54CC", LobbyPartySettingsButton)
LockTable(_M)
