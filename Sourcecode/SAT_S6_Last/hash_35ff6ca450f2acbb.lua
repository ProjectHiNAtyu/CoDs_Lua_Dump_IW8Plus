modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x67279B78B5B39516", @x"0x8AB1A8407D6D9D17")
requireUnlessHotload(@a"0x46A6E48E6D2089E7", @x"0xCF7BE5069C077F52")
requireUnlessHotload(@a"0x1A5F0551839B63B6", @x"0x910503305D9E7C82")
requireUnlessHotload(@a"0x77F476ED3FF339BF", @x"0x69D809A11F61B30A")
requireUnlessHotload(@a"0x46488E70A7EAB302", @x"0xC3534AC3EF408592")
requireUnlessHotload(@a"0x10023DE7C379E01B", @x"0xC2810BB2A3452EA0")
requireUnlessHotload(@a"0x6963457E8FBA3418", @x"0x09CFB6B84D16BE81")
requireUnlessHotload(@a"0x0ED78160BE7E25C7", @x"0x95635393FFC4D404")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")
requireUnlessHotload(@a"0x2646271DE378FC83", @x"0x0814BD981F73F20E")
requireUnlessHotload(@a"0x76B5101265C8956C", @x"0x70AAA8E490FD0972")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xEE6E9F0916102929"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x91F037574AB49F07"](var_1_1, true)
end

local function var_0_1(arg_2_0)
	local var_2_0 = {
		hideLootType = true,
		hideProgressBarOnComplete = true,
		hideLootNames = false,
		highlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](),
		progressionStyle = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.HORIZONTAL_SMALL
	}

	var_2_0.lockIncompleteRewards = true

	local var_2_1 = arg_2_0[@x"0xB610D3C97BC21A7B"]
	local var_2_2 = var_2_1

	var_2_1[@x"0x1910CA2052E9128E"](var_2_2, arg_2_0._challengeData, var_2_0)
end

local function var_0_2(arg_3_0)
	if arg_3_0[@x"0x43F97DDF74643675"] then
		local var_3_0 = arg_3_0[@x"0x43F97DDF74643675"]
		local var_3_1 = var_3_0

		var_3_0[@x"0xCA02B37081E81F43"](var_3_1)

		local var_3_2 = arg_3_0[@x"0xB610D3C97BC21A7B"]
		local var_3_3 = var_3_2
		local var_3_4 = var_3_2[@x"0xDF7847DD0F6B13BB"](var_3_3)

		var_3_4.navigation = {}

		local var_3_5 = var_3_4.navigation
		local var_3_6 = arg_3_0[@x"0x43F97DDF74643675"]
		local var_3_7 = var_3_6
		local var_3_8 = var_3_6[@x"0xC0D766108AAB69BD"](var_3_7)

		var_3_8 = var_3_8 and arg_3_0[@x"0x43F97DDF74643675"]
		var_3_5.right = var_3_8
		arg_3_0[@x"0x43F97DDF74643675"].navigation = {}
		arg_3_0[@x"0x43F97DDF74643675"].navigation.left = arg_3_0[@x"0xB610D3C97BC21A7B"][@x"0xFB539F7243DBB831"]
	end
end

