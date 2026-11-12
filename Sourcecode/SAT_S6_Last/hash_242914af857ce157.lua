modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")
requireUnlessHotload(@a"0x7F46D173AA43BD96", @x"0x15BCD0A23E29DEAB")

function ProgressionUnlockSlidePrestigeButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 35)

	var_1_3.id = @x"0x3BE97121F1874468"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3:SetFocusable(false)

	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xEC8802E2EEB34FB2"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xEC8802E2EEB34FB2"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:SetAlias(@x"0x39F7FCEC8FCB623D")
	var_1_9:setText("", 0)
	var_1_9:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(20 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9:SetAnchorsAndPosition(0.18, 0.82, 0, 0, 0, 160, 0, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x39F7FCEC8FCB623D"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x15BCD0A23E29DEAB", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x15BCD0A23E29DEAB"

	var_1_11:SetScale(-0.4, 0)
	var_1_11:SetAnchorsAndPosition(0.01, 0.99, 0.5, 0.5, 0, 40, -20, 20)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x15BCD0A23E29DEAB"] = var_1_11

	if CONDITIONS[@x"0x8DFBC490B1A6FBE7"]() then
		var_1_0[@x"0x33C7F5892BE16333"](var_1_3[@x"0x39F7FCEC8FCB623D"], 16)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x3BE97121F1874468", ProgressionUnlockSlidePrestigeButton)
LockTable(_M)
