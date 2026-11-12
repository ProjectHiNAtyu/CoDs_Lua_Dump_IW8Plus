modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x66937D4B9E9278E4", @x"0xA6281AA13448194D")
requireUnlessHotload(@a"0x5EC3229DED6F1500", @x"0x726E8039BFE3B5BF")
requireUnlessHotload(@a"0x2CE29C4E8CF8D492", @x"0x223FA16B7B33617B")

local var_0_0 = @a"0x3CD6F459F7FFA4BD"
local var_0_1 = @a"0x0EF2B8149A08F676"
local var_0_2 = {
	LEFT = 1,
	RIGHT = 2
}

local function var_0_3(arg_1_0)
	if arg_1_0._side == var_0_2.LEFT then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB94A86BB1779204C")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3DBDDD992AFBFE39")
	end

	local var_1_0 = arg_1_0[@x"0xDF09D38D9475D8F4"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x9C5D2741A700DCD2"](var_1_1)
end

local function var_0_4(arg_2_0)
	if arg_2_0._side == var_0_2.LEFT then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x78EBE7333E8A07C9")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x9621A48B7811EF5A")
	end

	local var_2_0 = arg_2_0[@x"0xDF09D38D9475D8F4"]
	local var_2_1 = var_2_0

	var_2_0[@x"0x77D3B9FAB6B72173"](var_2_1)
end

