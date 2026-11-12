modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7444C0FEC25B3C28", @x"0x50C179800AC6891F")

function OBActiveAbilityInfo(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 221, 0, 80)

	var_1_2.id = @x"0x56C7EF2D34391EE8"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_7:SetAlpha(0.7, 0)
	var_1_7:SetScale(-2, 0)
	var_1_7:SetFixedAspectRatioImage(true)
	var_1_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_1_7:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_1_7:SetUVScale(0.5)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x5051AB09BC40CA65"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_9:SetAlpha(0.52, 0)
	var_1_9:SetScale(-2, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_1_9:SetFixedAspectRatioImage(true)
	var_1_9:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_1_9:SetUVScale(0.8)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 76, 0, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x5051AB09BC40CA65"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_11:SetFontSize(20 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetAutoScroll(1)
	var_1_11:SetAutoScrollStyle(1)
	var_1_11:SetStartupDelay(1000)
	var_1_11:SetLineHoldTime(400)
	var_1_11:SetAnimMoveTime(500)
	var_1_11:SetAnimMoveSpeed(1000)
	var_1_11:SetEndDelay(1000)
	var_1_11:SetCrossfadeTime(400)
	var_1_11:SetFadeInTime(300)
	var_1_11:SetFadeOutTime(300)
	var_1_11:SetScrollOnParentFocus(false)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 85, 221, 38, 70)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_1_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_13:setText("", 0)
	var_1_13:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_13:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_13:SetFontSize(16 * _PT)
	var_1_13:SetMinFontSize(16 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetAutoScroll(1)
	var_1_13:SetAutoScrollStyle(1)
	var_1_13:SetStartupDelay(1000)
	var_1_13:SetLineHoldTime(400)
	var_1_13:SetAnimMoveTime(500)
	var_1_13:SetAnimMoveSpeed(1000)
	var_1_13:SetEndDelay(1000)
	var_1_13:SetCrossfadeTime(400)
	var_1_13:SetFadeInTime(300)
	var_1_13:SetFadeOutTime(300)
	var_1_13:SetScrollOnParentFocus(false)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 85, 221, 17.5, 55.5)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x5BD2E7FFB1224E91"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.BuildRegisteredType(@x"0x50C179800AC6891F", {
		controllerIndex = var_1_4,
		dataContext = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x01E788483932533C"

	var_1_2:SetupDataContextInheritance("AbilityIcon", true)
	var_1_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7.5, 67.5, -30, 30)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x01E788483932533C"] = var_1_15

	local function var_1_16(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_3_0)
		return arg_3_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_16)

	return var_1_2
end

MenuBuilder.registerType(@x"0x56C7EF2D34391EE8", OBActiveAbilityInfo)
LockTable(_M)
