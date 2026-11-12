modulexhash(..., package.seeall)

local var_0_0

local function var_0_1(arg_1_0, arg_1_1)
	if LOOT[@x"0xB6E9803E2885ABD4"]() then
		return
	end

	arg_1_0[@x"0x437CD001829CB272"]:Play()

	arg_1_0:Wait(arg_1_1).onComplete = function()
		var_0_1(arg_1_0, arg_1_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_1 = not arg_3_3 and LOOT[@x"0xB6E9803E2885ABD4"]() and 0 or arg_3_1

	local var_3_0 = arg_3_1 > 0

	if arg_3_2 then
		arg_3_0:SetAlpha(arg_3_1, arg_3_2)

		if var_3_0 then
			arg_3_0:SetVisible(true)
		else
			arg_3_0:Wait(arg_3_2).onComplete = function()
				arg_3_0:SetVisible(false)
			end
		end
	else
		arg_3_0:SetAlpha(arg_3_1)
		arg_3_0:SetVisible(var_3_0)
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	if LOOT[@x"0xB6E9803E2885ABD4"]() then
		return
	end

	local var_5_0 = LOOT[@x"0xD0B853FAE9166621"](arg_5_1, arg_5_2)

	arg_5_0:UpdateAlpha(var_5_0 and 1 or 0)

	return var_5_0
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	if LOOT[@x"0xB6E9803E2885ABD4"]() then
		return
	end

	if LOOT[@x"0xD0B853FAE9166621"](arg_6_1, arg_6_2) then
		arg_6_0:SetAlpha(0)
		arg_6_0:SetVisible(false)

		local var_6_0 = false

		if arg_6_2 and arg_6_2 > 0 then
			var_6_0 = LOOT[@x"0xAB311B513F70E735"](arg_6_2)
		end

		if var_6_0 then
			STORE[@x"0xE3B35BB80A708654"](arg_6_1, arg_6_2)
		else
			Loot[@x"0xB2E8E1A5F3FF9F4C"](arg_6_1, arg_6_2)
		end
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.UpdateAlpha = var_0_2
	arg_7_0.UpdateBreadcrumbByID = var_0_3
	arg_7_0.ClearBreadcrumbByID = var_0_4

	var_0_1(arg_7_0, 3000)
	arg_7_0:UpdateAlpha(1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD20E1C1417F67F3"]:AnimateSequenceBinary(@a"0x23C4F8000C363698", 0, 1)
			arg_9_0[@x"0x437CD001829CB272"]:AnimateSequenceBinary(@a"0x23C4F8000C363698", 1, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD20E1C1417F67F3"]:AnimateSequenceBinary(@a"0x23C4F8000C363698", 2, 1)
			arg_10_0[@x"0x437CD001829CB272"]:AnimateSequenceBinary(@a"0x23C4F8000C363698", 3, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x44EE54AD76B0BD8E"] = var_8_1
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x44EE54AD76B0BD8E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function NewItemSmallIcon(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 8, 0, 8)

	var_11_2.id = @x"0xE41BE1EE10AA9894"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD20E1C1417F67F3"

	var_11_6:setImage(RegisterMaterial(@a"0x6E5B074FDB5845FA"), 0)
	var_11_6:SetAnchorsAndPosition(0, 0, 0, 0, -10, 10, -10, 10)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xDD20E1C1417F67F3"] = var_11_6

	local var_11_7
	local var_11_8 = {
		columns = 4,
		playMode = 1,
		playbackRate = 24,
		endingFrame = 72,
		rows = 18,
		material = @a"0x34D40BF42C064F8A",
		startingFrame = 1,
		controllerIndex = var_11_4
	}
	local var_11_9 = var_11_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_11_8)

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x437CD001829CB272"

	var_11_9:SetVisible(false)
	var_11_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
	var_11_2:addElement(var_11_9)

	var_11_2[@x"0x437CD001829CB272"] = var_11_9

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xE41BE1EE10AA9894", NewItemSmallIcon)
LockTable(_M)
