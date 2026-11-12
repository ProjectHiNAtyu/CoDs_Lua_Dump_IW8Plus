modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x54CD01599803E11A", @x"0xB187270BF5A054E3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xD7E5291213139E3C"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0:ReceivePostFXLite()

	local var_1_0
	local var_1_1 = 180

	local function var_1_2()
		var_1_1 = var_1_1 - 360
		arg_1_0[@x"0x1F375FA2CE7B1849"]:SetZRotation(var_1_1, 20000).onComplete = var_1_2
	end

	var_1_2()
end

function reticleCrossbow(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_3_2.id = @x"0x75B2CD59EA421EFB"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A2D72C24AB776E6"

	var_3_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_3_6:SetAlpha(0.6, 0)
	var_3_6:SetYRotation(180, 0)
	var_3_6:SetDepth(4, 0)
	var_3_6:SetScale(-0.55, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x115CDAD71C39DB67"), 0)
	var_3_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, -14, 14, -15, 14)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x9A2D72C24AB776E6"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x17ADB794295DFEB0"

	var_3_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_3_8:SetAlpha(0.6, 0)
	var_3_8:SetYRotation(180, 0)
	var_3_8:SetDepth(4, 0)
	var_3_8:SetScale(-0.55, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x47038A557F3A2207"), 0)
	var_3_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 0, -20, 20, -21, 21)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x17ADB794295DFEB0"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xD7E5291213139E3C"

	var_3_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_3_10:SetAlpha(0.4, 0)
	var_3_10:SetScale(-0.55, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x6E8DA74CB87BDD21"), 0)
	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 0, -16, 16, -16, 16)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xD7E5291213139E3C"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xF0A25B5E1E2208EF"

	var_3_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4C5803D8A5526C67"], 0)
	var_3_12:SetAlpha(0.6, 0)
	var_3_12:SetYRotation(180, 0)
	var_3_12:SetDepth(6, 0)
	var_3_12:SetScale(-0.55, 0)
	var_3_12:setImage(RegisterMaterial(@a"0x115CCFD71C39C8B6"), 0)
	var_3_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_12:SetAnchorsAndPosition(0, 0, 0, 0, -15, 15, -15, 15)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xF0A25B5E1E2208EF"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x3B3C559D7E986C8B"

	var_3_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_3_14:SetAlpha(0.4, 0)
	var_3_14:SetScale(-0.55, 0)
	var_3_14:setImage(RegisterMaterial(@a"0x6E8DA74CB87BDD21"), 0)
	var_3_14:SetBlendMode(BLEND_MODE.multiply)
	var_3_14:SetAnchorsAndPosition(0, 0, 0, 0, -16, 16, -16, 16)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x3B3C559D7E986C8B"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_3_16:SetAlpha(0, 0)
	var_3_16:SetScale(-0.71, 0)
	var_3_16:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_3_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_16:SetAnchorsAndPosition(0, 0, 0, 0, -18, 18, -18, 18)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x1F375FA2CE7B1849"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.BuildRegisteredType(@x"0xB187270BF5A054E3", {
		controllerIndex = var_3_4
	})

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x48FC2A525F701F23"

	var_3_18:SetScale(-0.65, 0)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 27, 36, 99, 108)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x48FC2A525F701F23"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_1.BuildRegisteredType(@x"0xB187270BF5A054E3", {
		controllerIndex = var_3_4
	})

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x48FC2B525F7020D6"

	var_3_20:SetScale(-0.53, 0)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, 27, 36, 75, 84)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0x48FC2B525F7020D6"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_1.BuildRegisteredType(@x"0xB187270BF5A054E3", {
		controllerIndex = var_3_4
	})

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x48FC2C525F702289"

	var_3_22:SetScale(-0.4, 0)
	var_3_22:SetAnchorsAndPosition(0, 1, 0, 1, 27, 36, 51, 60)
	var_3_2:addElement(var_3_22)

	var_3_2[@x"0x48FC2C525F702289"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_1.BuildRegisteredType(@x"0xB187270BF5A054E3", {
		controllerIndex = var_3_4
	})

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_3_24:SetScale(-0.5, 0)
	var_3_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_3_2:addElement(var_3_24)

	var_3_2[@x"0xB187270BF5A054E3"] = var_3_24

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x75B2CD59EA421EFB", reticleCrossbow)
LockTable(_M)
