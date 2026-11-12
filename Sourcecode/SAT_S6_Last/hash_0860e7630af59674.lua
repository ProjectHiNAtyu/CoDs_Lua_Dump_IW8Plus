modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x40B1971F183BA77C", @x"0xE262587F2B774512")

local var_0_0 = @a"0x13375EFC1BD50355"

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_1_1, SEASON[@x"0x8C7593948D4484F5"]()) and @a"0x05A4A47DEA3B9D09" or @a"0x7D2B2584E86E7D38"
	local var_1_1 = {
		removeMask = true,
		removeTextBacker = true,
		removeBorder = true,
		removeEquipBanner = true,
		buttonSize = "Large",
		imageSize = @x"0x0D9D4DD9046BEDF3",
		localizeHeader = false,
		localizeSubHeader = false,
		buttonData = {
			image = var_0_0
		},
		primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](var_1_0)
	}

	arg_1_0:SetupButton(var_1_1)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	var_0_1(arg_2_0[@x"0xB4AA903119F4FA7B"], arg_2_1)
	arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = "Opened Battle Pass Purchase From New Content Popup"

		if arg_3_0.eventMenu then
			arg_3_0.eventMenu:dispatchEventToCurrentMenu({
				name = @x"0x04A129D796FBC1FE",
				navigationAction = var_3_0
			})
		end

		arg_2_0:getParent():dispatchEventToCurrentMenu({
			name = @x"0x04A129D796FBC1FE",
			navigationAction = var_3_0
		})

		if PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_2_1, SEASON[@x"0x8C7593948D4484F5"]()) then
			PAGEDBATTLEPASS[@x"0xEF590104A65CD74C"](arg_2_1)
		else
			PAGEDBATTLEPASS[@x"0xEA3DA43138DB44AA"](arg_2_1, true)
		end

		return true
	end)
end

function SeasonalEventsViewBattlepassButton(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIButton.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 256)

	var_4_2.id = @x"0x54596C17D107285A"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xE262587F2B774512", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_4_6[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7E7A6380B134C508"), 0)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xB4AA903119F4FA7B"] = var_4_6

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x54596C17D107285A", SeasonalEventsViewBattlepassButton)
LockTable(_M)