local function var_0_5(arg_3_0)
	if LUI[@x"0x20ADB458A81A67EA"](arg_3_0._controllerIndex) or LUI[@x"0x177A4DA41C76D844"](arg_3_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x4BF0AB15E861C93E")
	elseif LUI[@x"0x51CC86EB3AB29240"](arg_3_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_6(arg_4_0)
	if arg_4_0._side == var_0_2.LEFT then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x00B86786C371ADCB")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0xF2654925FBC64854")
	end

	local var_4_0 = arg_4_0[@x"0xDF09D38D9475D8F4"]
	local var_4_1 = var_4_0

	var_4_0[@x"0xE725889E425123A3"](var_4_1)
	var_0_5(arg_4_0)
end

local function var_0_7(arg_5_0)
	if arg_5_0._side == var_0_2.LEFT then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x97DEA722ED883868")
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x78D167557CB64AB1")
	end

	local var_5_0 = arg_5_0[@x"0xDF09D38D9475D8F4"]
	local var_5_1 = var_5_0

	var_5_0[@x"0x686AFB6D6DB1CE60"](var_5_1)
	var_0_5(arg_5_0)
end

local function var_0_8(arg_6_0)
	local var_6_0 = arg_6_0[@x"0xDF09D38D9475D8F4"]
	local var_6_1 = var_6_0

	var_6_0[@x"0xEA82AC92332CF92D"](var_6_1)
end

local function var_0_9(arg_7_0)
	local var_7_0 = arg_7_0[@x"0xDF09D38D9475D8F4"]
	local var_7_1 = var_7_0

	var_7_0[@x"0x59EC6EA8A77B655C"](var_7_1)
end

local function var_0_10(arg_8_0, arg_8_1)
	arg_8_0._sharedHelperBar = arg_8_1

	local var_8_0 = arg_8_0[@x"0x33609A5E9EB92F4B"]
	local var_8_1 = var_8_0

	var_8_0[@x"0x50633DE5C8EAC01A"](var_8_1)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x799814EEFD58BC87"](arg_8_0, arg_8_0._controllerIndex, arg_8_0._sharedHelperBar, arg_8_0._eventData, true)
end

local function var_0_11(arg_9_0, arg_9_1)
	arg_9_0._stateData = arg_9_1
end

local function var_0_12(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_0:getParent()

	if var_10_0._isSwapOnGamepadInputSet then
		var_10_0[@x"0x598E2151D208C38E"](var_10_0)
	end
end

local function var_0_13(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	arg_11_0._eventData = arg_11_1
	arg_11_0._sideData = arg_11_2
	arg_11_0._side = arg_11_3

	if arg_11_0._side == var_0_2.LEFT then
		ACTIONS.AnimateSequence(arg_11_0, @x"0x78EBE7333E8A07C9")
	else
		ACTIONS.AnimateSequence(arg_11_0, @x"0x78D167557CB64AB1")
	end

	arg_11_0[@x"0x33609A5E9EB92F4B"]:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE, function(arg_12_0, arg_12_1)
		arg_11_0:dispatchEventToParent({
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE
		})
	end)

	local var_11_0 = arg_11_0._side == var_0_2.LEFT and SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX or SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX
	local var_11_1 = arg_11_0[@x"0x33609A5E9EB92F4B"]
	local var_11_2 = var_11_1

	var_11_1[@x"0xBFDF23C973FE6A40"](var_11_2, arg_11_0._sideData, var_11_0, arg_11_4)

	local var_11_3 = arg_11_0._side == var_0_2.LEFT and var_0_0 or var_0_1
	local var_11_4 = arg_11_0[@x"0x33609A5E9EB92F4B"]
	local var_11_5 = var_11_4

	var_11_4[@x"0x2E61584D21180F56"](var_11_5, var_11_3)

	local var_11_6 = arg_11_0[@x"0xDF09D38D9475D8F4"]
	local var_11_7 = var_11_6

	var_11_6[@x"0x59E7F15FA51E0DA9"](var_11_7, arg_11_0._sideData.color)

	local var_11_8 = arg_11_0[@x"0xDF09D38D9475D8F4"]
	local var_11_9 = var_11_8

	var_11_8[@x"0xF27FE8A5E937C33C"](var_11_9, arg_11_0._sideData.title)

	local var_11_10 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9A1758EBCBBDDD06"](arg_11_0._sideData)
	local var_11_11 = arg_11_0[@x"0xC683BAEFBA023366"]
	local var_11_12 = var_11_11

	var_11_11[@x"0xD5F1198FFBA578B0"](var_11_12, var_11_10, false)
	arg_11_0[@x"0xC61ADD241DF3AABC"]:SetRGB(arg_11_0._sideData.color)
end

local function var_0_14(arg_13_0)
	arg_13_0._playingCelebrationSequence = true

	local var_13_0 = arg_13_0[@x"0x33609A5E9EB92F4B"]
	local var_13_1 = var_13_0

	var_13_0[@x"0x698C7DA7EB8FBECE"](var_13_1, true)
end

local function var_0_15(arg_14_0)
	local var_14_0 = arg_14_0[@x"0x33609A5E9EB92F4B"]
	local var_14_1 = var_14_0

	var_14_0[@x"0x4D76AAA86DF17675"](var_14_1)
end

local function var_0_16(arg_15_0)
	local var_15_0 = arg_15_0[@x"0x33609A5E9EB92F4B"]
	local var_15_1 = var_15_0

	return var_15_0[@x"0x60891C80F6F64895"](var_15_1)
end

local function var_0_17(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._controllerIndex = arg_16_1
	arg_16_0[@x"0x9C5D2741A700DCD2"] = var_0_3
	arg_16_0[@x"0x77D3B9FAB6B72173"] = var_0_4
	arg_16_0[@x"0xE725889E425123A3"] = var_0_6
	arg_16_0[@x"0x686AFB6D6DB1CE60"] = var_0_7
	arg_16_0[@x"0xEA82AC92332CF92D"] = var_0_8
	arg_16_0[@x"0x59EC6EA8A77B655C"] = var_0_9
	arg_16_0[@x"0xDC7E4D408E8B35F7"] = var_0_10
	arg_16_0[@x"0xBB698127B424C39C"] = var_0_11
	arg_16_0[@x"0xFA75782DF2316981"] = var_0_13
	arg_16_0[@x"0xD3948A936DA01EC0"] = var_0_14
	arg_16_0[@x"0x60891C80F6F64895"] = var_0_16
	arg_16_0[@x"0x598E2151D208C38E"] = var_0_12
	arg_16_0[@x"0x4D76AAA86DF17675"] = var_0_15

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_16_0[@x"0xDF09D38D9475D8F4"], arg_16_0[@x"0xFE243427041DEC04"])

	local function var_16_0(arg_17_0, arg_17_1)
		var_0_5(arg_17_1)
	end

	arg_16_0:SubscribeToInputTypeModel(arg_16_0._controllerIndex, var_16_0, false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0xC61ADD241DF3AABC"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 0, 1)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 1, 1)
			arg_20_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 2, 1)
			arg_20_0[@x"0x33609A5E9EB92F4B"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 3, 1)
			arg_20_0[@x"0xC61ADD241DF3AABC"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 4, 4)
			arg_20_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 8, 5)
			arg_20_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 13, 4)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 17, 1)
			arg_21_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 18, 1)
			arg_21_0[@x"0x33609A5E9EB92F4B"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 19, 1)
			arg_21_0[@x"0xC61ADD241DF3AABC"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 20, 4)
			arg_21_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 24, 5)
			arg_21_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 29, 2)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 31, 1)
			arg_22_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 32, 1)
			arg_22_0[@x"0x33609A5E9EB92F4B"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 33, 1)
			arg_22_0[@x"0xC61ADD241DF3AABC"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 34, 1)
			arg_22_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 35, 5)
			arg_22_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 40, 4)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 44, 1)
			arg_23_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 45, 1)
			arg_23_0[@x"0x33609A5E9EB92F4B"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 46, 1)
			arg_23_0[@x"0xC61ADD241DF3AABC"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 47, 1)
			arg_23_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 48, 5)
			arg_23_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 53, 4)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 57, 1)
			arg_24_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 58, 1)
			arg_24_0[@x"0x33609A5E9EB92F4B"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 59, 1)
			arg_24_0[@x"0xC61ADD241DF3AABC"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 60, 1)
			arg_24_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 61, 5)
			arg_24_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 66, 2)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 68, 1)
			arg_25_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 69, 1)
			arg_25_0[@x"0x33609A5E9EB92F4B"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 70, 1)
			arg_25_0[@x"0xC61ADD241DF3AABC"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 71, 1)
			arg_25_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 72, 5)
			arg_25_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 77, 2)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 79, 1)
			arg_26_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 80, 1)
			arg_26_0[@x"0x33609A5E9EB92F4B"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 81, 1)
			arg_26_0[@x"0xC61ADD241DF3AABC"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 82, 5)
			arg_26_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 87, 5)
			arg_26_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 92, 4)
		end

		local function var_18_8(arg_27_0, arg_27_1)
			arg_27_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 96, 1)
			arg_27_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 97, 1)
			arg_27_0[@x"0x33609A5E9EB92F4B"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 98, 1)
			arg_27_0[@x"0xC61ADD241DF3AABC"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 99, 5)
			arg_27_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 104, 5)
			arg_27_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x4057DAFEED740EE2", 109, 4)
		end

		local function var_18_9(arg_28_0, arg_28_1)
			arg_28_0[@x"0xC61ADD241DF3AABC"]:AnimateSequenceBinaryLooping(@a"0x4057DAFEED740EE2", 113, 3)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x00B86786C371ADCB"] = var_18_1,
			[@x"0x97DEA722ED883868"] = var_18_2,
			[@x"0xB94A86BB1779204C"] = var_18_3,
			[@x"0x78EBE7333E8A07C9"] = var_18_4,
			[@x"0x3DBDDD992AFBFE39"] = var_18_5,
			[@x"0x9621A48B7811EF5A"] = var_18_6,
			[@x"0xF2654925FBC64854"] = var_18_7,
			[@x"0x78D167557CB64AB1"] = var_18_8,
			[@x"0x4BF0AB15E861C93E"] = var_18_9
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9621A48B7811EF5A"] = 0,
			[@x"0x3DBDDD992AFBFE39"] = 200,
			[@x"0xB94A86BB1779204C"] = 200,
			[@x"0x97DEA722ED883868"] = 0,
			[@x"0xF2654925FBC64854"] = 200,
			[@x"0x78EBE7333E8A07C9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 100,
			[@x"0x4BF0AB15E861C93E"] = 2000,
			[@x"0x78D167557CB64AB1"] = 0,
			[@x"0x00B86786C371ADCB"] = 200
		}
	end
}

