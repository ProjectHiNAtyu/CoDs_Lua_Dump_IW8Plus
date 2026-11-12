modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4222B23F04E79467", @x"0x6D19BD49B95B53F0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x98D09EFDA0C4F406"]:AnimateSequenceBinary(@a"0x65A56DBBAACF9D41", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x98D09EFDA0C4F406"]:AnimateSequenceBinary(@a"0x65A56DBBAACF9D41", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA106547A267044B0"] = var_1_1,
			[@x"0x27A0FED2C5A82657"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA106547A267044B0"] = 0,
			[@x"0x27A0FED2C5A82657"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GobbleGumPackOptions(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIVerticalNavigator.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_5_3.id = @x"0x9FA10DADCAD2EB5C"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 10,
		spacingY = 10,
		rowHeight = 60,
		columnWidth = 510,
		horizontalAlignment = 1,
		dataSource = var_5_6 and var_5_6[@x"0xA9C63AB4083D91A2"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_5_5,
		buildChild = function(arg_6_0)
			local var_6_0 = var_5_2.BuildRegisteredType(@x"0x6D19BD49B95B53F0", {
				controllerIndex = var_5_5,
				dataContext = var_5_6 and var_5_6[@x"0xA9C63AB4083D91A2"][arg_6_0]
			})

			var_6_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 510, 0, 60)

			return var_6_0
		end
	}
	local var_5_9 = var_5_1.UIDataSourceGrid.new(var_5_8)

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xBE102745F62EE799"

	var_5_9:SetFirstLinePadding(50)
	var_5_9:setUseStencil(false)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 90, 999)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xBE102745F62EE799"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIStyledText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x1C6C9E3B3B6D4C9E"

	var_5_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BA83FD4EF2C65F8"), 0)
	var_5_11:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_11:SetFontSize(54 * _PT)
	var_5_11:SetMinFontSize(54 * _PT)
	var_5_11:SetWordWrap(false)
	var_5_11:SetAlignment(0)
	var_5_11:SetVerticalAlignment(1)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 42, 342, 16, 69)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x1C6C9E3B3B6D4C9E"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x98D09EFDA0C4F406"

	var_5_13:SetRGB(12141636, 0)
	var_5_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24D59005016F3C28"), 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_13:SetFontSize(18 * _PT)
	var_5_13:SetMinFontSize(18 * _PT)
	var_5_13:SetWordWrap(true)
	var_5_13:SetAlignment(1)
	var_5_13:SetVerticalAlignment(1)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -222.5, 222.5, 360, 437)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x98D09EFDA0C4F406"] = var_5_13

	function var_5_3.addButtonHelperFunction(arg_7_0, arg_7_1)
		arg_7_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
		arg_7_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_5_3:addEventHandler(@x"0x5C462F90231FE727", var_5_3[@x"0x832E3061DF227E68"])
	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_8_0)
	end)

	local function var_5_14(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0

		var_5_3[@x"0xBE102745F62EE799"]:SetGridDataSource(var_9_0)
	end

	var_5_3:SetupDataIndirection({
		@x"0xA9C63AB4083D91A2",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_14)
	GOBBLEGUM[@x"0xED150BBC45F3271B"](var_5_3[@x"0xBE102745F62EE799"])

	local function var_5_15()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x71604557691B9A81"][@x"0x9B92704DDB7110C6"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x71604557691B9A81"][@x"0x9B92704DDB7110C6"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0xA106547A267044B0")
		end

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x71604557691B9A81"][@x"0x9B92704DDB7110C6"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x71604557691B9A81"][@x"0x9B92704DDB7110C6"]:GetValue(var_5_5) ~= true then
			var_5_0.AnimateSequence(var_5_3, @x"0x27A0FED2C5A82657")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x71604557691B9A81"][@x"0x9B92704DDB7110C6"]:AddSubscriber(var_5_3, var_5_5, var_5_15)

	return var_5_3
end

MenuBuilder.registerType(@x"0x9FA10DADCAD2EB5C", GobbleGumPackOptions)
LockTable(_M)
