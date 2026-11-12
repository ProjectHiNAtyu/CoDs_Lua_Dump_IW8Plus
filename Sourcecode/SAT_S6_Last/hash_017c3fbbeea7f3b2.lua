modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A1C8F1383336342", @x"0x589C6B78B10D1724")

function GameplayStatData(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 359, 0, 26)

	var_1_3.id = @x"0x85AF5F677AAFE9CF"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:SetAlpha(0.5, 0)
	var_1_8:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_8:SetFontSize(16 * _PT)
	var_1_8:SetMinFontSize(16 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAutoScroll(1)
	var_1_8:SetAutoScrollStyle(1)
	var_1_8:SetStartupDelay(1500)
	var_1_8:SetLineHoldTime(800)
	var_1_8:SetAnimMoveTime(1000)
	var_1_8:SetAnimMoveSpeed(10)
	var_1_8:SetEndDelay(1500)
	var_1_8:SetCrossfadeTime(400)
	var_1_8:SetFadeInTime(300)
	var_1_8:SetFadeOutTime(300)
	var_1_8:SetScrollOnParentFocus(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0.5, 217.5, -16, 10)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xC4BCADBA8E631B86"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x589C6B78B10D1724", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_1_3:SetupDataContextInheritance("Value", true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 259, 359, -16, 10)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x7CE4FD9430E80CEA"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:SetAlpha(0.2, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x020FEF128B3FAD08"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.screen)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -236, 236, 12, 14)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xC08489B3677DB2C3"] = var_1_12

	local function var_1_13(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_3_0)
		return arg_3_0[@x"0x39F7FCEC8FCB623D"]
	end, var_1_13)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_1_0[@x"0x33C7F5892BE16333"](var_1_3[@x"0xC4BCADBA8E631B86"], 24)
		var_1_0[@x"0x29A5EB72A67F611F"](var_1_3[@x"0xC4BCADBA8E631B86"], 24)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x85AF5F677AAFE9CF", GameplayStatData)
LockTable(_M)
