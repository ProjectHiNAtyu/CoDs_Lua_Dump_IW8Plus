modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x279CBEBD18D93D47", @x"0x93FED15792B12A66")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 484
	local var_1_1 = 484

	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.progressHUB.isActive:GetModel(arg_1_1), function(arg_2_0, arg_2_1)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)
		local var_2_1 = arg_2_1._internalWidget

		if var_2_0 and not var_2_1 then
			arg_2_1._internalWidget = MenuBuilder.BuildRegisteredType(@x"0x93FED15792B12A66", {
				controllerIndex = arg_1_0._controllerIndex,
				rttWidth = var_1_0,
				rttHeight = var_1_1
			})

			arg_2_1:addElement(arg_2_1._internalWidget)
			arg_2_1._internalWidget:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)
			RenderTargetManager.SetupRenderTarget(arg_2_1._internalWidget, 8, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
		elseif not var_2_0 and var_2_1 then
			RenderTargetManager.ReleaseRenderTarget(arg_2_1._internalWidget, 8, arg_1_1)
			arg_2_1._internalWidget:closeTree()

			arg_2_1._internalWidget = nil
		end
	end)
end

function EEProgressHub(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = var_3_0.UIElement.new()

	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 484, 0, 484)

	var_3_1.id = @x"0x4F67D91CBCE0978F"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)

	var_0_0(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0x4F67D91CBCE0978F", EEProgressHub)
LockTable(_M)
