modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5AED8763C0F778AE", 0, 1)
			arg_3_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x5AED8763C0F778AE", 1, 1)
			arg_3_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x5AED8763C0F778AE", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x5AED8763C0F778AE", 3, 13)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x5AED8763C0F778AE", 16, 12)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2E2007B225F15D5F"] = var_1_1,
			[@x"0x51E53CB679381463"] = var_1_2,
			[@x"0x94EF89CCC2D079C9"] = var_1_3,
			[@x"0xE39BC5EF085570E5"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94EF89CCC2D079C9"] = 160,
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xE39BC5EF085570E5"] = 170,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function jup_hybridtherm01(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_7_3.id = @x"0x7F6D71575EC446C8"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_7_7:SetParallaxMotionAmount(2)
	var_7_7:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_7_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -56, 72)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x1F375FA2CE7B1849"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_7_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_7_9:SetAlpha(0.4, 0)
	var_7_9:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_7_9:SetBlendMode(BLEND_MODE.multiply)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x7906B5D5D47E8E4A"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_7_11:SetAlpha(0.5, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_7_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_11:SetMask(var_7_3[@x"0x1F375FA2CE7B1849"])
	var_7_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xA4A1027212BB6FBC"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_7_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_7_13:SetAlpha(0.35, 0)
	var_7_13:setImage(RegisterMaterial(@a"0x298182413B684C1E"), 0)
	var_7_13:SetBlendMode(BLEND_MODE.multiply)
	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32.5, 32.5, -32, 32)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x9A7CE19BAA54C278"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_1.UIImage.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_7_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_7_15:SetAlpha(0.9, 0)
	var_7_15:setImage(RegisterMaterial(@a"0x6BB8574AD0836A79"), 0)
	var_7_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0x4C5803D8A5526C67"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIImage.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x8BE4C62929B73271"

	var_7_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_7_17:SetAlpha(0, 0)
	var_7_17:setImage(RegisterMaterial(@a"0x77FBE52E3FE1205E"), 0)
	var_7_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, -108, 187, -61, 137)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0x8BE4C62929B73271"] = var_7_17

	RETICLE[@x"0xA0FB4F417E7418C5"](var_7_3, var_7_5)

	return var_7_3
end

MenuBuilder.registerType(@x"0x7F6D71575EC446C8", jup_hybridtherm01)
LockTable(_M)
