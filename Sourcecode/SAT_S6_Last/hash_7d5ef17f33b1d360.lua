modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if var_1_0._onTimeoutHandler then
		var_1_0:_onTimeoutHandler()
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0[@x"0x29338B6C39286B02"]:setEndTime(arg_2_1 + arg_2_2)
	arg_2_0[@x"0x29338B6C39286B02"]:SetUseGameClock(arg_2_3)
	arg_2_0[@x"0x29338B6C39286B02"]:SetCustomFormat(@a"0x6F639614759CA91A")
	arg_2_0[@x"0x29338B6C39286B02"]:SetCustomFormatType(2)
	arg_2_0[@x"0x29338B6C39286B02"]:setShowDecimalsAtTime(0)
	arg_2_0[@x"0x29338B6C39286B02"]:registerEventHandler(@x"0x60827E549DE65488", function()
		ACTIONS.AnimateSequence(arg_2_0, @x"0x43C33F062B4FA197")
	end)
end

local function var_0_2(arg_4_0, arg_4_1)
	arg_4_0._onTimeoutHandler = arg_4_1
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetTimeoutHandler = var_0_2
	arg_5_0.UpdateTimer = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7D5EF17F33B1D360", 0, 2)
			arg_8_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x7D5EF17F33B1D360", 2, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7D5EF17F33B1D360", 4, 2)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x7D5EF17F33B1D360", 6, 2)
		end

		arg_6_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0x43C33F062B4FA197", {
			2,
			16711680,
			0,
			2,
			16777215,
			100,
			2,
			16711680,
			100,
			2,
			16777215,
			100,
			2,
			16711680,
			100,
			2,
			16777215,
			100,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			16711680,
			100,
			var_0_0
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0x43C33F062B4FA197")
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7D5EF17F33B1D360", 8, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0x43C33F062B4FA197"] = var_6_3,
			[@x"0x19FE06E3408E53D0"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x43C33F062B4FA197"] = 600,
			[@x"0x19FE06E3408E53D0"] = 300,
			[@x"0x46DC5F18E28E25BC"] = 200,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CountdownTimerIcon(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 96)

	var_12_2.id = @x"0xA02C70D8B3E40A9C"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_6:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 96)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_12_4
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_12_8:SetRGB(0, 0)
	var_12_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_8:SetFontSize(30 * _PT)
	var_12_8:SetMinFontSize(30 * _PT)
	var_12_8:SetWordWrap(false)
	var_12_8:SetAlignment(1)
	var_12_8:SetVerticalAlignment(1)
	var_12_8:setEndTime(0)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -48, 48)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x29338B6C39286B02"] = var_12_8

	var_0_3(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xA02C70D8B3E40A9C", CountdownTimerIcon)
LockTable(_M)
