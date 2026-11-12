modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")
requireUnlessHotload(@a"0x3A890210428152E5", @x"0x44F47EF58ECACA03")
requireUnlessHotload(@a"0x33FB06DC48EC64C9", @x"0xE573A2E4088D063D")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

function GobbleGumPreview(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0x1803BD33AE66CBD1"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8 = var_1_4
	local var_1_9 = var_1_4

	GOBBLEGUM[@x"0xD483C7FD966A1E7D"](var_1_6, _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x3CDA3554499E805A"][@x"0x65ABA6ADE78E5F03"], _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x3CDA3554499E805A"][@x"0xE4D4F5E78FA17C20"])

	local var_1_10
	local var_1_11 = var_1_3.BuildRegisteredType(@x"0x61314576F3A7D414", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x3CDA3554499E805A"][@x"0xE4D4F5E78FA17C20"]
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x61314576F3A7D414"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, -39, 1080)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0x61314576F3A7D414"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_3.BuildRegisteredType(@x"0x44F47EF58ECACA03", {
		controllerIndex = var_1_6,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x3CDA3554499E805A"][@x"0x65ABA6ADE78E5F03"][@x"0xC206C884C69B4FA8"]
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x44F47EF58ECACA03"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 88, 888, 107, 287)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0x44F47EF58ECACA03"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.UIVerticalStackedLayout.new({
		controller = var_1_6
	})

	var_1_4[@x"0x1CC0811E7E02D473"] = var_1_15
	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x1CC0811E7E02D473"

	var_1_15:SetAlignment(0)
	var_1_15:SetVerticalAlignment(0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 88, 688, 213, 413)
	var_1_15:SetIgnoreInvisibleChildren(true)
	var_1_15:SetSpacing(10)
	var_1_4:addElement(var_1_15)

	if var_1_0[@x"0xB26CB983409FEC00"]() then
		var_1_15[@x"0xF3A7EC4847F770E7"] = var_1_2.UIStyledText.new()
		var_1_15[@x"0xF3A7EC4847F770E7"][@x"0x08B72E07B55C3AC0"] = @x"0x19C50A51509685D9"

		var_1_15[@x"0xF3A7EC4847F770E7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetAlpha(0.8, 0)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetFontSize(20 * _PT)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetMinFontSize(20 * _PT)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetWordWrap(true)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetAlignment(0)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetOptOutRightToLeftAlignmentFlip(true)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetAutoScroll(1)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetAutoScrollStyle(2)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetStartupDelay(3000)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetLineHoldTime(400)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetAnimMoveTime(2000)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetAnimMoveSpeed(300)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetEndDelay(3000)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetCrossfadeTime(300)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetFadeInTime(300)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetFadeOutTime(300)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetScrollOnParentFocus(true)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetMaxVisibleLines(6)
		var_1_15[@x"0xF3A7EC4847F770E7"]:SetAnchorsAndPosition(0, 1, 0, 1, -2, 448, 0, 160)

		var_1_4[@x"0xF3A7EC4847F770E7"] = var_1_15[@x"0xF3A7EC4847F770E7"]

		var_1_15:addElement(var_1_15[@x"0xF3A7EC4847F770E7"])
	end

	var_1_15[@x"0xE573A2E4088D063D"] = var_1_3.BuildRegisteredType(@x"0xE573A2E4088D063D", {
		controllerIndex = var_1_6
	})
	var_1_15[@x"0xE573A2E4088D063D"][@x"0x08B72E07B55C3AC0"] = @x"0x0426879A805ACBD3"

	var_1_15[@x"0xE573A2E4088D063D"]:SetAnchorsAndPosition(0, 1, 0, 1, -2, 516, 0, 30)

	var_1_4[@x"0xE573A2E4088D063D"] = var_1_15[@x"0xE573A2E4088D063D"]

	var_1_15:addElement(var_1_15[@x"0xE573A2E4088D063D"])

	local var_1_16
	local var_1_17 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_17:setPriority(2)
	var_1_17[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2711525C4C74FDD2"), 0)
	var_1_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 100)
	var_1_4:addElement(var_1_17)

	var_1_4[@x"0xB93CC4E91B38D10C"] = var_1_17

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		MenuNavigator[@x"0x648AAAC93D066F47"](var_2_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x3CDA3554499E805A"][@x"0x65ABA6ADE78E5F03"][@x"0x2841A0C596D6F426"][@x"0x2D21D7CD66BD5A5D"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x44F47EF58ECACA03"][@x"0x04F5DF80758A6345"]:setText(arg_3_0)
	end)

	if var_1_15[@x"0xF3A7EC4847F770E7"] then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x3CDA3554499E805A"][@x"0x65ABA6ADE78E5F03"][@x"0x2841A0C596D6F426"][@x"0xC24379B55529AC49"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
			if arg_4_1[@x"0x1CC0811E7E02D473"][@x"0xF3A7EC4847F770E7"] then
				arg_4_1[@x"0x1CC0811E7E02D473"][@x"0xF3A7EC4847F770E7"]:setText(arg_4_0)
			end
		end)
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x3CDA3554499E805A"][@x"0x65ABA6ADE78E5F03"][@x"0xC81700EF0C0DF22B"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x1CC0811E7E02D473"][@x"0xE573A2E4088D063D"][@x"0x965BE025260DBF18"]:setText(arg_5_0)
		arg_5_1[@x"0x1CC0811E7E02D473"][@x"0xE573A2E4088D063D"]:SetVisible(var_1_1[@x"0x55723B24C25283A1"](IsNilOrEmpty(arg_5_0)))
	end)

	return var_1_4
end

MenuBuilder.registerType(@x"0x1803BD33AE66CBD1", GobbleGumPreview)
LockTable(_M)
