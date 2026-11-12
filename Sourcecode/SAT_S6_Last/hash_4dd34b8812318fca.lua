modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0.GenericJupiterMenuGlow then
		arg_1_0.GenericJupiterMenuGlow:SetVisible(true)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.EnableRedGlow = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4A28700FB8771B35"]:AnimateSequenceBinary(@a"0x4DD34B8812318FCA", 0, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x3F4EC3ECB1CADEB4"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3F4EC3ECB1CADEB4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4A28700FB8771B35"]:AnimateSequenceBinary(@a"0x4DD34B8812318FCA", 1, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function SettingsMenuBackground(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = ACTIONS
	local var_9_2 = LUI
	local var_9_3 = MenuBuilder
	local var_9_4 = var_9_2.UIElement.new()

	var_9_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_4.id = @x"0xE294F73DF0BDC0A3"
	var_9_4[@x"0x6BD5D934D3CD91E5"] = States
	var_9_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_5 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_6 = var_9_2.ValidateControllerIndex(var_9_4, var_9_5)
	local var_9_7
	local var_9_8 = var_9_2.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

	var_9_1[@x"0x0DB2D8D6959A92CC"](var_9_8)
	var_9_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_9_8:SetAlpha(0.8, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x09D1AB4A00D55B6E"), 0)
	var_9_4:addElement(var_9_8)

	var_9_4[@x"0x4A28700FB8771B35"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_2.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x9DA058129B4B02EB"

	var_9_1[@x"0x0DB2D8D6959A92CC"](var_9_10)
	var_9_10:SetRGB(14277081, 0)
	var_9_10:SetHorizontalPivot(0)
	var_9_10:SetVerticalPivot(0)
	var_9_10:setImage(RegisterMaterial(@a"0x4F141B2DEB95E4E8"), 0)
	var_9_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_10:SetFixedAspectRatioImage(true)
	var_9_10:SetUOffset(-160)
	var_9_10:SetUVScale(0.5)
	var_9_4:addElement(var_9_10)

	var_9_4[@x"0x9DA058129B4B02EB"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x996A8A1975577C4E"

	var_9_12:SetAlpha(0.7, 0)
	var_9_12:SetHorizontalPivot(0)
	var_9_12:SetVerticalPivot(0)
	var_9_12:setImage(RegisterMaterial(@a"0x13F671C6DCCB59AB"), 0)
	var_9_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_12:SetFixedAspectRatioImage(true)
	var_9_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_9_12:SetVerticalAlignment(2)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 267, 0, 0)
	var_9_4:addElement(var_9_12)

	var_9_4[@x"0x996A8A1975577C4E"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_2.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x3F8A334D0F79B857"

	var_9_14:SetAlpha(0.7, 0)
	var_9_14:SetHorizontalPivot(2)
	var_9_14:SetVerticalPivot(0)
	var_9_14:SetScale(0, 0)
	var_9_14:setImage(RegisterMaterial(@a"0x1B68ECB39D2B9B50"), 0)
	var_9_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_14:SetFixedAspectRatioImage(true)
	var_9_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_9_14:SetFixedAspectRatioImageNoTile(true)
	var_9_14:SetAlignment(2)
	var_9_14:SetAnchorsAndPosition(1, 0, 0, 0, -267, 0, 0, 0)
	var_9_4:addElement(var_9_14)

	var_9_4[@x"0x3F8A334D0F79B857"] = var_9_14

	local var_9_15

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_9_16 = var_9_2.UIImage.new()

		var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x93922056B70E6E0F"

		var_9_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
		var_9_16:SetAlpha(0.5, 0)
		var_9_16:SetYRotation(180, 0)
		var_9_16:setImage(RegisterMaterial(@a"0x55DB03E67A6582B9"), 0)
		var_9_16:SetAnchorsAndPosition(0, 1, 1, 0, 0, 544, -384, 0)
		var_9_4:addElement(var_9_16)

		var_9_4[@x"0x93922056B70E6E0F"] = var_9_16
	end

	local var_9_17

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_9_18 = var_9_2.UIImage.new()

		var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xBD7AB5181981BD34"

		var_9_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
		var_9_18:SetAlpha(0.5, 0)
		var_9_18:setImage(RegisterMaterial(@a"0x55DB03E67A6582B9"), 0)
		var_9_18:SetAnchorsAndPosition(1, 0, 1, 0, -544, 0, -384, 0)
		var_9_4:addElement(var_9_18)

		var_9_4[@x"0xBD7AB5181981BD34"] = var_9_18
	end

	var_9_1.AnimateSequence(var_9_4, @x"0xDEF6C3AB55C07BEF")
	var_9_8:addEventHandler(@x"0x5C462F90231FE727", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_6
		end

		if not var_9_0[@x"0x112586A3F4FB490E"]() then
			var_9_1.AnimateSequence(var_9_4, @x"0x3F4EC3ECB1CADEB4")
		end
	end)
	var_0_1(var_9_4, var_9_6, arg_9_1)

	return var_9_4
end

MenuBuilder.registerType(@x"0xE294F73DF0BDC0A3", SettingsMenuBackground)
LockTable(_M)
