modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = 2

	local function var_1_1(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)
		local var_2_1 = DataSources.alwaysLoaded.player.currentWeapon.inFullADS:GetValue(arg_1_1)

		if var_1_0 ~= var_2_0 then
			if var_2_0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xE39BC5EF085570E5")

				if var_2_1 then
					Engine[@x"0x1C4146BA76D0F982"](@x"0x9550532468A645E4")
				end
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x94EF89CCC2D079C9")

				if var_2_1 then
					Engine[@x"0x1C4146BA76D0F982"](@x"0x5DA7D8DDD2716F5E")
				end
			end

			var_1_0 = var_2_0
		end
	end

	arg_1_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.hybridScopeState:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3F10BF8A6E4EAE60", 0, 1)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x3F10BF8A6E4EAE60", 1, 1)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x3F10BF8A6E4EAE60", 2, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x3F10BF8A6E4EAE60", 3, 13)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x3F10BF8A6E4EAE60", 16, 12)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2E2007B225F15D5F"] = var_3_1,
			[@x"0x51E53CB679381463"] = var_3_2,
			[@x"0x94EF89CCC2D079C9"] = var_3_3,
			[@x"0xE39BC5EF085570E5"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94EF89CCC2D079C9"] = 160,
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xE39BC5EF085570E5"] = 170,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleHoloTherm01Penumbra(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_9_3.id = @x"0x2805BE481FD80E1C"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_7:SetParallaxMotionAmount(2)
	var_9_7:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_9_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -56, 72)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x1F375FA2CE7B1849"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_9_9:SetRGB(13760767, 0)
	var_9_9:SetAlpha(0.4, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_9_9:SetBlendMode(BLEND_MODE.multiply)
	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x7906B5D5D47E8E4A"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_11:SetRGB(7305855, 0)
	var_9_11:SetAlpha(0.5, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_9_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_11:SetMask(var_9_3[@x"0x1F375FA2CE7B1849"])
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xA4A1027212BB6FBC"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_9_13:SetRGB(7042675, 0)
	var_9_13:SetAlpha(0.35, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x298182413B684C1E"), 0)
	var_9_13:SetBlendMode(BLEND_MODE.multiply)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32.5, 32.5, -32, 32)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x9A7CE19BAA54C278"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_9_15:SetRGB(13169919, 0)
	var_9_15:SetAlpha(0.9, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x6BB8574AD0836A79"), 0)
	var_9_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x4C5803D8A5526C67"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x8BE4C62929B73271"

	var_9_17:SetRGB(14482431, 0)
	var_9_17:SetAlpha(0, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x77FBE52E3FE1205E"), 0)
	var_9_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, -108, 187, -61, 137)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x8BE4C62929B73271"] = var_9_17

	var_0_0(var_9_3, var_9_5, arg_9_1)
	RETICLE[@x"0xA0FB4F417E7418C5"](var_9_3, var_9_5)

	return var_9_3
end

MenuBuilder.registerType(@x"0x2805BE481FD80E1C", ReticleHoloTherm01Penumbra)
LockTable(_M)