function SeasonalEventsDualChallengeSide(arg_29_0, arg_29_1)
	local var_29_0 = LUI
	local var_29_1 = MenuBuilder
	local var_29_2 = var_29_0.UIElement.new()

	var_29_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_29_2.id = @x"0xC6F79ABF156B5928"
	var_29_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_3 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_4 = var_29_0.ValidateControllerIndex(var_29_2, var_29_3)
	local var_29_5
	local var_29_6 = var_29_1.BuildRegisteredType(@x"0xA6281AA13448194D", {
		controllerIndex = var_29_4
	})

	var_29_6[@x"0x08B72E07B55C3AC0"] = @x"0xC683BAEFBA023366"

	var_29_6:SetAnchorsAndPosition(0, 1, 0, 1, 0.75, 1920.75, 0, 1080)
	var_29_2:addElement(var_29_6)

	var_29_2[@x"0xC683BAEFBA023366"] = var_29_6

	local var_29_7
	local var_29_8 = var_29_0.UIImage.new()

	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_29_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_29_8:SetAlpha(0.9, 0)
	var_29_8:setImage(RegisterMaterial(@a"0x6D0CB97213DED58F"), 0)
	var_29_2:addElement(var_29_8)

	var_29_2[@x"0xBC004DDB3E0372D3"] = var_29_8

	local var_29_9
	local var_29_10 = var_29_0.UIImage.new()

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_29_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_29_10:SetAlpha(0.5, 0)
	var_29_10:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_29_2:addElement(var_29_10)

	var_29_2[@x"0xE9C2C0A6CE89F765"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_1.BuildRegisteredType(@x"0x726E8039BFE3B5BF", {
		controllerIndex = var_29_4
	})

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0x33609A5E9EB92F4B"

	var_29_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_29_2:addElement(var_29_12)

	var_29_2[@x"0x33609A5E9EB92F4B"] = var_29_12

	local var_29_13
	local var_29_14 = var_29_0.UIImage.new()

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0xC61ADD241DF3AABC"

	var_29_14:SetVisible(false)
	var_29_14:SetAlpha(0.4, 0)
	var_29_14:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_29_14:SetAnchorsAndPosition(0, 1, 0, 0, 0, 258, 0, 0)
	var_29_2:addElement(var_29_14)

	var_29_2[@x"0xC61ADD241DF3AABC"] = var_29_14

	local var_29_15
	local var_29_16 = var_29_1.BuildRegisteredType(@x"0x223FA16B7B33617B", {
		controllerIndex = var_29_4
	})

	var_29_16[@x"0x08B72E07B55C3AC0"] = @x"0xDF09D38D9475D8F4"

	var_29_16:SetVerticalPivot(0)
	var_29_16:SetScale(0, 0)
	var_29_16:SetAnchorsAndPosition(0, 1, 0, 1, 1760, 1960, 133, 733)
	var_29_2:addElement(var_29_16)

	var_29_2[@x"0xDF09D38D9475D8F4"] = var_29_16

	local var_29_17
	local var_29_18 = var_29_0.UIImage.new()

	var_29_18[@x"0x08B72E07B55C3AC0"] = @x"0xFE243427041DEC04"

	var_29_18:setImage(RegisterMaterial(@a"0x10798C13A1BD0B7C"), 0)
	var_29_18:SetAnchorsAndPosition(0, 1, 0, 0, 608.5, 2839.5, -315, 315)
	var_29_2:addElement(var_29_18)

	var_29_2[@x"0xFE243427041DEC04"] = var_29_18

	ACTIONS.AnimateSequence(var_29_2, @x"0xDEF6C3AB55C07BEF")
	var_0_17(var_29_2, var_29_4, arg_29_1)

	return var_29_2
end

MenuBuilder.registerType(@x"0xC6F79ABF156B5928", SeasonalEventsDualChallengeSide)
LockTable(_M)
