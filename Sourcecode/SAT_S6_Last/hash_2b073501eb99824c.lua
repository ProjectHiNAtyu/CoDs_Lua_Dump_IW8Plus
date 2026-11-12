modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		[COLORBLIND_UTILS.CUSTOM_COLORS.ALLY] = {
			normal = SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x0178F40946AB91D4"],
			dark = SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0xFA74DD01BD744717"]
		},
		[COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY] = {
			normal = SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0xCF2E9DE10CD59729"],
			dark = SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0xD47FE27E5645B5BA"]
		}
	}
	local var_1_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, arg_1_2, var_1_0[arg_1_2].dark, COLORBLIND_UTILS.COLOR_TINTING.DARKER)
	local var_1_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, arg_1_2, var_1_0[arg_1_2].normal, COLORBLIND_UTILS.COLOR_TINTING.NORMAL)

	if arg_1_0[@x"0x8F3FC81DFCEB7D35"] and arg_1_0[@x"0xE9C2C0A6CE89F765"] and arg_1_0[@x"0xDA31296C0C1B6029"] and arg_1_0[@x"0xB1E5E28E4479A274"] then
		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(var_1_1)
		arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_1_1)
		arg_1_0[@x"0xDA31296C0C1B6029"]:SetRGB(var_1_2)
		arg_1_0[@x"0xB1E5E28E4479A274"]:SetRGB(var_1_2)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateCustomColors = var_0_0
	arg_2_0._controllerIndex = arg_2_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 0, 1)
			arg_5_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 1, 1)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 2, 1)
			arg_5_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 4, 1)
			arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 5, 1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 6, 1)
			arg_6_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 7, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 8, 1)
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 9, 1)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 10, 1)
			arg_7_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 11, 1)
		end

		arg_3_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_8_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 12, 4)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 16, 1)
			arg_9_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 17, 1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x2B073501EB99824C", 18, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x47DF71A444E20378"] = var_3_1,
			[@x"0xB3455EFCD7D4291E"] = var_3_2,
			[@x"0x3C4D1EBF0282DB4B"] = var_3_3,
			[@x"0x089C5407B545B39A"] = var_3_4,
			[@x"0x822D97195CD5EBF7"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x822D97195CD5EBF7"] = 0,
			[@x"0x47DF71A444E20378"] = 0,
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyListHeader(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 0, 47)

	var_10_3.id = @x"0x4827ED0C365B445A"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_10_7:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_7:SetAlpha(0.15, 0)
	var_10_7:SetYRotation(180, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_10_7:SetAnchorsAndPosition(0, 0.004, 0, 0.05, 1.1, 1.1, 1.18, 1.18)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x8F3FC81DFCEB7D35"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_10_9:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x707F3F42DE5A5555"], 0)
	var_10_9:SetAlpha(0.1, 0)
	var_10_9:SetYRotation(180, 0)
	var_10_9:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_10_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -0.01, -0.01)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xE9C2C0A6CE89F765"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIStyledText.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_10_11:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x8DEC883CC77DA67A"], 0)
	var_10_11:SetAlpha(0.95, 0)
	var_10_11:setText("", 0)
	var_10_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_11:SetFontSize(20 * _PT)
	var_10_11:SetMinFontSize(20 * _PT)
	var_10_11:SetWordWrap(false)
	var_10_11:SetAlignment(0)
	var_10_11:SetVerticalAlignment(1)
	var_10_11:SetShadowAngle(270, 0)
	var_10_11:SetShadowDistance(0.31, 0)
	var_10_11:SetUseLegacyStaticShadowOffset(true)
	var_10_11:SetShadowRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_11:SetShadowOpacity(0.4, 0)
	var_10_11:SetAnchorsAndPosition(0, 0, 0, 0, 29, -29, 0, 0)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0xDA31296C0C1B6029"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIStyledText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_10_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_10_13:SetAlpha(0.7, 0)
	var_10_13:setText("", 0)
	var_10_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_13:SetFontSize(20 * _PT)
	var_10_13:SetMinFontSize(20 * _PT)
	var_10_13:SetWordWrap(false)
	var_10_13:SetAlignment(2)
	var_10_13:SetVerticalAlignment(1)
	var_10_13:SetShadowAngle(270, 0)
	var_10_13:SetShadowDistance(0.31, 0)
	var_10_13:SetUseLegacyStaticShadowOffset(true)
	var_10_13:SetShadowRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_13:SetShadowOpacity(0.4, 0)
	var_10_13:SetAnchorsAndPosition(1, 0, 0, 0, -129, -29, 0, 0)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0xB1E5E28E4479A274"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xA7B9D1C4B6750814"

	var_10_15:SetAlpha(0.2, 0)
	var_10_15:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_10_15:SetBlendMode(BLEND_MODE.screen)
	var_10_15:SetUMin(0.3, 0)
	var_10_15:SetUMax(0.7, 0)
	var_10_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 37, 39)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0xA7B9D1C4B6750814"] = var_10_15

	var_0_1(var_10_3, var_10_5, arg_10_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x822D97195CD5EBF7")
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0x4827ED0C365B445A", LobbyListHeader)
LockTable(_M)
