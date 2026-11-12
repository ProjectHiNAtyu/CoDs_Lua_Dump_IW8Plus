modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05EFDADB9ECDC17E", @x"0x73EC767563411C94")

function TrialSkinnyRewardTier(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 181, 0, 110)

	var_1_2.id = @x"0x42E883D287BF8F14"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_1_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x7E0686BE09048697"], 0)
	var_1_6:setText("00:00", 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_6:SetFontSize(50 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(true)
	var_1_6:SetAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 10, 170, 50, 100)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC10E63FBE7F624F5"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x73EC767563411C94", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xEE5D94AD45AD2006"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 5, 55)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xEE5D94AD45AD2006"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x42E883D287BF8F14", TrialSkinnyRewardTier)
LockTable(_M)
