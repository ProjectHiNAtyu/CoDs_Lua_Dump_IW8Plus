modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local var_0_0 = {
	COMPLETE = 0,
	INACTIVE = -1,
	ACTIVE = 1
}

local function var_0_1()
	return var_0_0.INACTIVE
end

local function var_0_2(arg_2_0)
	return arg_2_0._isLocked
end

local function var_0_3(arg_3_0)
	return arg_3_0[@x"0x1AA9C45C0F9EF371"]:isInFocus()
end

local function var_0_4(arg_4_0)
	return arg_4_0._timerStatus == var_0_0.ACTIVE
end

local function var_0_5(arg_5_0)
	return arg_5_0._timerStatus == var_0_0.INACTIVE
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._isLocked = arg_6_1

	arg_6_0[@x"0x1AA9C45C0F9EF371"]:SetButtonDisabled(arg_6_1)
	ACTIONS.AnimateSequence(arg_6_0, arg_6_2)
	ACTIONS.AnimateSequence(arg_6_0[@x"0x1AA9C45C0F9EF371"], arg_6_2)
end

local function var_0_7(arg_7_0, arg_7_1)
	arg_7_0._timerStatus = arg_7_1
end

local function var_0_8(arg_8_0)
	arg_8_0:SetVisible(true)
end

local function var_0_9(arg_9_0)
	arg_9_0:SetVisible(false)
end

local function var_0_10(arg_10_0)
	ACTIONS.AnimateSequence(arg_10_0, @x"0xE59A4F7EA0E2C761")
end

local function var_0_11(arg_11_0, arg_11_1)
	var_0_7(arg_11_0, arg_11_1 and var_0_0.COMPLETE or var_0_0.INACTIVE)
	arg_11_0[@x"0x29338B6C39286B02"]:freeze(true)
	arg_11_0[@x"0x29338B6C39286B02"]:SetVisible(false)
end

local function var_0_12(arg_12_0, arg_12_1)
	local var_12_0 = Game[@x"0x149FC972008AE526"]() + arg_12_1

	arg_12_0[@x"0x29338B6C39286B02"]:setEndTime(var_12_0)

	if not var_0_4(arg_12_0) then
		var_0_7(arg_12_0, var_0_0.ACTIVE)
	end

	if arg_12_0[@x"0x29338B6C39286B02"]:isFrozen() then
		arg_12_0[@x"0x29338B6C39286B02"]:unfreeze()
	end
end

local function var_0_13(arg_13_0)
	if arg_13_0._isLocked ~= true then
		var_0_6(arg_13_0, true, @x"0xAA616BDFE454ECB3")
	end
end

local function var_0_14(arg_14_0)
	if arg_14_0._isLocked ~= false then
		var_0_6(arg_14_0, false, @x"0x7A55E1714AECC27C")
		var_0_11(arg_14_0, true)
		var_0_10(arg_14_0)
	end
end

local function var_0_15(arg_15_0, arg_15_1)
	if arg_15_1 == var_0_0.INACTIVE then
		var_0_11(arg_15_0, false)
	elseif arg_15_1 == var_0_0.COMPLETE then
		var_0_14(arg_15_0, true)
	elseif arg_15_1 ~= arg_15_0._time then
		var_0_12(arg_15_0, arg_15_1)
	end

	arg_15_0._time = arg_15_1
end

local function var_0_16(arg_16_0)
	arg_16_0[@x"0x29338B6C39286B02"]:SetCustomFormatType(2)
	arg_16_0[@x"0x1AA9C45C0F9EF371"]:SetIsTimerLockedButton(true)
	var_0_13(arg_16_0)
end

local function var_0_17(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.isInFocus = var_0_3
	arg_17_0.GetDefaultTime = var_0_1
	arg_17_0.IsLocked = var_0_2
	arg_17_0.IsTimerActive = var_0_4
	arg_17_0.IsTimerInActive = var_0_5
	arg_17_0.Show = var_0_8
	arg_17_0.Hide = var_0_9
	arg_17_0.HideDescription = var_0_10
	arg_17_0.LockButton = var_0_13
	arg_17_0.UnlockButton = var_0_14
	arg_17_0.ClearTimer = var_0_11
	arg_17_0.UpdateTimer = var_0_15

	var_0_16(arg_17_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x3153717EABBEF71C", 0, 1)
			arg_20_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3153717EABBEF71C", 1, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x3153717EABBEF71C", 2, 1)
			arg_21_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3153717EABBEF71C", 3, 2)
		end

		arg_18_0[@x"0x1AA9C45C0F9EF371"]:RegisterAnimationSequence(@x"0xE59A4F7EA0E2C761", {
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_18_0[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 36, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_18_0[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 13, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_18_0[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_18_0[@x"0x1AA9C45C0F9EF371"][@x"0xFA04F4EF1995407E"]
		})

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0x1AA9C45C0F9EF371"]:AnimateSequence(@x"0xE59A4F7EA0E2C761")
			arg_22_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3153717EABBEF71C", 5, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xAA616BDFE454ECB3"] = var_18_1,
			[@x"0x7A55E1714AECC27C"] = var_18_2,
			[@x"0xE59A4F7EA0E2C761"] = var_18_3
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xE59A4F7EA0E2C761"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TimerLockedButton(arg_23_0, arg_23_1)
	local var_23_0 = LUI
	local var_23_1 = MenuBuilder
	local var_23_2 = var_23_0.UIElement.new()

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 38)

	var_23_2.id = @x"0x5971788410D3D030"
	var_23_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_0.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5
	local var_23_6 = var_23_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_23_4
	})

	var_23_6[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_23_6[@x"0xFA04F4EF1995407E"]:SetRight(-20, 0)
	var_23_6[@x"0xFA04F4EF1995407E"]:SetBottom(1, 0)
	var_23_6[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_23_6[@x"0xFA04F4EF1995407E"]:SetTop(1, 0)
	var_23_6[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_23_6[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_23_6[@x"0xFA04F4EF1995407E"]:SetVerticalAlignment(0)
	var_23_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_23_2:addElement(var_23_6)

	var_23_2[@x"0x1AA9C45C0F9EF371"] = var_23_6

	local var_23_7
	local var_23_8 = var_23_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_23_4
	})

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_23_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
	var_23_8:SetScale(0, 0)
	var_23_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_8:SetFontSize(18 * _PT)
	var_23_8:SetMinFontSize(18 * _PT)
	var_23_8:SetWordWrap(false)
	var_23_8:SetAlignment(2)
	var_23_8:SetVerticalAlignment(1)
	var_23_8:setEndTime(0)
	var_23_8:SetAnchorsAndPosition(1, 0, 0, 0, -74, -10, 0, 0)
	var_23_2:addElement(var_23_8)

	var_23_2[@x"0x29338B6C39286B02"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_0.UIStyledText.new()

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_23_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x009BA4D1BA52A40C"], 0)
	var_23_10:SetScale(0, 0)
	var_23_10:setText("", 0)
	var_23_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_10:SetFontSize(18 * _PT)
	var_23_10:SetMinFontSize(18 * _PT)
	var_23_10:SetWordWrap(false)
	var_23_10:SetAlignment(0)
	var_23_10:SetVerticalAlignment(2)
	var_23_10:SetAnchorsAndPosition(0, 0, 0, 0, 20, -20, 0, 0)
	var_23_2:addElement(var_23_10)

	var_23_2[@x"0x0CC44970C8397929"] = var_23_10

	var_0_17(var_23_2, var_23_4, arg_23_1)

	return var_23_2
end

MenuBuilder.registerType(@x"0x5971788410D3D030", TimerLockedButton)
LockTable(_M)
