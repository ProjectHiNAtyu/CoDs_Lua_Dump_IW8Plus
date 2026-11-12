modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._maxTime = arg_1_1 and arg_1_1 * 1000 or 0
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0[@x"0x29338B6C39286B02"], @x"0x560F75494088C1BD")
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0[@x"0x29338B6C39286B02"], @x"0x0830CC3A1F6EFD9A")
end

local function var_0_3(arg_4_0)
	arg_4_0[@x"0x29338B6C39286B02"]:freeze(true)
end

local function var_0_4(arg_5_0)
	arg_5_0[@x"0x29338B6C39286B02"]:unfreeze()
end

local function var_0_5(arg_6_0)
	arg_6_0[@x"0xD8A3BDD5E7E6BA5F"]:SetProgress(0)

	arg_6_0._startTime = Game[@x"0x149FC972008AE526"]()

	arg_6_0[@x"0x29338B6C39286B02"]:setEndTime(arg_6_0._startTime + arg_6_0._maxTime)
	arg_6_0:UnFreeze()
	arg_6_0[@x"0xD8A3BDD5E7E6BA5F"]:SetProgress(1, arg_6_0._maxTime)
end

local function var_0_6(arg_7_0)
	local var_7_0 = Game[@x"0x149FC972008AE526"]()

	return var_7_0 - (arg_7_0._startTime or var_7_0)
end

local function var_0_7(arg_8_0)
	local var_8_0 = arg_8_0:GetElapsedTime()

	return math.max(arg_8_0._maxTime - var_8_0, 0)
end

local function var_0_8(arg_9_0)
	return arg_9_0._maxTime or 0
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.Start = var_0_5
	arg_10_0.SetTimer = var_0_0
	arg_10_0.ShowTimerText = var_0_1
	arg_10_0.HideTimerText = var_0_2
	arg_10_0.Freeze = var_0_3
	arg_10_0.UnFreeze = var_0_4
	arg_10_0.GetMaxTime = var_0_8
	arg_10_0.GetElapsedTime = var_0_6
	arg_10_0.GetRemainingTime = var_0_7

	arg_10_0[@x"0x29338B6C39286B02"]:SetCustomFormatType(2)

	arg_10_0._maxTime = 0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x30F9644593F917D1", 0, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x30F9644593F917D1", 1, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x560F75494088C1BD"] = var_11_1,
			[@x"0x0830CC3A1F6EFD9A"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x560F75494088C1BD"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRChampionsQuestTimer(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 140)

	var_15_2.id = @x"0x0359B7EA86DDD094"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_6:SetRGB(1381396, 0)
	var_15_6:SetAlpha(0, 0)
	var_15_6:setImage(RegisterMaterial(@a"0x16AC57FD2B57F971"), 0)
	var_15_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xDD4176E7CA246EDD"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xC487E317605E444A"

	var_15_8:SetVisible(false)
	var_15_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_15_8:setImage(RegisterMaterial(@a"0x4DF537CF91D8D016"), 0)
	var_15_8:SetupNonUniform9SliceImage(0, 0, 27, 27, 0, 0, 0.5, 0.5)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, -20, 20)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xC487E317605E444A"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_15_4
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_15_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_15_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_10:SetFontSize(30 * _PT)
	var_15_10:SetMinFontSize(30 * _PT)
	var_15_10:SetWordWrap(false)
	var_15_10:SetAlignment(1)
	var_15_10:SetVerticalAlignment(1)
	var_15_10:setEndTime(0)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -35, 35, -12.5, 12.5)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x29338B6C39286B02"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_15_12:SetRGB(16732497, 0)
	var_15_12:SetAlpha(0, 0)
	var_15_12:setImage(RegisterMaterial(@a"0x7AD2EEF8B29826E4"), 0)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -65, 65)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0xAB08095720360577"] = var_15_12

	local var_15_13
	local var_15_14 = {
		segmentMaterial = @a"0x0F63B64DC6F9817B",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_15_4
	}
	local var_15_15 = var_15_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_15_14)

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0xD8A3BDD5E7E6BA5F"

	var_15_15:SetRGB(16711680, 0)
	var_15_15:SetAlpha(0, 0)
	var_15_15:setImage(RegisterMaterial(@a"0x0F63B64DC6F9817B"), 0)
	var_15_15:SetProgress(0)
	var_15_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -65, 65)
	var_15_2:addElement(var_15_15)

	var_15_2[@x"0xD8A3BDD5E7E6BA5F"] = var_15_15

	var_0_9(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x0359B7EA86DDD094", BRChampionsQuestTimer)
LockTable(_M)
