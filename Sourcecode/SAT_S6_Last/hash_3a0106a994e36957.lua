modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6)
	local function var_1_0(arg_2_0, arg_2_1)
		return math.floor((arg_2_0 + arg_2_1 / 2) / arg_2_1) * arg_2_1 or arg_2_0
	end

	local var_1_1 = WEAPON[@x"0x54B326DD0BC9823E"](arg_1_1, arg_1_2, arg_1_4, arg_1_3, arg_1_5, arg_1_6)
	local var_1_2 = var_1_1.modBarAlpha

	if var_1_2 ~= 0 then
		arg_1_0[@x"0x8F864632FCFADB2C"]:SetLeftAnchor(var_1_1.modBarLeftAnchor, arg_1_0._barInitialized and var_1_1.modLeftDuration or 0)
		arg_1_0[@x"0x8F864632FCFADB2C"]:SetRightAnchor(var_1_1.modBarRightAnchor, arg_1_0._barInitialized and var_1_1.modRightDuration or 0)

		local var_1_3 = arg_1_0:getWidth() > 0 and arg_1_0._barNotchWidth / arg_1_0:getWidth() or 0.01
		local var_1_4 = var_1_0(var_1_1.modBarRightAnchor, var_1_3) or var_1_1.modBarRightAnchor
		local var_1_5 = var_1_0(var_1_1.modBarLeftAnchor, var_1_3) or var_1_1.modBarLeftAnchor

		if arg_1_2 > 0 then
			arg_1_0[@x"0x8F864632FCFADB2C"]:SetRightAnchor(var_1_4, arg_1_0._barInitialized and var_1_1.modRightDuration or 0)
			arg_1_0[@x"0xC83FE17E6D08DA3D"]:SetRightAnchor(var_1_1.baseBarRightAnchor, arg_1_0._barInitialized and var_1_1.modRightDuration or 0)
		elseif arg_1_2 < 0 then
			arg_1_0[@x"0x8F864632FCFADB2C"]:SetLeftAnchor(var_1_5, arg_1_0._barInitialized and var_1_1.modLeftDuration or 0)
			arg_1_0[@x"0xC83FE17E6D08DA3D"]:SetRightAnchor(var_1_4, arg_1_0._barInitialized and var_1_1.modLeftDuration or 0)
		else
			arg_1_0[@x"0xC83FE17E6D08DA3D"]:SetRightAnchor(var_1_1.baseBarRightAnchor, arg_1_0._barInitialized and var_1_1.baseDuration or 0)
		end
	end

	arg_1_0[@x"0x8F864632FCFADB2C"]:SetAlpha(var_1_2)

	if not arg_1_0._barInitialized then
		arg_1_0._barInitialized = true
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0.BaseStatTic then
		if arg_3_2 and arg_3_1 and arg_3_1 > 0 then
			local var_3_0 = arg_3_1 / WEAPON.MAX_ATTRIBUTE_STAT

			arg_3_0.BaseStatTic:SetAlpha(0.7)
			arg_3_0.BaseStatTic:SetLeftAnchor(var_3_0)
			arg_3_0.BaseStatTic:SetLeft(-1)
			arg_3_0.BaseStatTic:SetRightAnchor(1 - var_3_0)
		else
			arg_3_0.BaseStatTic:SetAlpha(0)
		end
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateAttributes = var_0_0
	arg_4_0.SetupInitialStats = var_0_1
	arg_4_0._barInitialized = false
	arg_4_0._barNotchWidth = arg_4_2[@x"0x59C2A7C68C5BF498"]
end

function WeaponAttributesBar(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 286, 0, 15)

	var_5_3.id = @x"0xF61DBBE6559CC19D"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	arg_5_1[@x"0x486620ACF014E835"] = arg_5_1[@x"0x486620ACF014E835"] == nil and true or arg_5_1[@x"0x486620ACF014E835"]
	arg_5_1[@x"0x59C2A7C68C5BF498"] = arg_5_1[@x"0x59C2A7C68C5BF498"] == nil and 4 or arg_5_1[@x"0x59C2A7C68C5BF498"]

	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x9E62CC6D0CCA74AA"

	var_5_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_7:SetAlpha(0.2, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x9E62CC6D0CCA74AA"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xBB0137FB001AF768"

	var_5_9:setImage(RegisterMaterial(@a"0x094F2489405145EF"), 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xBB0137FB001AF768"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xC83FE17E6D08DA3D"

	var_5_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_11:SetBrightness(0.61)
	var_5_11:SetContrastValue(-0.31)
	var_5_11:SetBlendMode(BLEND_MODE.screen)
	var_5_11:SetFixedAspectRatioImage(true)
	var_5_11:SetUseRelativeUVOffset(true)
	var_5_11:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_5_11:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_5_11:SetUVScale(0.5)
	var_5_11:SetMask(var_5_3[@x"0xBB0137FB001AF768"])
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xC83FE17E6D08DA3D"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x8F864632FCFADB2C"

	var_5_13:SetMask(var_5_3[@x"0xBB0137FB001AF768"])
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x8F864632FCFADB2C"] = var_5_13

	local var_5_14

	if not arg_5_1[@x"0x486620ACF014E835"] then
		local var_5_15 = var_5_2.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
			controllerIndex = var_5_5
		})

		var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xD0FCD25A21E5D9AD"

		var_5_15:SetAlpha(0.15, 0)
		var_5_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_5_3:addElement(var_5_15)

		var_5_3[@x"0xD0FCD25A21E5D9AD"] = var_5_15
	end

	var_0_2(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0xF61DBBE6559CC19D", WeaponAttributesBar)
LockTable(_M)
