modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	ACTIONS.AnimateSequence(var_1_0, @x"0xCDECE4AD70D57DEB")
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LUI.AspectRatioFadeFrameLayer.GetInstance(arg_2_0.controllerIndex)

	if not (var_2_0 and var_2_0:ShouldBeVisible()) then
		ACTIONS[@x"0x8DF5762B6517083E"](arg_2_0)
		arg_2_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	else
		arg_2_0:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -1000, 1000, 0, 0)
		arg_2_0:SetScale(1)
		ACTIONS[@x"0xFB79E2E68CCFAF51"](arg_2_0, arg_2_0, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.SetFullscreen = var_0_1

	if arg_3_0.Lines then
		arg_3_0.Lines.imageElement:SetBlendMode(BLEND_MODE.addWithAlpha)
	end

	var_0_1(arg_3_0)
end

function GenericJupiterTechOverlayLowElements(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIElement.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2000, 0, 1080)

	var_4_1.id = @x"0x081FE14CA9D04440"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_0_2(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0x081FE14CA9D04440", GenericJupiterTechOverlayLowElements)
LockTable(_M)
