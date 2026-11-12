modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

function ShowcaseBundleUpsell(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 230)

	var_1_3.id = @x"0x991D5921341C6515"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x27C5C54E8E516C5A"

	var_1_8:SetScale(0, 0)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_8:SetFixedAspectRatioImageNoTile(true)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x27C5C54E8E516C5A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xCBB2941DB53F09AE"

	var_1_10:SetScale(0, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 15, 175, 8, 88)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xCBB2941DB53F09AE"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xBD06E9736974B446"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(20 * _PT)
	var_1_12:SetMinFontSize(20 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAutoScroll(1)
	var_1_12:SetAutoScrollStyle(1)
	var_1_12:SetStartupDelay(1000)
	var_1_12:SetLineHoldTime(400)
	var_1_12:SetAnimMoveTime(150)
	var_1_12:SetAnimMoveSpeed(50)
	var_1_12:SetEndDelay(1000)
	var_1_12:SetCrossfadeTime(400)
	var_1_12:SetFadeInTime(300)
	var_1_12:SetFadeOutTime(300)
	var_1_12:SetScrollOnParentFocus(true)
	var_1_12:SetBackingType(2)

	var_1_12[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

	var_1_12[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_1_12[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_1_12:SetBackingLeftPadding(10)
	var_1_12:SetBackingTopPadding(-5)
	var_1_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_12:SetRenderChildrenFirst(true)
	var_1_12:addElement(var_1_12[@x"0xE5328A3EAA342CE5"])
	var_1_12:SetBackingElementFitText(0, 430)
	var_1_12:SetBackingIgnoreParentColor(true)
	var_1_12:SetAnchorsAndPosition(0, 1, 1, 0, 10, 440, -35, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xBD06E9736974B446"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_1_5
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_1_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xDCE2AF03FA4E881F"] = var_1_14

	var_1_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		SHOWCASE[@x"0xC405F3A8E7048FCA"](var_2_0)

		return true
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xCE56E0959AB8FFD0"][@x"0x2B2E50651618E8A3"][@x"0xDAB83A8CC61E6325"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xBD06E9736974B446"]:setText(SHOWCASE[@x"0x044E152C81370315"](arg_3_0, var_1_5))

		local var_3_0 = arg_3_1[@x"0x27C5C54E8E516C5A"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, SHOWCASE[@x"0xD287FB344B562608"](arg_3_0, var_1_5))

		local var_3_2 = arg_3_1[@x"0xCBB2941DB53F09AE"]
		local var_3_3 = var_3_2

		var_3_2[@x"0x9808F8371F5A5C56"](var_3_3, SHOWCASE[@x"0x46855B3B70EC3C4C"](arg_3_0, var_1_5))
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x991D5921341C6515", ShowcaseBundleUpsell)
LockTable(_M)
