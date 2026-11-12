modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4AF00B28418B2745", @x"0x6100BEA94EFDEBB0")
requireUnlessHotload(@a"0x1A5503E02639B4DB", @x"0x1ACE5905FF11B354")

local var_0_0 = @x"0xC1909D49D8266C6D"

local function var_0_1(arg_1_0)
	local function var_1_0()
		local var_2_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xB07BF40014AAF240"]()

		if not var_2_0 then
			arg_1_0:SetVisible(false)

			return
		end

		local var_2_1 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x52957115A5DA3AB0"](var_2_0)

		if var_2_1 == 0 then
			arg_1_0:SetVisible(false)

			return
		end

		arg_1_0:SetVisible(true)

		local var_2_2 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x603221C7EDE149A5"](var_2_0)

		ACTIONS.AnimateSequence(arg_1_0, @x"0x947B2B296D4CBE68")

		local var_2_3 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x07A334F43E09786F"](var_2_1))

		if var_2_2 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ANTICIPATION then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7D103D4232ACB26D")
		end

		ACTIONS.AnimateSequence(arg_1_0, var_2_2 == SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"].EVENT_PERIODS.ENDING_SOON and @x"0x59E82D6B16810219" or @x"0xDEF6C3AB55C07BEF")
		arg_1_0[@x"0x6100BEA94EFDEBB0"]:SetTimerText(ToUpperCase(var_2_3))
	end

	arg_1_0[@x"0x6100BEA94EFDEBB0"]:CreateEventTimer(var_0_0, 1000, {
		immediate = true,
		callbackFunc = var_1_0
	})
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	var_0_1(arg_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			return
		end

		arg_4_0[@x"0x7214997F83F34938"][@x"0x6100BEA94EFDEBB0"]:RegisterAnimationSequence(@x"0x947B2B296D4CBE68", {
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_4_0[@x"0x7214997F83F34938"][@x"0x6100BEA94EFDEBB0"][@x"0x29338B6C39286B02"]
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2A331F74BD505F4A", 0, 1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x6100BEA94EFDEBB0"]:AnimateSequence(@x"0x947B2B296D4CBE68")
		end

		arg_4_0[@x"0x7214997F83F34938"][@x"0x6100BEA94EFDEBB0"]:RegisterAnimationSequence(@x"0x7D103D4232ACB26D", {
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_4_0[@x"0x7214997F83F34938"][@x"0x6100BEA94EFDEBB0"][@x"0x29338B6C39286B02"]
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2A331F74BD505F4A", 1, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0x6100BEA94EFDEBB0"]:AnimateSequence(@x"0x7D103D4232ACB26D")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x59E82D6B16810219"] = var_4_1,
			[@x"0x947B2B296D4CBE68"] = var_4_2,
			[@x"0x7D103D4232ACB26D"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7D103D4232ACB26D"] = 0,
			[@x"0x59E82D6B16810219"] = 0,
			[@x"0x947B2B296D4CBE68"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventTabTimer(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 94, 0, 30)

	var_9_2.id = @x"0x77D589825C295AB7"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2:SetSpacing(5)

	local var_9_5
	local var_9_6 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0x7214997F83F34938"] = var_9_6
	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_6:SetAlignment(1)
	var_9_6:SetVerticalAlignment(1)
	var_9_6:SetIgnoreInvisibleChildren(true)
	var_9_6:SetSpacing(5)
	var_9_2:addElement(var_9_6)

	var_9_6[@x"0xDBFF4CC56C2092F0"] = var_9_0.UIImage.new()
	var_9_6[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x1B3FDB7D6473220F"

	var_9_6[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
	var_9_6[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x42090F342A2E0CAE"), 0)
	var_9_6[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 18, -9, 9)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_6[@x"0xDBFF4CC56C2092F0"]

	var_9_6:addElement(var_9_6[@x"0xDBFF4CC56C2092F0"])

	var_9_6[@x"0x6100BEA94EFDEBB0"] = var_9_1.BuildRegisteredType(@x"0x6100BEA94EFDEBB0", {
		controllerIndex = var_9_4
	})
	var_9_6[@x"0x6100BEA94EFDEBB0"][@x"0x08B72E07B55C3AC0"] = @x"0x9117776C7AB0B609"

	var_9_6[@x"0x6100BEA94EFDEBB0"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 70, 0, 30)

	var_9_2[@x"0x6100BEA94EFDEBB0"] = var_9_6[@x"0x6100BEA94EFDEBB0"]

	var_9_6:addElement(var_9_6[@x"0x6100BEA94EFDEBB0"])

	local var_9_7
	local var_9_8 = var_9_1.BuildRegisteredType(@x"0x1ACE5905FF11B354", {
		controllerIndex = var_9_4
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x1ACE5905FF11B354"

	var_9_8:SetAnchorsAndPosition(0.09, 0.09, 0, 1, 0, 0, 1, 31)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x1ACE5905FF11B354"] = var_9_8

	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x77D589825C295AB7", SeasonalEventTabTimer)
LockTable(_M)
