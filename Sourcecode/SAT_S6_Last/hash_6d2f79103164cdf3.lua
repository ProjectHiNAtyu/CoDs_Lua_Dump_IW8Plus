modulexhash(..., package.seeall)

function RoundEndTeamRank(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 50)

	var_1_2.id = @x"0xCB7160410FFF3C9B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x2F9D39FC61A7C466"), 0)
	var_1_6:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_1_8:SetVisible(false)
	var_1_8:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x731329F8EEF83584"), 0)
	var_1_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 20, 50, -15, 15)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x2E5C6800CE3834CC"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_1_10:SetVisible(false)
	var_1_10:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
	var_1_10:SetZRotation(180, 0)
	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x731329F8EEF83584"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -50, -20, -15, 15)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x2B22ED84AFFE6143"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_1_12:setText("", 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(30 * _PT)
	var_1_12:SetMinFontSize(30 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -20, 20)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x6DB3201FD1EB3847"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xCB7160410FFF3C9B", RoundEndTeamRank)
LockTable(_M)
