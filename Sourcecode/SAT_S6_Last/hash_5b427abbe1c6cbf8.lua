LUI.OBBinkSkipPromptLayer = LUI.Class(LUI.UIMenu)

local function var_0_0(arg_1_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8F6A6FB265951B08", true) then
		DebugPrint(string.format("[OBBinkSkipPromptLayer] - %s", arg_1_0))
	end
end

function LUI.OBBinkSkipPromptLayer.init(arg_2_0, arg_2_1)
	LUI.OBBinkSkipPromptLayer.super.init(arg_2_0)

	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.id = "OBBinkSkipPromptLayer"

	arg_2_0:SetHandleMouseButton(true)

	if not Engine[@x"0x3EE6F69FEA944B13"]().cursor then
		Mouse[@x"0x5BAFB5E38E418F61"](false)
	end
end

function LUI.OBBinkSkipPromptLayer.ShouldBeVisible(arg_3_0)
	if not Game[@x"0x0A988866C889EAAD"]() then
		return false
	end

	local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_3_0._controllerIndex, "ui_coop_bink_overlay_state")
	local var_3_1 = var_3_0 == OB.COOP_OVERLAY_STATE.IGC_BINK or var_3_0 == OB.COOP_OVERLAY_STATE.IGC_BINK_SKIPPABLE or var_3_0 == OB.COOP_OVERLAY_STATE.IGC_SOLO_BINK_SKIPPABLE or var_3_0 == OB.COOP_OVERLAY_STATE.IGC_NON_BINK
	local var_3_2 = Engine[@x"0x2B63308D00984B0A"]()
	local var_3_3 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and var_3_1

	if var_3_3 ~= arg_3_0._isVisible then
		var_0_0(string.format("ShouldBeVisible - overlayState[%s], isVisible[%s], isMoviePlaying[%s]", OB.COOP_OVERLAY_STATE_NAMES[var_3_0], var_3_3, var_3_2))

		arg_3_0._isVisible = var_3_3
	end

	if not arg_3_0._binkHandler and var_3_3 then
		arg_3_0._binkHandler = MenuBuilder.BuildRegisteredType(@x"0xB0FB8E56B2F6EE12", {
			isIGCHandler = true,
			shouldUseTransitionScreen = false,
			id = @a"0x74F5DE912F62D13D",
			controllerIndex = arg_3_0._controllerIndex,
			binkOverlayState = var_3_0
		})

		arg_3_0:addElement(arg_3_0._binkHandler)
		arg_3_0._binkHandler:SetVisible(false)
	end

	return var_3_3
end

function LUI.OBBinkSkipPromptLayer.InitLayer(arg_4_0)
	var_0_0("InitLayer")

	if not arg_4_0._binkHandler and not CONDITIONS[@x"0x9CB5890DCEDF0EED"]() then
		arg_4_0._binkHandler = MenuBuilder.BuildRegisteredType(@x"0xB0FB8E56B2F6EE12", {
			isIGCHandler = true,
			controllerIndex = arg_4_0._controllerIndex
		})
		arg_4_0._binkHandler.id = @x"0x8B7D79EB043C4A4A"

		arg_4_0:addElement(arg_4_0._binkHandler)
	end

	if arg_4_0._binkHandler then
		arg_4_0._binkHandler:SetVisible(true)
	end

	arg_4_0:addEventHandler(@x"0xA125ADD57952E9D0", function(arg_5_0, arg_5_1)
		if arg_5_0._binkHandler then
			arg_5_0._binkHandler:dispatchEventToChildren(arg_5_1)
		end
	end)
	arg_4_0:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_6_0, arg_6_1)
		if arg_6_0._binkHandler then
			arg_6_0._binkHandler:dispatchEventToChildren(arg_6_1)
		end
	end)
end

function LUI.OBBinkSkipPromptLayer.ClearLayer(arg_7_0, arg_7_1)
	var_0_0("ClearLayer")
	arg_7_0:closeChildren()

	arg_7_0._binkHandler = nil
end

function LUI.OBBinkSkipPromptLayer.TrapsInput(arg_8_0, arg_8_1)
	return CoD[@x"0x6C12376E949BE9E8"](arg_8_1)
end

function LUI.OBBinkSkipPromptLayer.IsInteractiveLayer()
	return true
end
