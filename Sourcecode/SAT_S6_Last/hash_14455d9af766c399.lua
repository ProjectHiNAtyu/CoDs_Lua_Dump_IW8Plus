modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return LOOT[@x"0x8A42BBE10306826E"](arg_1_0[@x"0x8028887F70BF5EBA"])
end

local function var_0_1(arg_2_0)
	return false
end

local function var_0_2(arg_3_0)
	if arg_3_0[@x"0x9CEB6F2BA4DB4F6B"] then
		arg_3_0[@x"0x2F8A205A155E58F1"] = true

		LUI.UIMouseCursor.ForceSetMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0xB77780D5079A68FB"], arg_3_0[@x"0x9CEB6F2BA4DB4F6B"], LUI.UIMouseCursor.lock.LOCK)
		ACTIONS.AnimateSequence(arg_3_0, "EnterMouseDrag")
	end
end

local function var_0_3(arg_4_0)
	arg_4_0[@x"0x2F8A205A155E58F1"] = nil
	arg_4_0[@x"0xCD3E4D31493F1D8E"] = nil
	arg_4_0[@x"0x5A554F75A4955961"] = nil

	LUI.UIMouseCursor.ForceSetMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"], nil, LUI.UIMouseCursor.lock.UNLOCK)
	ACTIONS.AnimateSequence(arg_4_0, "LeaveMouseDrag")
end

local function var_0_4(arg_5_0, arg_5_1)
	if INVENTORY[@x"0x480156B136073022"](arg_5_0) then
		arg_5_1.down = false

		INVENTORY[@x"0x2C8F16EC803638DD"](arg_5_0, arg_5_1)
	end
end

local function var_0_5(arg_6_0)
	if not arg_6_0[@x"0x811735A2FD97E8F9"] then
		arg_6_0[@x"0x811735A2FD97E8F9"] = var_0_0
	end

	if not arg_6_0[@x"0x372FAFCF71202165"] then
		arg_6_0[@x"0x372FAFCF71202165"] = var_0_1
	end

	if not arg_6_0[@x"0x400ABE479A27AD15"] then
		arg_6_0[@x"0x400ABE479A27AD15"] = var_0_2
	end

	if not arg_6_0[@x"0x2C27A02971905D76"] then
		arg_6_0[@x"0x2C27A02971905D76"] = var_0_3
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0[@x"0xD6E6B64994D2A052"] = arg_7_1
	arg_7_0[@x"0x8028887F70BF5EBA"] = LOOT.emptyID
	arg_7_0[@x"0xA3768BF56B809718"] = 0
	arg_7_0[@x"0xC162B88B7C5288E7"] = false
	arg_7_0[@x"0x84F4266FE9FC6A7E"] = INVENTORY.OUTLINE_STATE.DEFAULT
	arg_7_0[@x"0xBA2CEAFE722AF34A"] = var_0_4

	var_0_5(arg_7_0)
	arg_7_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_8_0, arg_8_1)
		if not arg_8_1.fromEnsureFocus then
			ACTIONS.AnimateSequence(arg_8_0, INVENTORY[@x"0xA094FDE71D3AB908"](true, arg_8_0))

			if arg_8_0[@x"0x85C32B8E998D4A75"] then
				ACTIONS.AnimateSequence(arg_8_0[@x"0x85C32B8E998D4A75"], @x"0xF622F81FDFFA8D73")
			end

			if INVENTORY[@x"0xD55DF800F1B1E43C"]() then
				INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x2A253EC2D52E2578"]:Invoke(arg_8_0)

				return
			end

			if INVENTORY[@x"0xAEFF2C3A962D0B1A"](arg_8_0) then
				INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xE4486C065984F7DC"]:Invoke(arg_8_0)
			else
				INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x330BE6D61FE54C4D"]:Invoke(arg_8_0)
			end
		end
	end)
	arg_7_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, INVENTORY[@x"0xA094FDE71D3AB908"](false, arg_9_0))

		if arg_9_0[@x"0x85C32B8E998D4A75"] then
			ACTIONS.AnimateSequence(arg_9_0[@x"0x85C32B8E998D4A75"], @x"0x84E5BBD657F95C74")
		end

		if INVENTORY[@x"0xD55DF800F1B1E43C"]() then
			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x5E44A1555ADD4CFC"]:Invoke(arg_9_0)

			return
		end

		INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xC8B82BAB26A72B41"]:Invoke(arg_9_0)
	end)
	arg_7_0:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_10_0, arg_10_1)
		if not arg_10_0[@x"0x5A554F75A4955961"] and arg_10_0:isInFocus() and INVENTORY[@x"0x480156B136073022"](arg_10_0) then
			arg_10_1.down = false

			INVENTORY[@x"0x2C8F16EC803638DD"](arg_10_0, arg_10_1)
		end
	end)
	arg_7_0:addEventHandler(@x"0xA125ADD57952E9D0", function(arg_11_0, arg_11_1)
		if arg_11_0:isInFocus() and INVENTORY[@x"0x480156B136073022"](arg_11_0) then
			arg_11_1.down = true

			INVENTORY[@x"0x2C8F16EC803638DD"](arg_11_0, arg_11_1)
		end
	end)
	arg_7_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_12_0, arg_12_1)
		if CONDITIONS[@x"0x83F01AF53901F998"](arg_12_1) then
			return false
		end

		if arg_12_0:isInFocus() and INVENTORY[@x"0x480156B136073022"](arg_12_0) then
			return INVENTORY[@x"0x2C8F16EC803638DD"](arg_12_0, arg_12_1)
		end
	end)
	arg_7_0:addEventHandler(@x"0xC257D535636D72ED", function(arg_13_0, arg_13_1)
		if INVENTORY[@x"0x480156B136073022"](arg_13_0) then
			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x153E394273E13911"]:Invoke(arg_13_0)

			return true
		end
	end)
	arg_7_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_14_0, arg_14_1)
		INVENTORY[@x"0xB6FCAD05EC3B18EC"](arg_14_0)
	end)
end

local function var_0_7(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.PostLoadShared = var_0_6

	arg_15_0:setGainFocusAllSFX(nil, {
		clearChildrenSFX = true
	})
end

function InventoryButtonBaseClass(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = var_16_0.UIButton.new()

	var_16_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)

	var_16_1.id = @x"0x1CC6BBF39B2C3DA2"

	local var_16_2 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_3 = var_16_0.ValidateControllerIndex(var_16_1, var_16_2)

	var_0_7(var_16_1, var_16_3, arg_16_1)

	return var_16_1
end

MenuBuilder.registerType(@x"0x1CC6BBF39B2C3DA2", InventoryButtonBaseClass)
LockTable(_M)
