modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6027272273F77B2C", @x"0xCEF77B5C1B4E1FD2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		onComplete = function()
			if arg_1_0._flyoutCount == arg_1_1 then
				arg_1_0:SetVisible(false)
			end
		end
	}

	ACTIONS.AnimateSequence(arg_1_0, @x"0x30BAF2678F38E968", var_1_0)
end

local function var_0_1(arg_3_0, arg_3_1)
	if arg_3_0.newAttachmentIndex == nil then
		return false
	end

	if Game[@x"0x683A9582F97A9E41"](arg_3_1) == "none" then
		return false
	end

	local var_3_0 = arg_3_0.newAttachmentIndex

	arg_3_0.newAttachmentIndex = nil

	local var_3_1 = Game[@x"0x97A240787D8A22FE"](arg_3_1)

	if #var_3_1 == 0 then
		return false
	end

	local var_3_2 = math.abs(var_3_0)

	if var_3_2 == 0 then
		return false
	end

	arg_3_0._active = true
	arg_3_0._flyoutCount = arg_3_0._flyoutCount + 1

	arg_3_0:SetVisible(true)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xFAB7F38F4347BA71")
	arg_3_0[@x"0xCEF77B5C1B4E1FD2"]:StartFlyout(arg_3_1, var_3_1, var_3_2)

	local var_3_3 = arg_3_0:Wait(3000)
	local var_3_4 = arg_3_0._flyoutCount

	function var_3_3.onComplete()
		if arg_3_0._flyoutCount ~= var_3_4 then
			return
		end

		var_0_0(arg_3_0, var_3_4)
		arg_3_0[@x"0xCEF77B5C1B4E1FD2"]:EndFlyout(arg_3_1)

		arg_3_0._active = false
	end

	return true
end

local function var_0_2(arg_5_0, arg_5_1)
	if not arg_5_0._active then
		return
	end

	arg_5_0._flyoutCount = arg_5_0._flyoutCount + 1

	var_0_0(arg_5_0, arg_5_0._flyoutCount)
	arg_5_0[@x"0xCEF77B5C1B4E1FD2"]:EndFlyout(arg_5_1)

	arg_5_0._active = false
end

function PostLoadFunc(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0:SetVisible(false)

	arg_6_0._flyoutCount = 0

	local var_6_0 = DataSources.inGame.MP.weaponPickup
	local var_6_1 = not CONDITIONS[@x"0x65B2CAC5B9DE3065"]()

	arg_6_0:SubscribeToModel(var_6_0:GetModel(arg_6_1), function()
		arg_6_0.newAttachmentIndex = var_6_0:GetValue(arg_6_1)

		var_0_1(arg_6_0, arg_6_1)
	end, var_6_1)

	local var_6_2 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.name")

	arg_6_0:SubscribeToModel(var_6_2:GetModel(arg_6_1), function()
		if not var_0_1(arg_6_0, arg_6_1) then
			var_0_2(arg_6_0, arg_6_1)
		end
	end, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCEF77B5C1B4E1FD2"]:AnimateSequenceBinary(@a"0x06996EFF213B42E1", 0, 16)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCEF77B5C1B4E1FD2"]:AnimateSequenceBinary(@a"0x06996EFF213B42E1", 16, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xFAB7F38F4347BA71"] = var_9_1,
			[@x"0x30BAF2678F38E968"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 500,
			[@x"0x30BAF2678F38E968"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponPickupFlyoutWrapper(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 510, 0, 178)

	var_13_2.id = @x"0x12427DE55EDF5D65"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_1.BuildRegisteredType(@x"0xCEF77B5C1B4E1FD2", {
		controllerIndex = var_13_4
	})

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xCEF77B5C1B4E1FD2"

	var_13_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xCEF77B5C1B4E1FD2"] = var_13_6

	PostLoadFunc(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x12427DE55EDF5D65", WeaponPickupFlyoutWrapper)
LockTable(_M)
