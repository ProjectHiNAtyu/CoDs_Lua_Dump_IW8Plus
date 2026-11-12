modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

function BarracksEnterPrestigeButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 285, 0, 43)

	var_1_3.id = @x"0xF000B67F90191415"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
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

	var_1_9:SetAlias(@x"0x39F7FCEC8FCB623D")
	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20D57E7E0958FB99"), 0)
	var_1_9:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(20 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x39F7FCEC8FCB623D"] = var_1_9

	if CONDITIONS[@x"0xE274754CA9E6781C"]() or CONDITIONS[@x"0xA0882ED35A5B218C"]() then
		var_1_0[@x"0x33C7F5892BE16333"](var_1_3[@x"0x39F7FCEC8FCB623D"], 16)
		var_1_0[@x"0x29A5EB72A67F611F"](var_1_3[@x"0x39F7FCEC8FCB623D"], 16)
	end

	if CONDITIONS[@x"0x8DFBC490B1A6FBE7"]() then
		var_1_0[@x"0x33C7F5892BE16333"](var_1_3[@x"0x39F7FCEC8FCB623D"], 14)
		var_1_0[@x"0x29A5EB72A67F611F"](var_1_3[@x"0x39F7FCEC8FCB623D"], 14)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xF000B67F90191415", BarracksEnterPrestigeButton)
LockTable(_M)
