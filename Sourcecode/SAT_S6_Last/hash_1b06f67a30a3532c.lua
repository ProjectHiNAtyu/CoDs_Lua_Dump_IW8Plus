modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x25424ABECFE63AB0", @x"0x6EC581B26488FBBB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = true
	local var_1_1
	local var_1_2 = -50
	local var_1_3 = 0
	local var_1_4 = arg_1_0:getWidth() * 0.5
	local var_1_5 = var_1_4 * -1
	local var_1_6 = var_1_4

	arg_1_0.timerCounter = 0

	ACTIONS.AnimateSequence(arg_1_0, @x"0xDA13AB020310D43A")

	local function var_1_7()
		local var_2_0

		local function var_2_1()
			if not var_1_0 then
				local var_3_0 = math.random(-1, 1)
				local var_3_1 = math.random(-1, 1)
				local var_3_2 = math.random(45, 55)

				arg_1_0:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_1_5 + var_3_1, var_1_6 + var_3_1, var_1_2 + var_3_0, var_1_3 + var_3_0, var_3_2, LUI.EASING.snap).onComplete = var_2_1
			else
				return
			end
		end

		var_2_1()
	end

	local var_1_8 = LUI.DataSourceFromOmnvar.new(@o"0x1781AAE43D2A50AD")

	local function var_1_9()
		var_1_0 = false
		var_1_1 = arg_1_0:Wait(2160)
		arg_1_0.timerCounter = arg_1_0.timerCounter + 1

		local var_4_0 = arg_1_0.timerCounter

		function var_1_1.onComplete()
			if var_4_0 == arg_1_0.timerCounter then
				var_1_0 = true
			end
		end

		local var_4_1 = var_1_8:GetValue(arg_1_1)

		if var_4_1 > 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

			if arg_1_0[@x"0xDD4176E7CA246EDD"] then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xDD4176E7CA246EDD"], @x"0xD528BA0C66DF2DFE")
			end

			arg_1_0:SetGlitchAmount(0, 0)
			arg_1_0:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_1_5, var_1_6, var_1_2, var_1_3)

			local var_4_2

			if var_4_1 < 10 then
				var_4_2 = @x"0xB1C9F84E4914077A"
			elseif var_4_1 >= 10 and var_4_1 < 15 then
				var_4_2 = @x"0x3B2A0F13D7EC0900"
			elseif var_4_1 >= 15 then
				arg_1_0:SetGlitchAmount(0.02, 0)

				var_4_2 = @x"0x3B2A0F13D7EC0900"

				var_1_7()
			end

			if arg_1_0[@x"0xDD4176E7CA246EDD"] and (var_4_1 == 10 or var_4_1 == 15) then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xDD4176E7CA246EDD"], @x"0xBF30E00DC53307A9")
			end

			ACTIONS.AnimateSequence(arg_1_0, var_4_2)

			if arg_1_0[@x"0xDD4176E7CA246EDD"] then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xDD4176E7CA246EDD"], var_4_2)
			end

			local var_4_3 = ""

			if var_4_1 < 100 then
				if var_4_1 == 11 or var_4_1 == 12 or var_4_1 == 13 then
					var_4_3 = @a"0x6AA6FB496EEDE951"
				elseif var_4_1 % 10 == 1 then
					var_4_3 = @a"0x051758309B1C6673"
				elseif var_4_1 % 10 == 2 then
					var_4_3 = @a"0x54F2662E0D9BF53D"
				elseif var_4_1 % 10 == 3 then
					var_4_3 = @a"0x6FB8CFA34E3344B6"
				else
					var_4_3 = @a"0x6AA6FB496EEDE951"
				end
			elseif var_4_1 >= 100 then
				if var_4_1 % 100 == 11 or var_4_1 % 100 == 12 or var_4_1 % 100 == 13 then
					var_4_3 = @a"0x6AA6FB496EEDE951"
				elseif var_4_1 % 100 == 1 then
					var_4_3 = @a"0x051758309B1C6673"
				elseif var_4_1 % 100 == 2 then
					var_4_3 = @a"0x54F2662E0D9BF53D"
				elseif var_4_1 % 100 == 3 then
					var_4_3 = @a"0x6FB8CFA34E3344B6"
				else
					var_4_3 = @a"0x6AA6FB496EEDE951"
				end
			end

			arg_1_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_3, var_4_1))

			local var_4_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"], arg_1_1)
			local var_4_5 = var_4_4 * 0.5 + 20
			local var_4_6 = -1 * (var_4_4 * 0.5) - 20

			if arg_1_0[@x"0xDD4176E7CA246EDD"] then
				arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRight(var_4_5, 500, LUI.EASING.outQuadratic)
				arg_1_0[@x"0xDD4176E7CA246EDD"]:SetLeft(var_4_6, 500, LUI.EASING.outQuadratic)
			end
		end
	end

	arg_1_0:SubscribeToModel(var_1_8:GetModel(arg_1_1), var_1_9)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B06F67A30A3532C", 0, 9)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B06F67A30A3532C", 9, 10)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B06F67A30A3532C", 19, 1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B06F67A30A3532C", 20, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B06F67A30A3532C", 21, 1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B06F67A30A3532C", 22, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B06F67A30A3532C", 23, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B06F67A30A3532C", 24, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x1B06F67A30A3532C", 25, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0xDA13AB020310D43A"] = var_6_3,
			[@x"0x91D04BFC6D107E62"] = var_6_4,
			[@x"0xB1C9F84E4914077A"] = var_6_5,
			[@x"0x3B2A0F13D7EC0900"] = var_6_6
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA13AB020310D43A"] = 0,
			[@x"0x91D04BFC6D107E62"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 2160,
			[@x"0x3B2A0F13D7EC0900"] = 0,
			[@x"0xB1C9F84E4914077A"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillCounter(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 42)

	var_14_2.id = @x"0xA4FA36BFCC2244B7"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0x6EC581B26488FBBB", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -16, 26)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xDD4176E7CA246EDD"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIStyledText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_14_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_8:setText("55TH KILL", 0)
	var_14_8:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_8:SetFontSize(20 * _PT)
	var_14_8:SetMinFontSize(20 * _PT)
	var_14_8:SetWordWrap(false)
	var_14_8:SetTracking(3, 0)
	var_14_8:SetAlignment(1)
	var_14_8:SetShadowAngle(270, 0)
	var_14_8:SetShadowDistance(0.09, 0)
	var_14_8:SetUseLegacyStaticShadowOffset(true)
	var_14_8:SetShadowSpread(0.05, 0)
	var_14_8:SetShadowSize(0.05, 0)
	var_14_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_14_8:SetShadowOpacity(0.7, 0)
	var_14_8:SetDecodeLetterLength(60)
	var_14_8:SetDecodeMaxRandChars(2)
	var_14_8:SetDecodeUpdatesPerLetter(1)
	var_14_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -9, 19)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xFA04F4EF1995407E"] = var_14_8

	var_0_0(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xA4FA36BFCC2244B7", KillCounter)
LockTable(_M)
