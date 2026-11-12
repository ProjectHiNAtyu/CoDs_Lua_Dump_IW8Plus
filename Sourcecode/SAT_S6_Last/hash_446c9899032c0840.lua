modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x1E08145741813541", @x"0x9F7DFA3E48B12FE0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 0, 1)
			arg_3_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 1, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 2, 1)
			arg_3_0[@x"0x644076FA24B13DBD"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 3, 1)
			arg_3_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 4, 1)
			arg_3_0[@x"0x003240DEDBCD8BF4"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 5, 1)
			arg_3_0[@x"0x9E578AF81254DD99"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 6, 1)
			arg_3_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 7, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 8, 3)
			arg_4_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 11, 3)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 14, 3)
			arg_4_0[@x"0x644076FA24B13DBD"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 17, 1)
			arg_4_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 18, 1)
			arg_4_0[@x"0x003240DEDBCD8BF4"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 19, 1)
			arg_4_0[@x"0x9E578AF81254DD99"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 20, 1)
			arg_4_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 21, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 24, 3)
			arg_5_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 27, 3)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 30, 3)
			arg_5_0[@x"0x644076FA24B13DBD"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 33, 1)
			arg_5_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 34, 1)
			arg_5_0[@x"0x003240DEDBCD8BF4"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 35, 1)
			arg_5_0[@x"0x9E578AF81254DD99"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 36, 1)
			arg_5_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x446C9899032C0840", 37, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA000C4DF231528B9"] = var_1_1,
			[@x"0x6D23BD90C5E0A966"] = var_1_2,
			[@x"0xEEC3FAE9FEEAA3F0"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEEC3FAE9FEEAA3F0"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0x6D23BD90C5E0A966"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassClaimPageWidget(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 140)

	var_6_3.id = @x"0x34A531F302D6FAF8"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_6_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -25, 45)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x58608EBDC1924A2E"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_6_10:SetRGB(0, 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x75C3F0F4D649389E"] = var_6_10

	local var_6_11
	local var_6_12 = {
		borderThicknessTop = 4,
		borderThicknessLeft = 4,
		borderThicknessRight = 4,
		borderThicknessBottom = 4
	}
	local var_6_13 = var_6_1.UIBorder.new(var_6_12)

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_13:SetRGB(1460052, 0)
	var_6_13:SetBorderThicknessLeft(4, 0)
	var_6_13:SetBorderThicknessRight(4, 0)
	var_6_13:SetBorderThicknessTop(4, 0)
	var_6_13:SetBorderThicknessBottom(4, 0)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xAB08095720360577"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x644076FA24B13DBD"

	var_6_15:SetRGB(1460308, 0)
	var_6_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x644076FA24B13DBD"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_6_17:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EE749826BE80B68")), 0)
	var_6_17:SetFontStyle(FONT_STYLES[@x"0xAD9FC5942091FF1E"])
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(0)
	var_6_17:SetVerticalAlignment(1)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 5, 35)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x5A49A51690617BB7"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIStyledText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x003240DEDBCD8BF4"

	var_6_19:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2867E01008C60784")), 0)
	var_6_19:SetFontStyle(FONT_STYLES[@x"0x48E9E7BFF6D35F29"])
	var_6_19:SetWordWrap(false)
	var_6_19:SetAlignment(0)
	var_6_19:SetVerticalAlignment(1)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 45, 75)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x003240DEDBCD8BF4"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIStyledText.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x9E578AF81254DD99"

	var_6_21:SetFontStyle(FONT_STYLES[@x"0x48E9E7BFF6D35F29"])
	var_6_21:SetWordWrap(false)
	var_6_21:SetAlignment(2)
	var_6_21:SetVerticalAlignment(1)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 45, 75)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x9E578AF81254DD99"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_2.BuildRegisteredType(@x"0x9F7DFA3E48B12FE0", {
		controllerIndex = var_6_5
	})

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_6_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 80, 130)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x8DA0F4FA18A1886A"] = var_6_23

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x9E578AF81254DD99"]:setText(ToUpperCase(PAGEDBATTLEPASS[@x"0x2E93256E3002AB50"](arg_7_0, @a"0x35BAE13973F8A946", @a"0x72E492063CD547FE")))
	end)

	local function var_6_24()
		if not PAGEDBATTLEPASS[@x"0x00F385B4926DD9FA"](var_6_5) then
			var_6_0.AnimateSequence(var_6_3, @x"0xA000C4DF231528B9")
		end

		if PAGEDBATTLEPASS[@x"0x00F385B4926DD9FA"](var_6_5) and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:GetValue(var_6_5) > 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0x6D23BD90C5E0A966")
			var_6_0[@x"0xE421F7CD8120E08D"](var_6_3[@x"0x8DA0F4FA18A1886A"], var_6_5, "")
		end

		if PAGEDBATTLEPASS[@x"0x00F385B4926DD9FA"](var_6_5) and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:GetValue(var_6_5) <= 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0xEEC3FAE9FEEAA3F0")
			var_6_0[@x"0xE421F7CD8120E08D"](var_6_3[@x"0x8DA0F4FA18A1886A"], var_6_5, "")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1782D4AA30A8439B"][@x"0x74F16BE4A98BC49C"]:AddSubscriber(var_6_3, var_6_5, var_6_24)

	local function var_6_25()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_6_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and PAGEDBATTLEPASS[@x"0x00F385B4926DD9FA"](var_6_5) then
			var_6_0[@x"0xE421F7CD8120E08D"](var_6_3[@x"0x8DA0F4FA18A1886A"], var_6_5, "")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_6_3, var_6_5, var_6_25)
	PAGEDBATTLEPASS[@x"0xC04F7083EB2212E9"](var_6_3, var_6_5, var_6_3[@x"0x8DA0F4FA18A1886A"], var_6_3[@x"0x58608EBDC1924A2E"])

	return var_6_3
end

MenuBuilder.registerType(@x"0x34A531F302D6FAF8", PagedBattlePassClaimPageWidget)
LockTable(_M)
