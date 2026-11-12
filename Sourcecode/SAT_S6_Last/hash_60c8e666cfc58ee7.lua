modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x7BCE77E73093420F", @x"0x02CB6924946464E8")
requireUnlessHotload(@a"0x247D6844A93C8895", @x"0xB4D87906DBD73995")
requireUnlessHotload(@a"0x39E52BC945B6C869", @x"0x5988F569956B1169")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

local function var_0_0(arg_1_0)
	local function var_1_0(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = Lobby[@x"0x0271E7F7A27FBCA9"](arg_2_0, PRESTIGE[@x"0xB11BB0F1D0A515F8"])
		local var_2_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xA808A89D17F80D4C"][@x"0xFB560771DE7199A4"]

		if var_2_0 ~= var_2_1:GetValue(arg_2_2._controllerIndex) then
			var_2_1:SetValue(arg_2_2._controllerIndex, var_2_0)

			if arg_2_1 then
				ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_2_2, "challenge_navigate", false)
			end

			arg_2_2[@x"0xBED8D40DC4E87D6F"]:UpdateChildren(var_2_0 - 1, 0)
		end
	end

	local function var_1_1(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xA808A89D17F80D4C"][@x"0xFB560771DE7199A4"]:GetValue(arg_3_2._controllerIndex) + arg_3_0

		var_1_0(var_3_0, arg_3_1, arg_3_2)
	end

	arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0._controllerIndex
		local var_4_1 = CONDITIONS[@x"0x52F6CED43AD4074F"](arg_4_0, arg_4_1)
		local var_4_2 = CONDITIONS[@x"0xA8FD4D43F1B91B42"](arg_4_0, arg_4_1)
		local var_4_3 = LUI[@x"0x63F8D1201EA0AD95"](var_4_0) and CONDITIONS[@x"0x6F69110371534390"](arg_4_1)
		local var_4_4 = LUI[@x"0x20ADB458A81A67EA"](var_4_0) and (var_4_1 or var_4_2)

		if arg_4_1.down then
			local var_4_5

			if var_4_3 then
				var_4_5 = 1
			elseif var_4_4 then
				var_4_5 = var_4_1 and 1 or -1
			end

			if var_4_5 then
				var_1_1(var_4_5, true, arg_4_0)
				PRESTIGE[@x"0x8ACB2183F3301598"](arg_1_0)
			end
		end
	end)
	arg_1_0:registerEventHandler(@x"0xA92352C903546BF1", function(arg_5_0, arg_5_1)
		var_1_1(1, false, arg_5_0)
	end)
	arg_1_0:addEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.index + 1
		local var_6_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xA808A89D17F80D4C"][@x"0xFB560771DE7199A4"]:GetValue(arg_6_0._controllerIndex)

		if var_6_0 and arg_6_1.pip and var_6_0 ~= var_6_1 then
			var_1_0(var_6_0, true, arg_6_0)
			PRESTIGE[@x"0x8ACB2183F3301598"](arg_1_0)
		end

		return true
	end)
end

