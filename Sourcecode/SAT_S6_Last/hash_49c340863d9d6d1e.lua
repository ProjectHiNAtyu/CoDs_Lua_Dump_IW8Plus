modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0.currentState == 0 then
		if arg_1_0.oldState == nil or arg_1_0.oldState == 2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB3743DFF3AD93C0A")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x0A28A9F3453D4EA4")
		end
	elseif arg_1_0.currentState == 1 then
		if arg_1_0.oldState == nil or arg_1_0.oldState == 2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xBDB36777883DC88F")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF70017289F2C49D9")
		end
	elseif arg_1_0.currentState == 2 then
		if arg_1_0.oldState == nil or arg_1_0.oldState ~= arg_1_0.currentState then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xEDDCC52B15488641")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAC882182957E70EF")
		end
	elseif arg_1_0.currentState == 3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xECC534518C79DFD8")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.newState = arg_2_1

	local var_2_0 = 0

	if arg_2_0.newState then
		var_2_0 = var_2_0 + 1
	end

	if arg_2_0.newExtraState then
		var_2_0 = var_2_0 + 2
	end

	arg_2_0.currentState = var_2_0

	var_0_0(arg_2_0)

	arg_2_0.oldState = arg_2_0.currentState
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.newExtraState = arg_3_1

	local var_3_0 = 0

	if arg_3_0.newState then
		var_3_0 = var_3_0 + 1
	end

	if arg_3_0.newExtraState then
		var_3_0 = var_3_0 + 2
	end

	arg_3_0.currentState = var_3_0

	var_0_0(arg_3_0)

	arg_3_0.oldState = arg_3_0.currentState
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.anchoredElementParams = {
		naturalDistance = 2500,
		worldOffsetX = 0,
		screenOffsetX = 0,
		screenOffsetY = 0,
		entityTag = "tag_origin",
		worldOffsetZ = 36,
		worldOffsetY = 0,
		onObstruction = LUI.UIAnchoredElement.ON_OBSTRUCTION.sendEvent
	}
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.OnStateChanged = var_0_1

	var_0_1(arg_4_0, arg_4_2.entityState)

	arg_4_0.OnExtraStateChanged = var_0_2

	var_0_2(arg_4_0, arg_4_2.extraState)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x39309ED22425EAA4"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 0, 5)
			arg_7_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 5, 9)
			arg_7_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 14, 8)
			arg_7_0[@x"0xBBE1683F0585DE51"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 22, 8)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x39309ED22425EAA4"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 30, 5)
			arg_8_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 35, 6)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x39309ED22425EAA4"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 41, 5)
			arg_9_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 46, 4)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x39309ED22425EAA4"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 50, 4)
			arg_10_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 54, 6)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x39309ED22425EAA4"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 60, 4)
			arg_11_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 64, 4)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x39309ED22425EAA4"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 68, 5)
			arg_12_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 73, 6)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x39309ED22425EAA4"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 79, 3)
			arg_13_0[@x"0xEDDCB72B15486E77"]:AnimateSequenceBinary(@a"0x49C340863D9D6D1E", 82, 5)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xEDDCC52B15488641"] = var_5_1,
			[@x"0xBDB36777883DC88F"] = var_5_2,
			[@x"0xB3743DFF3AD93C0A"] = var_5_3,
			[@x"0xF70017289F2C49D9"] = var_5_4,
			[@x"0x0A28A9F3453D4EA4"] = var_5_5,
			[@x"0xAC882182957E70EF"] = var_5_6,
			[@x"0xECC534518C79DFD8"] = var_5_7
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0A28A9F3453D4EA4"] = 0,
			[@x"0xBDB36777883DC88F"] = 400,
			[@x"0xAC882182957E70EF"] = 0,
			[@x"0xF70017289F2C49D9"] = 0,
			[@x"0xEDDCC52B15488641"] = 680,
			[@x"0xECC534518C79DFD8"] = 0,
			[@x"0xB3743DFF3AD93C0A"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RCDMarker(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 86, 0, 86)

	var_14_2.id = @x"0x0D17E707DC3179E8"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x39309ED22425EAA4"

	var_14_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_6:SetAlpha(0, 0)
	var_14_6:setImage(RegisterMaterial(@a"0x1503DB4C26156BD7"), 0)
	var_14_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x39309ED22425EAA4"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xEDDCB72B15486E77"

	var_14_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_8:SetAlpha(0, 0)
	var_14_8:setImage(RegisterMaterial(@a"0x25A4DA3763DE68AB"), 0)
	var_14_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xEDDCB72B15486E77"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_14_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_14_10:SetAlpha(0, 0)
	var_14_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -497, 497, -1, 1)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x96B07F922A02B4F3"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xBBE1683F0585DE51"

	var_14_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_14_12:SetAlpha(0, 0)
	var_14_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -1, 1, -498, 498)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xBBE1683F0585DE51"] = var_14_12

	var_0_3(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x0D17E707DC3179E8", RCDMarker)
LockTable(_M)
