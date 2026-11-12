modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47EE8BEC0EA19204", @x"0xE3B6F7ECC4733506")
requireUnlessHotload(@a"0x37861EA88E57630A", @x"0x3A966F1D90772C63")
requireUnlessHotload(@a"0x1B3AB7B74669456A", @x"0x093CE2674F052F0F")
requireUnlessHotload(@a"0x6F0333877C6B086E", @x"0x23669A6823839693")
requireUnlessHotload(@a"0x7C2E727C8864F848", @x"0x61E640D377DD932A")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x672B7EDA5852F460"], @x"0x672B7EDA5852F460")
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0x672B7EDA5852F460"], @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		ACTIONS.AnimateSequence(arg_2_0[@x"0xF4608727C034F2AC"], @x"0x9BA85B7677D8C358")
	else
		ACTIONS.AnimateSequence(arg_2_0[@x"0xF4608727C034F2AC"], @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0xF4608727C034F2AC"]:UpdateInstallProgress(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1 then
		ACTIONS.AnimateSequence(arg_4_0[@x"0x83573741FB8C0E3C"], @x"0x83573741FB8C0E3C")
		arg_4_0:SetShowNotInstalled(false)
		arg_4_0:SetShowInstallProgress(false)
		arg_4_0:SetDisabled(false)
	else
		ACTIONS.AnimateSequence(arg_4_0[@x"0x83573741FB8C0E3C"], @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetShowNotInstalled = var_0_0
	arg_5_0.SetShowInstallProgress = var_0_1
	arg_5_0.UpdateInstallProgress = var_0_2
	arg_5_0.SetShowNeedUpdate = var_0_3

	if CODHQ[@x"0x176FFA02BE57D1EF"]() and arg_5_0[@x"0xB4AA903119F4FA7B"] then
		arg_5_0[@x"0xB4AA903119F4FA7B"]:closeTree()

		arg_5_0[@x"0xB4AA903119F4FA7B"] = arg_5_0[@x"0x61E640D377DD932A"]
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x83573741FB8C0E3C"]:AnimateSequenceBinary(@a"0x24A28E9835F3D04C", 0, 1)
			arg_7_0[@x"0x672B7EDA5852F460"]:AnimateSequenceBinary(@a"0x24A28E9835F3D04C", 1, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_6_0
		arg_6_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x83573741FB8C0E3C"]:AnimateSequenceBinary(@a"0x24A28E9835F3D04C", 2, 1)
			arg_8_0[@x"0x672B7EDA5852F460"]:AnimateSequenceBinary(@a"0x24A28E9835F3D04C", 3, 1)
			arg_8_0[@x"0x9C3761ACA496A822"]:AnimateSequenceBinary(@a"0x24A28E9835F3D04C", 4, 8)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"][@x"0xF622F81FDFFA8D73"] = var_6_1
		arg_6_0[@x"0x1D97E59A206E4A54"][@x"0xF622F81FDFFA8D73"] = 150

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x83573741FB8C0E3C"]:AnimateSequenceBinary(@a"0x24A28E9835F3D04C", 12, 1)
			arg_9_0[@x"0x672B7EDA5852F460"]:AnimateSequenceBinary(@a"0x24A28E9835F3D04C", 13, 1)
			arg_9_0[@x"0x9C3761ACA496A822"]:AnimateSequenceBinary(@a"0x24A28E9835F3D04C", 14, 8)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"][@x"0x84E5BBD657F95C74"] = var_6_2
		arg_6_0[@x"0x1D97E59A206E4A54"][@x"0x84E5BBD657F95C74"] = 150
	end
}

function InstallManager_FilePackButton(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_2.BuildRegisteredType(@x"0xE3B6F7ECC4733506", arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_10_3.id = @x"0xCC0053E649C69BFF"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0x597C0A74245D92FF"] = true

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_2.BuildRegisteredType(@x"0x3A966F1D90772C63", {
		controllerIndex = var_10_5
	})

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x83573741FB8C0E3C"

	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 26)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x83573741FB8C0E3C"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_2.BuildRegisteredType(@x"0x093CE2674F052F0F", {
		controllerIndex = var_10_5
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x672B7EDA5852F460"

	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 26)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0x672B7EDA5852F460"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_2.BuildRegisteredType(@x"0x23669A6823839693", {
		controllerIndex = var_10_5
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xF4608727C034F2AC"

	var_10_11:SetAnchorsAndPosition(0, 1, 1, 0, 0, 424, -10, 0)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0xF4608727C034F2AC"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x9C3761ACA496A822"

	var_10_13:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_10_13:SetAlpha(0.5, 0)
	var_10_13:setImage(RegisterMaterial(@a"0x7DF68BDCDD467BA8"), 0)
	var_10_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12, 56, -66, -22)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x9C3761ACA496A822"] = var_10_13

	local var_10_14

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_10_15 = var_10_2.BuildRegisteredType(@x"0x61E640D377DD932A", {
			controllerIndex = var_10_5
		})

		var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x61E640D377DD932A"

		var_10_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 204, 52)
		var_10_3:addElement(var_10_15)

		var_10_3[@x"0x61E640D377DD932A"] = var_10_15
	end

	ACTIONS.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0xCC0053E649C69BFF", InstallManager_FilePackButton)
LockTable(_M)
