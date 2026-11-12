modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	local function var_1_0(arg_2_0, arg_2_1)
		if arg_2_0._storeWidget then
			arg_2_0.BackButtonOverride = nil

			arg_2_0._storeWidget:closeTree()

			arg_2_0._storeWidget = nil
		else
			arg_2_0:Wait(5000).onComplete = function()
				QUARTERMASTER[@x"0xB162078FC0B7703F"](arg_1_1, nil, false)
			end
		end

		local var_2_0 = STORE[@x"0x6ED435154F454D17"]()
		local var_2_1 = MenuBuilder.BuildRegisteredType(var_2_0, {
			controllerIndex = arg_1_1,
			extraData = arg_1_2.extraData
		})

		var_2_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		arg_2_0:addElement(var_2_1)

		arg_2_0._storeWidget = var_2_1
		arg_2_0.BackButtonOverride = var_2_1.BackButtonOverride

		arg_2_0:addEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_4_0, arg_4_1)
			QUARTERMASTER[@x"0x2ADA5EE804FC4FBD"](arg_4_1.controller)

			return true
		end)
	end

	STORE.Cache.FetchStorefront(arg_1_1, false, false)

	local function var_1_1(arg_5_0, arg_5_1)
		STORE.Popups.AttachDeferredStoreDownloadFence(arg_5_0, arg_1_1, var_1_0)
	end

	arg_1_0:registerEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_6_0, arg_6_1)
		arg_6_0:dispatchEventToChildren(arg_6_1)

		return true
	end)
	arg_1_0:registerEventHandler(@x"0x4C4AD86CB0676699", var_1_1)
	arg_1_0:registerEventHandler(@x"0x5C462F90231FE727", var_1_1)
	CLIENT_MODEL[@x"0xF4BD0ACEF1FEAAB6"]()
end

function MPStoreMenu(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = var_7_0.UIElement.new()

	var_7_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_1.id = @x"0xE9511ED3ABED9F0E"

	local var_7_2 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_3 = var_7_0.ValidateControllerIndex(var_7_1, var_7_2)

	var_0_0(var_7_1, var_7_3, arg_7_1)

	return var_7_1
end

MenuBuilder.registerType(@x"0xE9511ED3ABED9F0E", MPStoreMenu)
LockTable(_M)
