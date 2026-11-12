modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x372C5B317966A8CE", @x"0x8C6CECA84F9ED113")

function AAREnterPrestigeButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 43)

	var_1_2.id = @x"0x64FB8ECC8D667652"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x8C6CECA84F9ED113", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xEC8802E2EEB34FB2"

	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xEC8802E2EEB34FB2"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_8:SetAlias(@x"0x39F7FCEC8FCB623D")
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AEFCC017AA53077"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFontStyle(FONT_STYLES[@x"0xAD9FC5942091FF1E"])
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 11, -17, -1, -1)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x64FB8ECC8D667652", AAREnterPrestigeButton)
LockTable(_M)