local function var_0_3(arg_4_0)
	local var_4_0 = arg_4_0[@x"0xDC8709240E306572"]
	local var_4_1 = var_4_0

	var_4_0[@x"0x7AB8D945C2A25BC5"](var_4_1, arg_4_0._eventData)
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0[@x"0x5752C31435CEDC7B"]
	local var_5_1 = var_5_0

	var_5_0[@x"0xF10B2D76824DBF9B"](var_5_1, arg_5_1.general)

	arg_5_0._challengeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_5_0._controllerIndex, arg_5_1)[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]

	var_0_1(arg_5_0)
	var_0_0(arg_5_0)

	local var_5_2 = arg_5_0[@x"0xFDDCE23553DDED21"]
	local var_5_3 = var_5_2

	var_5_2[@x"0x5F4BC6BAC8E834B6"](var_5_3, arg_5_0._challengeData.childChallenges[1])

	local var_5_4 = arg_5_0[@x"0xB610D3C97BC21A7B"]
	local var_5_5 = var_5_4

	var_5_4[@x"0x3385D4B4FDBA5245"](var_5_5, true)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	var_0_4(arg_6_0, arg_6_0._eventData)
	var_0_2(arg_6_0, arg_6_0._eventData)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x799814EEFD58BC87"](arg_6_0, arg_6_0._controllerIndex, arg_6_0[@x"0x24C364FC7CAA3C92"], arg_6_0._eventData, true)
	arg_6_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_7_0, arg_7_1)
		if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_7_0._controllerIndex, arg_7_0._eventData) then
			var_0_3(arg_7_0)
		end

		local var_7_0 = STORE[@x"0x24D07BDDAAD9E787"]()

		if STORE.UI[@x"0xF704F29AE8E4F501"](arg_6_1, var_7_0, STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]) or STORE.UI[@x"0x85DCF12BA9F3347B"](arg_6_1, var_7_0, {
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"],
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
		}) then
			arg_7_0[@x"0x43F97DDF74643675"]:SetVisible(false)
			arg_7_0[@x"0x43F97DDF74643675"]:closeTree()

			arg_7_0[@x"0x43F97DDF74643675"] = nil
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		if arg_8_0[@x"0x43F97DDF74643675"] then
			arg_8_0[@x"0x43F97DDF74643675"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
				28,
				0,
				arg_8_0[@x"0x43F97DDF74643675"][@x"0xB3396D770D122457"],
				Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
				-92,
				0,
				arg_8_0[@x"0x43F97DDF74643675"][@x"0x6456077499681A9E"][@x"0xE9C2C0A6CE89F765"],
				Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
				-51,
				0,
				arg_8_0[@x"0x43F97DDF74643675"][@x"0x6456077499681A9E"][@x"0xE9C2C0A6CE89F765"],
				Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
				0,
				0,
				arg_8_0[@x"0x43F97DDF74643675"][@x"0x6456077499681A9E"][@x"0xBED8D40DC4E87D6F"]
			})
		end

		local function var_8_0(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x43F97DDF74643675"] then
				arg_9_0[@x"0x43F97DDF74643675"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplatePreorder(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new()

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_4.id = @x"0xB42D01D854672FB1"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7
	local var_10_8 = var_10_3.BuildRegisteredType(@x"0x8AB1A8407D6D9D17", {
		controllerIndex = var_10_6
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x5752C31435CEDC7B"

	var_10_8[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(4)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 102, 586, 104, 350)
	var_10_4:addElement(var_10_8)

	var_10_4[@x"0x5752C31435CEDC7B"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_3.BuildRegisteredType(@x"0xCF7BE5069C077F52", {
		controllerIndex = var_10_6
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x73862DCEF63936A1"

	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 754.5, 1166.5, 254, 666)
	var_10_4:addElement(var_10_10)

	var_10_4[@x"0x73862DCEF63936A1"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_3.BuildRegisteredType(@x"0x910503305D9E7C82", {
		controllerIndex = var_10_6
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xB610D3C97BC21A7B"

	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 102, 1422, 775, 1056)
	var_10_4:addElement(var_10_12)

	var_10_4[@x"0xB610D3C97BC21A7B"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_3.BuildRegisteredType(@x"0x69D809A11F61B30A", {
		controllerIndex = var_10_6
	})

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x69D809A11F61B30A"

	var_10_14:setPriority(6)
	var_10_14:SetAnchorsAndPosition(1, 0, 0, 1, -604, -204, 494, 644)
	var_10_4:addElement(var_10_14)

	var_10_4[@x"0x69D809A11F61B30A"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_3.BuildRegisteredType(@x"0xC3534AC3EF408592", {
		controllerIndex = var_10_6
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xB72E237528A5E3B9"

	var_10_16:SetVisible(false)
	var_10_1.AnimateSequence(var_10_16, @x"0x9F5D2F6F734C4702")
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -275, 75, -450, -410)
	var_10_4:addElement(var_10_16)

	var_10_4[@x"0xB72E237528A5E3B9"] = var_10_16

	local var_10_17

	if var_10_0[@x"0x59F41DFD5931BD64"]() then
		local var_10_18 = var_10_3.BuildRegisteredType(@x"0xC2810BB2A3452EA0", {
			controllerIndex = var_10_6
		})

		var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x43F97DDF74643675"

		var_10_18[@x"0x6456077499681A9E"][@x"0xE9C2C0A6CE89F765"]:SetTop(-92, 0)
		var_10_18[@x"0x6456077499681A9E"][@x"0xE9C2C0A6CE89F765"]:SetBottom(-51, 0)
		var_10_18[@x"0x6456077499681A9E"][@x"0xBED8D40DC4E87D6F"]:SetScale(0, 0)
		var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 1393, 1860, 712.06, 975.06)
		var_10_4:addElement(var_10_18)

		var_10_4[@x"0x43F97DDF74643675"] = var_10_18
	end

	local var_10_19

	if var_10_0[@x"0xF25456BD0B91988A"]() then
		local var_10_20 = var_10_3.BuildRegisteredType(@x"0x09CFB6B84D16BE81", {
			controllerIndex = var_10_6
		})

		var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x8FADB0E6BC17DC02"

		var_10_20:SetAnchorsAndPosition(0, 1, 0, 1, 1382, 1552, 104, 153)
		var_10_4:addElement(var_10_20)

		var_10_4[@x"0x8FADB0E6BC17DC02"] = var_10_20
	end

	local var_10_21
	local var_10_22 = var_10_3.BuildRegisteredType(@x"0x95635393FFC4D404", {
		controllerIndex = var_10_6
	})

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0xEE6E9F0916102929"

	var_10_22:SetAnchorsAndPosition(0, 1, 0, 1, 102, 586, 430, 550)
	var_10_4:addElement(var_10_22)

	var_10_4[@x"0xEE6E9F0916102929"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_6
	})

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_10_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_10_4:addElement(var_10_24)

	var_10_4[@x"0x24C364FC7CAA3C92"] = var_10_24

	local var_10_25
	local var_10_26 = var_10_3.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_10_6
	})

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_10_26:SetVisible(false)
	var_10_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 16, 96)
	var_10_4:addElement(var_10_26)

	var_10_4[@x"0xDC8709240E306572"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_3.BuildRegisteredType(@x"0x0814BD981F73F20E", {
		controllerIndex = var_10_6
	})

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0xFDDCE23553DDED21"

	var_10_28:SetVisible(false)
	var_10_28:SetAnchorsAndPosition(0, 1, 0, 1, 96, 440, 691, 721)
	var_10_4:addElement(var_10_28)

	var_10_4[@x"0xFDDCE23553DDED21"] = var_10_28

	var_10_1.AnimateSequence(var_10_4, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_10_4, var_10_6, arg_10_1)
	var_10_4:SetDefaultFocusToElement(var_10_4[@x"0xB610D3C97BC21A7B"])
	var_10_1[@x"0x2CC32F22D95FFD3D"](var_10_4)

	return var_10_4
end

MenuBuilder.registerType(@x"0xB42D01D854672FB1", SeasonalEventsMenuContentTemplatePreorder)
LockTable(_M)
