modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x1E5485EF2E9F9384"]:setText(arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x1E7683EF2EBC7684")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateTick = var_0_0
	arg_2_0._updateInProgress = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x535C11522AC4452F"]:AnimateSequenceBinary(@a"0x7327829509159DE4", 0, 10)
			arg_5_0[@x"0x45DCCB2BD4FBFC20"]:AnimateSequenceBinary(@a"0x7327829509159DE4", 10, 11)
			arg_5_0[@x"0x7D0EFF2DB0F0C458"]:AnimateSequenceBinary(@a"0x7327829509159DE4", 21, 9)
			arg_5_0[@x"0x0A920985BB19FE76"]:AnimateSequenceBinary(@a"0x7327829509159DE4", 30, 23)
			arg_5_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x7327829509159DE4", 53, 10)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7D0EFF2DB0F0C458"]:AnimateSequenceBinary(@a"0x7327829509159DE4", 63, 1)
			arg_6_0[@x"0x0A920985BB19FE76"]:AnimateSequenceBinary(@a"0x7327829509159DE4", 64, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7D0EFF2DB0F0C458"]:AnimateSequenceBinary(@a"0x7327829509159DE4", 65, 1)
			arg_7_0[@x"0x0A920985BB19FE76"]:AnimateSequenceBinary(@a"0x7327829509159DE4", 66, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x7327829509159DE4", 67, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x1E7683EF2EBC7684"] = var_3_1,
			[@x"0x1F71D5A9CECC1B0F"] = var_3_2,
			[@x"0x85615B6730A7BFE5"] = var_3_3,
			[@x"0x69675E3A83B828F8"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1F71D5A9CECC1B0F"] = 0,
			[@x"0x85615B6730A7BFE5"] = 0,
			[@x"0x69675E3A83B828F8"] = 0,
			[@x"0x1E7683EF2EBC7684"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZBiolabCountdown(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_9_2.id = @x"0xCAE8F18568DC5C98"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x535C11522AC4452F"

	var_9_6:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 44, 44, -10, 10)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x535C11522AC4452F"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x45DCCB2BD4FBFC20"

	var_9_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_9_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -44, -44, -10, 10)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x45DCCB2BD4FBFC20"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x7D0EFF2DB0F0C458"

	var_9_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_9_10:SetAlpha(0.6, 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 180, -80, 80)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x7D0EFF2DB0F0C458"] = var_9_10

	local var_9_11
	local var_9_12 = {
		borderThicknessTop = 4,
		borderThicknessLeft = 4,
		borderThicknessRight = 4,
		borderThicknessBottom = 4
	}
	local var_9_13 = var_9_0.UIBorder.new(var_9_12)

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x0A920985BB19FE76"

	var_9_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_9_13:SetAlpha(0.9, 0)
	var_9_13:SetBorderThicknessLeft(4, 0)
	var_9_13:SetBorderThicknessRight(4, 0)
	var_9_13:SetBorderThicknessTop(4, 0)
	var_9_13:SetBorderThicknessBottom(4, 0)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -80, 80)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0x0A920985BB19FE76"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_0.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x1E5485EF2E9F9384"

	var_9_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_15:setText("6", 0)
	var_9_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_15:SetFontSize(120 * _PT)
	var_9_15:SetMinFontSize(120 * _PT)
	var_9_15:SetWordWrap(false)
	var_9_15:SetAlignment(1)
	var_9_15:SetVerticalAlignment(1)
	var_9_15:SetShadowAngle(270, 0)
	var_9_15:SetShadowDistance(0.02, 0)
	var_9_15:SetUseLegacyStaticShadowOffset(true)
	var_9_15:SetShadowSpread(0.2, 0)
	var_9_15:SetShadowSize(0.05, 0)
	var_9_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -55, 65)
	var_9_2:addElement(var_9_15)

	var_9_2[@x"0x1E5485EF2E9F9384"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_0.UIStyledText.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_9_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_17:setText("Text", 0)
	var_9_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_17:SetFontSize(30 * _PT)
	var_9_17:SetMinFontSize(30 * _PT)
	var_9_17:SetWordWrap(false)
	var_9_17:SetAlignment(1)
	var_9_17:SetVerticalAlignment(1)
	var_9_17:SetShadowAngle(270, 0)
	var_9_17:SetShadowDistance(0.02, 0)
	var_9_17:SetUseLegacyStaticShadowOffset(true)
	var_9_17:SetShadowSpread(0.2, 0)
	var_9_17:SetShadowSize(0.05, 0)
	var_9_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_17:SetOutlineRGB(6161155, 0)
	var_9_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -115, -85)
	var_9_2:addElement(var_9_17)

	var_9_2[@x"0x5A49A51690617BB7"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_0.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x836AC7F96C3D4B37"

	var_9_19:setImage(RegisterMaterial(@a"0x4227EAA054F1A147"), 0)
	var_9_19:SetMask(var_9_2[@x"0x535C11522AC4452F"])
	var_9_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -104, -56, -10, 10)
	var_9_2:addElement(var_9_19)

	var_9_2[@x"0x836AC7F96C3D4B37"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_0.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xED0742606A2F9B28"

	var_9_21:setImage(RegisterMaterial(@a"0x4227EAA054F1A147"), 0)
	var_9_21:SetMask(var_9_2[@x"0x45DCCB2BD4FBFC20"])
	var_9_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 56, 104, -10, 10)
	var_9_2:addElement(var_9_21)

	var_9_2[@x"0xED0742606A2F9B28"] = var_9_21

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xCAE8F18568DC5C98", DMZBiolabCountdown)
LockTable(_M)
