modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x209D0B7ADCCFE1B2", @x"0xB3A60C04CA1EAF79")

local function var_0_0()
	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0xB3A60C04CA1EAF79")

	var_1_0.id = "thermalVisionEnemyDefault"

	return var_1_0
end

local function var_0_1()
	local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0x1D60CBA72E2513F0")

	var_2_0.id = "thermalVisionFriendlyDefault"

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	local var_3_0 = {
		spawnAngle = 180,
		spawnDistance = 0,
		maxVisibleElements = 18,
		buildChild = arg_3_2,
		targetEntities = arg_3_1,
		renderingOptions = {
			maxScale = 1.5,
			naturalDistance = 750,
			entityTag = "j_spine4",
			minScale = 0.5,
			onObstruction = arg_3_4
		}
	}
	local var_3_1 = LUI.UIElementOnEntitySpawner.new(var_3_0)

	var_3_1.id = arg_3_3

	var_3_1:SetUseScopeStencil(arg_3_5)
	arg_3_0:addElement(var_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = BitwiseOperators.lshift(1, 21)
	local var_4_1 = BitwiseOperators.lshift(1, 21)
	local var_4_2 = BitwiseOperators.lshift(1, 23)

	var_0_2(arg_4_0, var_4_0 + var_4_1, var_0_0, "entityThermalVisionEnemyDefault", LUI.UIAnchoredElement.ON_OBSTRUCTION.ignore, false)
	var_0_2(arg_4_0, var_4_0 + var_4_2, var_0_1, "entityThermalVisionFriendlyDefault", LUI.UIAnchoredElement.ON_OBSTRUCTION.ignore, false)
end

function ThermalVision(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIElement.new()

	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_1.id = @x"0xF24450BBA49F5A88"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_0_3(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0xF24450BBA49F5A88", ThermalVision)
LockTable(_M)
