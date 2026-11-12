modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x289BCA0DAB51374B"]:AnimateSequenceBinary(@a"0x59658BEA809F5207", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x289BCA0DAB51374B"]:AnimateSequenceBinary(@a"0x59658BEA809F5207", 2, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function SocialSearchPlayerButton(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIButton.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 525, 0, 54)

	var_8_4.id = @x"0xB1D7172331D29BDB"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States
	var_8_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8
	local var_8_9 = var_8_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_8_6
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_8_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_8_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_8_9[@x"0xF49ECE70883A8DA2"]:SetVisible(false)
	var_8_9[@x"0xE46659377B7E8BB0"]:SetVisible(false)
	var_8_9[@x"0xE4665A377B7E8D63"]:SetVisible(false)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 516, 0, 54)
	var_8_4:addElement(var_8_9)

	var_8_4[@x"0x8F3FC81DFCEB7D35"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_2.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_8_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_8_11:SetAlpha(0.2, 0)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 98, 99, 9, 45)
	var_8_4:addElement(var_8_11)

	var_8_4[@x"0x1B3E3B5EEDD73826"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_2.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4E359212DAA31BF"

	var_8_13:SetFixedAspectRatioImage(true)
	var_8_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_8_13:SetFixedAspectRatioImageNoTile(true)
	var_8_13:SetAlignment(1)
	var_8_13:SetVerticalAlignment(1)
	var_8_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 48, 78, -15, 15)
	var_8_4:addElement(var_8_13)

	var_8_4[@x"0xA4E359212DAA31BF"] = var_8_13

	local var_8_14

	if var_8_0[@x"0xB0705328E17A6B9A"](@d"0x8753E6B7E6BB9AC3") then
		var_8_14 = var_8_2.UIStyledText.new()
		var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x3AE8D85E52FC8266"

		var_8_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_8_14:SetFont(FONT_HANDLE.SecondaryMedium)
		var_8_14:SetFontSize(16 * _PT)
		var_8_14:SetMinFontSize(16 * _PT)
		var_8_14:SetWordWrap(true)
		var_8_14:SetAlignment(2)
		var_8_14:SetAutoScroll(1)
		var_8_14:SetAutoScrollStyle(1)
		var_8_14:SetStartupDelay(1000)
		var_8_14:SetLineHoldTime(400)
		var_8_14:SetAnimMoveTime(150)
		var_8_14:SetAnimMoveSpeed(50)
		var_8_14:SetEndDelay(1000)
		var_8_14:SetCrossfadeTime(400)
		var_8_14:SetFadeInTime(300)
		var_8_14:SetFadeOutTime(300)
		var_8_14:SetScrollOnParentFocus(true)
		var_8_14:SetAnchorsAndPosition(1, 0, 0, 1, -147, -22, 15, 39)
		var_8_4:addElement(var_8_14)

		var_8_4[@x"0x3AE8D85E52FC8266"] = var_8_14
	end

	local var_8_15
	local var_8_16 = var_8_2.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_8_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_16:SetFont(FONT_HANDLE.BattleNetBold)
	var_8_16:SetFontSize(18 * _PT)
	var_8_16:SetMinFontSize(18 * _PT)
	var_8_16:SetWordWrap(false)
	var_8_16:SetAlignment(0)
	var_8_16:ForceLeftToRightTextDirection(true)
	var_8_16:SetAutoScroll(1)
	var_8_16:SetAutoScrollStyle(1)
	var_8_16:SetStartupDelay(1000)
	var_8_16:SetLineHoldTime(400)
	var_8_16:SetAnimMoveTime(1000)
	var_8_16:SetAnimMoveSpeed(50)
	var_8_16:SetEndDelay(1000)
	var_8_16:SetCrossfadeTime(400)
	var_8_16:SetFadeInTime(300)
	var_8_16:SetFadeOutTime(300)
	var_8_16:SetScrollOnParentFocus(true)
	var_8_16:SetShadowSmoothSize(0.1)
	var_8_16:SetShadowSmoothIntensity(1)
	var_8_16:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_16:SetShadowOpacity(0.2, 0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 107, 362, -22, 2)
	var_8_4:addElement(var_8_16)

	var_8_4[@x"0xB3FB5C90491BF903"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_2.UIStyledText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x289BCA0DAB51374B"

	var_8_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_18:SetAlpha(0.6, 0)
	var_8_18:setCaseStyle(var_8_2.CaseStyle.Uppercase)
	var_8_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_18:SetFontSize(18 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(false)
	var_8_18:SetAlignment(0)
	var_8_18:ForceLeftToRightTextDirection(true)
	var_8_18:SetAutoScroll(1)
	var_8_18:SetAutoScrollStyle(1)
	var_8_18:SetStartupDelay(1000)
	var_8_18:SetLineHoldTime(400)
	var_8_18:SetAnimMoveTime(1000)
	var_8_18:SetAnimMoveSpeed(50)
	var_8_18:SetEndDelay(1000)
	var_8_18:SetCrossfadeTime(400)
	var_8_18:SetFadeInTime(300)
	var_8_18:SetFadeOutTime(300)
	var_8_18:SetScrollOnParentFocus(false)
	var_8_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 107, 362, -2, 16)
	var_8_4:addElement(var_8_18)

	var_8_4[@x"0x289BCA0DAB51374B"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_8_6
	})

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 516, 0, 54)
	var_8_4:addElement(var_8_20)

	var_8_4[@x"0xDCE2AF03FA4E881F"] = var_8_20

	var_8_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_6
		end

		var_8_1[@x"0x755D8E4E5DC62AD4"](arg_9_0, {
			elementPath = "TileButtonBorder",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "TileButtonBorder"
		})
		var_8_1[@x"0x755D8E4E5DC62AD4"](arg_9_0, {
			elementPath = "Backer",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "Backer"
		})
	end)
	var_8_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_6
		end

		var_8_1[@x"0x755D8E4E5DC62AD4"](arg_10_0, {
			elementPath = "TileButtonBorder",
			sequenceName = @x"0xD88DC9F189D6DDE3",
			elementName = "TileButtonBorder"
		})
		var_8_1[@x"0x755D8E4E5DC62AD4"](arg_10_0, {
			elementPath = "Backer",
			sequenceName = @x"0xD88DC9F189D6DDE3",
			elementName = "Backer"
		})
	end)

	local function var_8_21(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_16, function(arg_12_0)
		return arg_12_0[@x"0x4580FAB03B7EB9C0"][@x"0x89F307A09C946169"]
	end, var_8_21)

	local function var_8_22(arg_13_0)
		if arg_13_0 ~= nil then
			var_8_4:SetCommand(var_8_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_8_4
			}, arg_13_0, var_8_6)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_4, function(arg_14_0)
		return arg_14_0[@x"0x66655DCA2C3E8A12"]
	end, var_8_22)

	local function var_8_23(arg_15_0)
		if arg_15_0 ~= nil then
			var_8_4:SetSecondaryCommand(var_8_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_8_4
			}, arg_15_0, var_8_6)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_4, function(arg_16_0)
		return arg_16_0[@x"0x14E294A5489D19DB"]
	end, var_8_23)

	local function var_8_24(arg_17_0)
		if arg_17_0 ~= nil then
			var_8_4:SetSecondaryActionDescription(arg_17_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_4, function(arg_18_0)
		return arg_18_0[@x"0x22967D3685EC84CC"]
	end, var_8_24)

	local function var_8_25(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:setText(arg_19_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_18, function(arg_20_0)
		return arg_20_0[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0x5F92C9F3E498F194"]
	end, var_8_25)

	local function var_8_26(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			local var_21_0 = arg_21_1

			arg_21_1[@x"0x9808F8371F5A5C56"](var_21_0, arg_21_0)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_13, function(arg_22_0)
		return arg_22_0[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0x8139711D9523F1B6"]
	end, var_8_26)

	if var_8_14 or var_8_14 then
		local function var_8_27(arg_23_0)
			if arg_23_0 ~= nil then
				if var_8_4[@x"0x3AE8D85E52FC8266"] then
					var_8_4[@x"0x3AE8D85E52FC8266"]:setText(SOCIAL[@x"0x6965BC31C60951A6"](arg_23_0, @a"0x0885030C86951FC6", @a"0x4957B1A857688251"))
				end

				if var_8_4[@x"0x3AE8D85E52FC8266"] then
					var_8_4[@x"0x3AE8D85E52FC8266"]:SetVisible(GreaterThanValue(arg_23_0, 0))
				end
			end
		end

		var_8_4:AddDataSourceSubscriber(var_8_4, function(arg_24_0)
			return arg_24_0[@x"0x4580FAB03B7EB9C0"][@x"0xA598103B6DE45FE7"]
		end, var_8_27)
	end

	MenuUtils[@x"0xF255FF002E9E0B2B"](var_8_4, SOCIAL[@x"0xE0936A3AD9410738"])

	if var_8_0[@x"0x6A247AFF3E98A799"]() then
		var_8_1.AnimateSequence(var_8_4, @x"0x089C5407B545B39A")
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0xB1D7172331D29BDB", SocialSearchPlayerButton)
LockTable(_M)
