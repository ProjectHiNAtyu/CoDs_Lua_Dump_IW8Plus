modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38B1F9A15156A43F", @x"0x5F16D383763F1854")

local function var_0_0(arg_1_0)
	local var_1_0 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_1_0._controllerIndex, arg_1_0._operatorData.bundle)

	ACTIONS.AnimateSequence(arg_1_0, var_1_0 and @x"0x84E5BBD657F95C74" or @x"0x3301D8FBC10F7E9A")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0._operatorData = arg_2_2
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0[@x"0xFC422661EF3D3338"]:setImage(RegisterMaterial(arg_2_2.icon))

	local function var_2_0(arg_3_0, arg_3_1)
		if not arg_2_3._activeButton or arg_2_3._activeButton ~= arg_3_0 then
			local var_3_0 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_3_0._controllerIndex, arg_3_0._operatorData.bundle)

			ACTIONS.AnimateSequence(arg_3_0, var_3_0 and @x"0xF622F81FDFFA8D73" or @x"0x0445A266547FD26D")
			arg_2_3:OnChildFocused(arg_3_0, arg_2_1)
		end
	end

	if not OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_2_1, arg_2_2.bundle) then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x3301D8FBC10F7E9A")
	end

	arg_2_0:registerEventHandler(@x"0x51573F49A6333A48", var_2_0)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.LoseButtonFocus = var_0_0
	arg_4_0.Setup = var_0_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0xFC422661EF3D3338"], arg_4_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0x5CB272120B109463"], arg_4_0[@x"0x1F375FA2CE7B1849"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFC422661EF3D3338"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 0, 3)
			arg_7_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 3, 2)
			arg_7_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 5, 1)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 6, 1)
			arg_7_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 7, 1)
			arg_7_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 8, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFC422661EF3D3338"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 9, 3)
			arg_8_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 12, 2)
			arg_8_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 14, 1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 15, 1)
			arg_8_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 16, 1)
			arg_8_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 17, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFC422661EF3D3338"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 18, 4)
			arg_9_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 22, 2)
			arg_9_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 24, 1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 25, 1)
			arg_9_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 26, 1)
			arg_9_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 27, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFC422661EF3D3338"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 28, 4)
			arg_10_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 32, 2)
			arg_10_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 34, 2)
			arg_10_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 36, 1)
			arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 37, 1)
			arg_10_0[@x"0xFBC33AE958254518"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 38, 1)
			arg_10_0[@x"0xB7AF7BCE06098406"]:AnimateSequenceBinary(@a"0x13981143C19BB7F7", 39, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x84E5BBD657F95C74"] = var_5_2,
			[@x"0x0445A266547FD26D"] = var_5_3,
			[@x"0x3301D8FBC10F7E9A"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0445A266547FD26D"] = 200,
			[@x"0x3301D8FBC10F7E9A"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperatorBioButton(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIButton.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 144, 0, 146)

	var_11_2.id = @x"0x5AC14709E33864AD"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xFC422661EF3D3338"

	var_11_6:SetAlpha(0.6, 0)
	var_11_6:SetColorOp(COLOR_OP.saturation, 0)
	var_11_6:SetColorOpParam(0.75)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xFC422661EF3D3338"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_11_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_11_8:SetAlpha(0, 0)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x09A332C76F538380"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_11_10:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x1F375FA2CE7B1849"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_11_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_11_12:SetAlpha(0, 0)
	var_11_12:setImage(RegisterMaterial(@a"0x4A27B495D4128E46"), 0)
	var_11_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -73, 73, -73, 73)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x5CB272120B109463"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIImage.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_11_14:SetRGB(0, 0)
	var_11_14:SetAlpha(0.4, 0)
	var_11_14:SetColorOpParam(1)
	var_11_14:setImage(RegisterMaterial(@a"0x0F9A2C6D4E40C1D9"), 0)
	var_11_14:SetBlendMode(BLEND_MODE.multiply)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0xBC004DDB3E0372D3"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_0.UIImage.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_11_16:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_11_16:SetAlpha(0, 0)
	var_11_16:SetScale(-0.67, 0)
	var_11_16:SetColorOp(COLOR_OP.saturation, 0)
	var_11_16:SetColorOpParam(1)
	var_11_16:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_11_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 7, 95, -96, -8)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0xCE14F5AD70F6ECE2"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_11_4
	})

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0xFBC33AE958254518"

	var_11_18:SetAlpha(0, 0)
	var_11_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -73, 73, 144, 146)
	var_11_2:addElement(var_11_18)

	var_11_2[@x"0xFBC33AE958254518"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_1.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_11_4
	})

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0xB7AF7BCE06098406"

	var_11_20:SetAlpha(0, 0)
	var_11_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -72, 72, 0, 2)
	var_11_2:addElement(var_11_20)

	var_11_2[@x"0xB7AF7BCE06098406"] = var_11_20

	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x5AC14709E33864AD", OperatorBioButton)
LockTable(_M)
