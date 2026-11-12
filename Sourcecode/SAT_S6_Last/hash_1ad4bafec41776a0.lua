LUI.AspectRatioFadeFrameLayer = LUI.Class(LUI.UIElement)
LUI.AspectRatioFadeFrameLayer.DEFAULT_FADESCREEN_PERCENTAGE = 1.1

local function var_0_0(arg_1_0)
	return arg_1_0._weakTable._currentMenu
end

function LUI.AspectRatioFadeFrameLayer.init(arg_2_0, arg_2_1)
	LUI.UIElement.init(arg_2_0)

	arg_2_0.id = "AspectRatioFadeFrameLayer"
	arg_2_0._controllerIndex = arg_2_1 or Engine[@x"0x145B054C920178E9"]()
	arg_2_0._weakTable = Table.CreateWeakValueTable()

	arg_2_0:addEventHandler(@x"0x6D4BD1C54353B4B7", function(arg_3_0, arg_3_1)
		if CoD[@x"0xC9D92A5F3B8F5310"]() == LUI.COMPARE.higher and arg_3_0:ShouldBeVisible() then
			local var_3_0 = arg_3_0:GetCurrentScreenFadePercent()

			if arg_3_0.aspectRatioFade then
				arg_3_0.aspectRatioFade:SetCustomScreenPercent(var_3_0)
			else
				arg_3_0.aspectRatioFade = MenuBuilder.BuildRegisteredType(@x"0x676B46A9E4E2AE5F", {
					controllerIndex = arg_3_0._controllerIndex,
					customScreenPercent = var_3_0
				})

				arg_3_0:addElement(arg_3_0.aspectRatioFade)
			end
		elseif arg_3_0.aspectRatioFade then
			arg_3_0.aspectRatioFade:closeTree()

			arg_3_0.aspectRatioFade = nil
		end
	end)
end

function LUI.AspectRatioFadeFrameLayer.Setup(arg_4_0, arg_4_1)
	arg_4_1 = arg_4_1 or arg_4_0._controllerIndex or Engine[@x"0x145B054C920178E9"]()

	local var_4_0 = LUI.AspectRatioFadeFrameLayer.GetInstance(arg_4_1)

	if var_4_0 == nil then
		return
	end

	var_4_0._weakTable._currentMenu = arg_4_0

	if var_4_0.aspectRatioFade then
		local var_4_1 = var_4_0:GetCurrentScreenFadePercent()

		var_4_0.aspectRatioFade:SetCustomScreenPercent(var_4_1)
	end
end

function LUI.AspectRatioFadeFrameLayer.UpdateAspectRatioFadeFrame(arg_5_0, arg_5_1)
	arg_5_1 = arg_5_1 or arg_5_0._controllerIndex or Engine[@x"0x145B054C920178E9"]()

	if LUI.AspectRatioFadeFrameLayer.GetInstance(arg_5_1) == nil or arg_5_0._fadeFrameConfigured then
		if arg_5_0._fadeFrameConfigured then
			LUI.AspectRatioFadeFrameLayer.Setup(arg_5_0, arg_5_1)
		end

		return
	end

	arg_5_0._fadeFrameConfigured = true
	arg_5_0.fadeFrameCustomScreenPercent = arg_5_0.fadeFrameCustomScreenPercent or LUI.AspectRatioFadeFrameLayer.DEFAULT_FADESCREEN_PERCENTAGE

	if arg_5_0:getParent() then
		LUI.AspectRatioFadeFrameLayer.Setup(arg_5_0, arg_5_1)
	else
		arg_5_0:addEventHandler(@x"0x5C462F90231FE727", LUI.AspectRatioFadeFrameLayer.Setup)
	end
end

function LUI.AspectRatioFadeFrameLayer.GetInstance(arg_6_0)
	if Engine[@x"0x5FB1B6E36ABE59B8"]() or CONDITIONS[@x"0x4B83160C9CD02762"]() then
		return
	end

	local var_6_0

	if arg_6_0 ~= nil then
		var_6_0 = LUI.UIRoot.GetRootForControllerIndex(arg_6_0)
	else
		var_6_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	end

	return var_6_0.fadeFrameLayer
end

function LUI.AspectRatioFadeFrameLayer.ShouldBeVisible(arg_7_0)
	return not arg_7_0:IsFadeFrameDisabledForMenu()
end

function LUI.AspectRatioFadeFrameLayer.GetCurrentScreenFadePercent(arg_8_0)
	local var_8_0 = var_0_0(arg_8_0)

	return var_8_0 and var_8_0.fadeFrameCustomScreenPercent or LUI.AspectRatioFadeFrameLayer.DEFAULT_FADESCREEN_PERCENTAGE
end

function LUI.AspectRatioFadeFrameLayer.IsFadeFrameDisabledForMenu(arg_9_0)
	local var_9_0 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x1A2592FD6B9BDB28")
	local var_9_1 = var_0_0(arg_9_0)

	if var_9_1 then
		if var_9_0 then
			var_9_0 = var_9_1.fadeFrameDisabled ~= false

			local var_9_2 = Engine[@x"0x3EE6F69FEA944B13"]()
			local var_9_3 = var_9_2.flowManager and var_9_2.flowManager:IsStackEmpty()
			local var_9_4 = var_9_2.loadingScreenManager and var_9_2.loadingScreenManager:GetLoadingScreen()

			if var_9_3 and not var_9_4 then
				var_9_0 = true
			elseif var_9_3 and var_9_4 then
				var_9_0 = false
			end
		else
			var_9_0 = var_9_1.fadeFrameDisabled
		end
	end

	return var_9_0
end

function LUI.AspectRatioFadeFrameLayer.InitLayer(arg_10_0)
	if CoD[@x"0xC9D92A5F3B8F5310"]() == LUI.COMPARE.higher then
		if not arg_10_0.aspectRatioFade then
			local var_10_0 = arg_10_0:GetCurrentScreenFadePercent()

			arg_10_0.aspectRatioFade = MenuBuilder.BuildRegisteredType(@x"0x676B46A9E4E2AE5F", {
				controllerIndex = arg_10_0._controllerIndex,
				customScreenPercent = var_10_0
			})

			arg_10_0:addElement(arg_10_0.aspectRatioFade)
		end

		arg_10_0.aspectRatioFade:SetAlpha(1)
	end
end

function LUI.AspectRatioFadeFrameLayer.ClearLayer(arg_11_0, arg_11_1)
	if arg_11_0.aspectRatioFade then
		arg_11_0.aspectRatioFade:SetAlpha(0)
	end
end
