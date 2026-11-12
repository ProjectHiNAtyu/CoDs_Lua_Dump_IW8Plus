modulexhash(..., package.seeall)

local var_0_0 = 1024
local var_0_1 = 1024

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._internalWidget = nil

	arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x8F82072B154077AC"][@x"0x363262711688B36F"]:GetModel(arg_1_1), function(arg_2_0, arg_2_1)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if var_2_0 and not arg_2_1._internalWidget then
			arg_2_1._internalWidget = MenuBuilder.BuildRegisteredType(@x"0x199C558DEB18A58B", {
				controllerIndex = arg_1_0._controllerIndex,
				rttWidth = var_0_0,
				rttHeight = var_0_1
			})

			arg_2_1._internalWidget:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_0_0, 0, var_0_1)
			arg_2_1:addElement(arg_2_1._internalWidget)
			RenderTargetManager.SetupRenderTarget(arg_2_1._internalWidget, 8, var_0_0, var_0_1, 1, 0, 0, 0, 0, arg_1_1)
		elseif not var_2_0 and arg_2_1._internalWidget then
			RenderTargetManager.ReleaseRenderTarget(arg_2_1._internalWidget, 8, arg_1_1)
			arg_2_1._internalWidget:closeTree()

			arg_2_1._internalWidget = nil
		end
	end, true)
	arg_1_0:extendCloseTree(function(arg_3_0)
		if arg_3_0._internalWidget then
			RenderTargetManager.ReleaseRenderTarget(arg_3_0._internalWidget, 8, arg_1_1)
		end
	end)
end

function EERadioSignal(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIElement.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1024)

	var_4_1.id = @x"0xDD0AC45A04BFD7AA"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_0_2(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0xDD0AC45A04BFD7AA", EERadioSignal)
LockTable(_M)
