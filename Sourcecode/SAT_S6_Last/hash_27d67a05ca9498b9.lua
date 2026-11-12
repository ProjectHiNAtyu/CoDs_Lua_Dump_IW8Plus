modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	ACTIONS.AnimateSequence(var_1_0, @x"0xCDECE4AD70D57DEB")
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LUI.AspectRatioFadeFrameLayer.GetInstance(arg_2_0.controllerIndex)

	if not (var_2_0 and var_2_0:ShouldBeVisible()) then
		if arg_2_0[@x"0xF8AD580DFF1BA358"] then
			ACTIONS[@x"0x8DF5762B6517083E"](arg_2_0[@x"0xF8AD580DFF1BA358"])
		end

		arg_2_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	else
		arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

		if arg_2_0[@x"0xF8AD580DFF1BA358"] then
			ACTIONS[@x"0xFB79E2E68CCFAF51"](arg_2_0, arg_2_0[@x"0xF8AD580DFF1BA358"], LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.SetFullscreen = var_0_1

	var_0_1(arg_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			return
		end

		local function var_4_2(arg_7_0, arg_7_1)
			return
		end

		local function var_4_3(arg_8_0, arg_8_1)
			return
		end

		local function var_4_4(arg_9_0, arg_9_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFAB7F38F4347BA71"] = var_4_1,
			[@x"0xCDECE4AD70D57DEB"] = var_4_2,
			[@x"0xBCD5C37FB60A29B9"] = var_4_3,
			[@x"0xB4D5A5A0482F4BA2"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 2670,
			[@x"0xCDECE4AD70D57DEB"] = 8000,
			[@x"0xBCD5C37FB60A29B9"] = 0,
			[@x"0xB4D5A5A0482F4BA2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericJupiterMenuGlow(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_2.id = @x"0xA81135FCB87A0841"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6
	local var_10_7

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xA81135FCB87A0841", GenericJupiterMenuGlow)
LockTable(_M)
