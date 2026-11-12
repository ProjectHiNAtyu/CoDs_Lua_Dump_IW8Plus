modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")
requireUnlessHotload(@a"0x583CD8F7D221745F", @x"0xFFCFDC7BBED3ED55")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A344FED747D3C65"))

	local function var_1_0()
		if CoD[@x"0xC9D92A5F3B8F5310"](LUI.AspectRatio.standard) == LUI.COMPARE.higher then
			arg_1_0[@x"0xA01EEB6AD1A83F3C"]:SetAnchorsAndPosition(0, 0, 0, 1, -192, 192, 0, 160)
		else
			arg_1_0[@x"0xA01EEB6AD1A83F3C"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
		end
	end

	arg_1_0:addAndCallEventHandler(@x"0x6D4BD1C54353B4B7", var_1_0)
end

function BarracksChallengesDailyContainer(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIMenu.new()

	var_3_3.id = @x"0x64CCAE187A307588"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)

	var_3_3[@x"0x24C364FC7CAA3C92"] = var_3_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_5
	})
	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_3:addElement(var_3_3[@x"0x24C364FC7CAA3C92"])

	local var_3_6 = var_3_3
	local var_3_7 = var_3_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_5
	})

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_7:setPriority(100)
	var_3_6:addElement(var_3_7)

	var_3_6[@x"0xB93CC4E91B38D10C"] = var_3_7

	var_3_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A344FED747D3C65"))
	var_3_6:SetModeTitle("")

	local var_3_8
	local var_3_9 = var_3_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_3_5
	})

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_3_9:SetBlurStrength(1)
	var_3_9:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x2FA521A82871219E"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_11)
	var_3_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_3_11:SetAlpha(0.5, 0)
	var_3_11:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0, 0)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0x7C3FF2FB08ACE66A"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_3_5
	})

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_3_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0xA01EEB6AD1A83F3C"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_2.BuildRegisteredType(@x"0xFFCFDC7BBED3ED55", {
		controllerIndex = var_3_5
	})

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xFFCFDC7BBED3ED55"

	var_3_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0xFFCFDC7BBED3ED55"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_2.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_3_5
	})

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

	var_3_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0x92A3F5958BE83F91"] = var_3_17

	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_3_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_3_5

		var_3_0[@x"0x648AAAC93D066F47"](var_3_3, var_4_0)
	end)
	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x64CCAE187A307588", BarracksChallengesDailyContainer)
LockTable(_M)