local function var_0_1(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetupPipNavigation = var_0_0
	arg_7_0._controllerIndex = arg_7_1

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xA808A89D17F80D4C"][@x"0xFB560771DE7199A4"]:SetValue(arg_7_1, 2)
	end

	local var_7_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xA808A89D17F80D4C"][@x"0xFB560771DE7199A4"]:GetValue(arg_7_1)

	Lobby[@x"0x3F17374F7FADDA7F"](arg_7_0[@x"0xBED8D40DC4E87D6F"], PRESTIGE[@x"0xB11BB0F1D0A515F8"], var_7_0)

	if arg_7_0[@x"0xBED8D40DC4E87D6F"] then
		arg_7_0:SetUpPipNavigation()
		arg_7_0[@x"0xBED8D40DC4E87D6F"]:SetAlignment(LUI.Alignment.Right)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xBED8D40DC4E87D6F"] then
				arg_9_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 0, 1)
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFF1E15554B2041AB"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 1, 1)
			arg_11_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 2, 1)
			arg_11_0[@x"0x7024AB5592079A83"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 3, 1)

			if arg_11_0[@x"0xBED8D40DC4E87D6F"] then
				arg_11_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 4, 1)
			end

			if arg_11_0[@x"0x196BE7EAAFA426C4"] then
				arg_11_0[@x"0x196BE7EAAFA426C4"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 5, 1)
			end

			arg_11_0[@x"0xC16244A71351421E"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 6, 1)
			arg_11_0[@x"0x5988F569956B1169"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 7, 1)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 8, 1)
			arg_12_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 9, 1)
			arg_12_0[@x"0x7024AB5592079A83"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 10, 1)

			if arg_12_0[@x"0x196BE7EAAFA426C4"] then
				arg_12_0[@x"0x196BE7EAAFA426C4"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 11, 1)
			end

			arg_12_0[@x"0xC16244A71351421E"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 12, 1)
			arg_12_0[@x"0x5988F569956B1169"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 13, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x7241D752DB694D5C"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7241D752DB694D5C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x46CCC072DC20E6F0"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 14, 1)
			arg_14_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 15, 1)
			arg_14_0[@x"0x7024AB5592079A83"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 16, 1)

			if arg_14_0[@x"0xBED8D40DC4E87D6F"] then
				arg_14_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 17, 1)
			end

			if arg_14_0[@x"0x196BE7EAAFA426C4"] then
				arg_14_0[@x"0x196BE7EAAFA426C4"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 18, 1)
			end

			arg_14_0[@x"0xC16244A71351421E"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 19, 1)
			arg_14_0[@x"0x5988F569956B1169"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 20, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 21, 1)
			arg_15_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 22, 1)
			arg_15_0[@x"0x7024AB5592079A83"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 23, 1)

			if arg_15_0[@x"0x196BE7EAAFA426C4"] then
				arg_15_0[@x"0x196BE7EAAFA426C4"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 24, 1)
			end

			arg_15_0[@x"0xC16244A71351421E"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 25, 1)
			arg_15_0[@x"0x5988F569956B1169"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 26, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x7241D752DB694D5C"] = var_13_1
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7241D752DB694D5C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0BC6029119599398"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 27, 1)
			arg_17_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 28, 1)
			arg_17_0[@x"0x7024AB5592079A83"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 29, 1)

			if arg_17_0[@x"0xBED8D40DC4E87D6F"] then
				arg_17_0[@x"0xBED8D40DC4E87D6F"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 30, 1)
			end

			if arg_17_0[@x"0x196BE7EAAFA426C4"] then
				arg_17_0[@x"0x196BE7EAAFA426C4"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 31, 1)
			end

			arg_17_0[@x"0xC16244A71351421E"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 32, 1)
			arg_17_0[@x"0x5988F569956B1169"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 33, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 34, 1)
			arg_18_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 35, 1)
			arg_18_0[@x"0x7024AB5592079A83"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 36, 1)

			if arg_18_0[@x"0x196BE7EAAFA426C4"] then
				arg_18_0[@x"0x196BE7EAAFA426C4"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 37, 1)
			end

			arg_18_0[@x"0xC16244A71351421E"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 38, 1)
			arg_18_0[@x"0x5988F569956B1169"]:AnimateSequenceBinary(@a"0x60C8E666CFC58EE7", 39, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x7241D752DB694D5C"] = var_16_1
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7241D752DB694D5C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFF1E15554B2041AB",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			local var_19_0 = arg_19_0:GetDataSource()
			local var_19_1 = arg_19_0

			return var_19_0 and var_19_0[@x"0xFB560771DE7199A4"]:GetValue(arg_19_1) == 1 and not GameModesUtils[@x"0x586E86A5B3A5C2EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x46CCC072DC20E6F0",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			local var_20_0 = arg_20_0:GetDataSource()
			local var_20_1 = arg_20_0

			return var_20_0 and var_20_0[@x"0xFB560771DE7199A4"]:GetValue(arg_20_1) == 2 and not GameModesUtils[@x"0x586E86A5B3A5C2EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0BC6029119599398",
		[@x"0xD44782721750745E"] = function(arg_21_0, arg_21_1, arg_21_2)
			return GameModesUtils[@x"0x586E86A5B3A5C2EF"]()
		end
	}
}

function ScrollablePrestigeMasterSummary(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = var_22_2.UIElement.new(arg_22_1)

	var_22_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 472, 0, 524)

	var_22_4.id = @x"0x4406DE6B2D2952A5"
	var_22_4[@x"0x6BD5D934D3CD91E5"] = States
	var_22_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_22_5 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_6 = var_22_2.ValidateControllerIndex(var_22_4, var_22_5)
	local var_22_7 = arg_22_1 and arg_22_1.dataContext
	local var_22_8
	local var_22_9 = var_22_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_22_6
	})

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_22_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_22_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_22_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_22_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -236, 236, 0, 489)
	var_22_4:addElement(var_22_9)

	var_22_4[@x"0x3FC85CD08D4BC988"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_2.UIImage.new()

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_22_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_22_11:SetAlpha(0.5, 0)
	var_22_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -236, 236, 0, 489)
	var_22_4:addElement(var_22_11)

	var_22_4[@x"0x167F203F7FCD6A7D"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_2.UIImage.new()

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0x7024AB5592079A83"

	var_22_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_13:SetAlpha(0.1, 0)
	var_22_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -263, -230)
	var_22_4:addElement(var_22_13)

	var_22_4[@x"0x7024AB5592079A83"] = var_22_13

	local var_22_14
	local var_22_15 = var_22_2.UIImage.new()

	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0x95E9D36722EBDAC3"

	var_22_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_15:SetAlpha(0.1, 0)
	var_22_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 33)
	var_22_4:addElement(var_22_15)

	var_22_4[@x"0x95E9D36722EBDAC3"] = var_22_15

	local var_22_16
	local var_22_17 = var_22_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_22_6
	})

	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_22_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 472, 491, 561)
	var_22_4:addElement(var_22_17)

	var_22_4[@x"0x24C364FC7CAA3C92"] = var_22_17

	local var_22_18

	if var_22_0[@x"0x00C51FE98428BEB5"]() then
		local var_22_19 = {
			spacing = 4,
			alignment = 1,
			direction = var_22_2.DIRECTION.horizontal,
			buildPip = function()
				return var_22_3.BuildRegisteredType(@x"0x02CB6924946464E8", {
					controllerIndex = var_22_6
				})
			end,
			controllerIndex = var_22_6
		}
		local var_22_20 = var_22_2.Pips.new(var_22_19)

		var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

		var_22_20:SetAnchorsAndPosition(1, 0, 0, 1, -101, -6, 0, 18)
		var_22_4:addElement(var_22_20)

		var_22_4[@x"0xBED8D40DC4E87D6F"] = var_22_20
	end

	local var_22_21
	local var_22_22 = var_22_2.UIStyledText.new()

	var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_22_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BFD50CCD0005933"), 0)
	var_22_22:setCaseStyle(var_22_2.CaseStyle.Uppercase)
	var_22_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_22_22:SetFontSize(20 * _PT)
	var_22_22:SetMinFontSize(20 * _PT)
	var_22_22:SetWordWrap(false)
	var_22_22:SetAlignment(1)
	var_22_22:SetVerticalAlignment(2)
	var_22_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 472, 2, 29)
	var_22_4:addElement(var_22_22)

	var_22_4[@x"0x5A49A51690617BB7"] = var_22_22

	local var_22_23

	if not GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		local var_22_24 = var_22_3.BuildRegisteredType(@x"0xB4D87906DBD73995", {
			controllerIndex = var_22_6,
			dataContext = var_22_7
		})

		var_22_24[@x"0x08B72E07B55C3AC0"] = @x"0x196BE7EAAFA426C4"

		var_22_4:SetupDataContextInheritance("SummaryReward", true)
		var_22_24:SetAnchorsAndPosition(0, 1, 0, 1, 12, 460, 53, 210)
		var_22_4:addElement(var_22_24)

		var_22_4[@x"0x196BE7EAAFA426C4"] = var_22_24
	end

	local var_22_25
	local var_22_26 = var_22_2.UIImage.new()

	var_22_26[@x"0x08B72E07B55C3AC0"] = @x"0xC16244A71351421E"

	var_22_26:setImage(RegisterMaterial(@a"0x06256DC39F12977A"), 0)
	var_22_26:SetAnchorsAndPosition(0, 1, 0, 1, 172, 300, 59.5, 187.5)
	var_22_4:addElement(var_22_26)

	var_22_4[@x"0xC16244A71351421E"] = var_22_26

	local var_22_27
	local var_22_28 = var_22_3.BuildRegisteredType(@x"0x5988F569956B1169", {
		controllerIndex = var_22_6,
		dataContext = var_22_7
	})

	var_22_28[@x"0x08B72E07B55C3AC0"] = @x"0x5988F569956B1169"

	var_22_4:SetupDataContextInheritance("NextPrestigeMasterRewards", true)
	var_22_28:SetAnchorsAndPosition(0, 1, 0, 1, 12, 460, 255, 489)
	var_22_4:addElement(var_22_28)

	var_22_4[@x"0x5988F569956B1169"] = var_22_28

	local var_22_29
	local var_22_30 = var_22_3.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_22_6
	})

	var_22_30[@x"0x08B72E07B55C3AC0"] = @x"0x960A822D2D47B893"

	var_22_30:SetAnchorsAndPosition(0, 1, 0, 1, 12, 460, 205, 255)
	var_22_4:addElement(var_22_30)

	var_22_4[@x"0x960A822D2D47B893"] = var_22_30

	var_22_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_22_6
		end

		PRESTIGE[@x"0x8ACB2183F3301598"](arg_24_0)
	end)
	var_22_4:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_1.controller or var_22_6

		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xA808A89D17F80D4C"][@x"0xFB560771DE7199A4"]:GetValue(var_25_0) == 2 then
			PRESTIGE[@x"0x1AC8851AE45A0D74"](var_25_0)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xA808A89D17F80D4C"][@x"0xFB560771DE7199A4"]:GetValue(var_25_0) == 1 then
			var_22_1[@x"0x53DD725A9F129E09"](var_25_0, var_22_4:GetDataSource()[@x"0x4CA2BC08C1A6BCF6"])
		end
	end)
	var_22_1.AnimateSequence(var_22_4, @x"0xDEF6C3AB55C07BEF")

	local function var_22_31(arg_26_0)
		if arg_26_0 ~= nil then
			var_22_4:UpdateAnimationState()
		end
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_27_0)
		return arg_27_0[@x"0xFB560771DE7199A4"]
	end, var_22_31)

	local function var_22_32()
		PRESTIGE[@x"0xFFF989F7FF25EA5A"](var_22_4, var_22_6)

		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:GetValue(var_22_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:GetValue(var_22_6) > 1 then
			PRESTIGE[@x"0x6541C2C7F456ADB9"](var_22_4, var_22_6)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xCF8DC246FCD3B1FC"]:AddSubscriber(var_22_4, var_22_6, var_22_32)

	local function var_22_33()
		if var_22_4:GetDataSource()[@x"0x734E62FB74CE9BAD"]:GetValue(var_22_6) ~= nil and var_22_4:GetDataSource()[@x"0x734E62FB74CE9BAD"]:GetValue(var_22_6) == false then
			var_22_1.AnimateSequence(var_22_4, @x"0x7241D752DB694D5C")
		end

		if var_22_4:GetDataSource()[@x"0x734E62FB74CE9BAD"]:GetValue(var_22_6) ~= nil and var_22_4:GetDataSource()[@x"0x734E62FB74CE9BAD"]:GetValue(var_22_6) == true then
			var_22_1.AnimateSequence(var_22_4, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xA808A89D17F80D4C"][@x"0xFB560771DE7199A4"]:AddSubscriber(var_22_4, var_22_6, var_22_33)
	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_30_0)
		return arg_30_0[@x"0x734E62FB74CE9BAD"]
	end, var_22_33)

	local function var_22_34(arg_31_0, arg_31_1)
		MenuUtils[@x"0x823537F93EEDADD2"](arg_31_1, @x"0xE167F779DCEEFE61")
		MenuUtils[@x"0xDAF6D0C8321F65F7"](arg_31_1, var_22_6, arg_31_1:GetDataSource()[@x"0xC461E78B3620CEB0"], @x"0xE167F779DCEEFE61", 0, false, arg_31_1[@x"0x960A822D2D47B893"], 0)
	end

	var_22_4:AddDataSourceSubscriber(var_22_4, function(arg_32_0)
		return arg_32_0[@x"0xC461E78B3620CEB0"]
	end, var_22_34)
	var_0_1(var_22_4, var_22_6, arg_22_1)
	MenuUtils[@x"0x823537F93EEDADD2"](var_22_4, @x"0xE167F779DCEEFE61")
	MenuUtils[@x"0xDAF6D0C8321F65F7"](var_22_4, var_22_6, var_22_4:GetDataSource()[@x"0xC461E78B3620CEB0"], @x"0xE167F779DCEEFE61", 0, false, var_22_4[@x"0x960A822D2D47B893"], 0)

	if not GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		PRESTIGE[@x"0x3063BD5640F1ABC5"](var_22_4)
	end

	return var_22_4
end

MenuBuilder.registerType(@x"0x4406DE6B2D2952A5", ScrollablePrestigeMasterSummary)
LockTable(_M)
