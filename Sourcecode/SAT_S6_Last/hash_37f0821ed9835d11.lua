modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x580C7C03291EB544", @x"0x414A06DA8DC22172")
requireUnlessHotload(@a"0x5130AC3D33538B14", @x"0x59342BD931E947E7")

function StoreLimitedTag(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 30)

	var_1_3.id = @x"0x4BDD937167AD184C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x82D44E178D293A06"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x666AB29CFD91112B"], 0)
	var_1_8:SetAlpha(0.45, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x1497080D9B752EAE"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -197, 79, -31.5, 41.5)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x82D44E178D293A06"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x414A06DA8DC22172", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xD426F27290AF6831"

	var_1_3:SetupDataContextInheritance("ExtraInfo", true)
	var_1_10[@x"0x0258826FE31EEBC9"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 104, 204, -12, 12)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xD426F27290AF6831"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x9EF39088AEBD7D2A"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_12:setText("", 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetBackingType(1)
	var_1_12:SetBackingWidget("NewTagBacker", var_1_5)
	var_1_12:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_12:SetBackingElementFitText(1, 116)
	var_1_12:SetBackingIgnoreParentColor(true)
	var_1_12:SetBackingLeftPadding(2)
	var_1_12:SetBackingRightPadding(4)
	var_1_12:SetBackingTopPadding(-1)
	var_1_12:SetBackingBottomPadding(4)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 16, 132, 3, 27)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x9EF39088AEBD7D2A"] = var_1_12

	local function var_1_13(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil and arg_2_0 == true then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_2_1)
		end

		if arg_2_0 ~= nil and arg_2_0 == false then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_2_1)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0x11E9D69D7F1F1AB0"]
	end, var_1_13)
	StoreLayoutUtils[@x"0x853745E7BC8E2168"](var_1_3, var_1_5, var_1_3[@x"0x9EF39088AEBD7D2A"], var_1_3[@x"0xD426F27290AF6831"], 4, 4)

	return var_1_3
end

MenuBuilder.registerType(@x"0x4BDD937167AD184C", StoreLimitedTag)
LockTable(_M)
