modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1 * (arg_1_2 - arg_1_0._buffer) + arg_1_0._buffer
	local var_1_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x1F375FA2CE7B1849"])

	arg_1_0[@x"0x1F375FA2CE7B1849"]:SetRight(var_1_0)
	arg_1_0[@x"0x1F375FA2CE7B1849"]:SetLeft(var_1_0 - var_1_1)
	arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetRight(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	if not arg_2_0._isReverse and arg_2_0[@x"0xE9C2C0A6CE89F765"] then
		local var_2_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"])
		local var_2_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x4EEB2ADE2EE63F98"])

		arg_2_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_2_1)
		arg_2_0[@x"0xAB08095720360577"]:SetRGB(var_2_0)
	elseif arg_2_0[@x"0xE9C2C0A6CE89F765"] then
		local var_2_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"])
		local var_2_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"])

		arg_2_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_2_2)
		arg_2_0[@x"0xAB08095720360577"]:SetRGB(var_2_3)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateProgress = var_0_0
	arg_3_0._buffer = arg_3_0[@x"0x1F375FA2CE7B1849"]:GetAnchorsAndPosition().right
	arg_3_0._isReverse = false
	arg_3_0._UpdateCustomColors = var_0_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0xAB08095720360577"], arg_3_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0xAAD01878F02A7608"], arg_3_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0xE9C2C0A6CE89F765"], arg_3_0[@x"0x1F375FA2CE7B1849"])
	arg_3_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		arg_3_0._UpdateCustomColors(arg_3_0, arg_3_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x44D6B542B7078B2E", 0, 2)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x44D6B542B7078B2E", 2, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xC95B3C1F3263AB65"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC95B3C1F3263AB65"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZCScoreBar(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 156, 0, 32)

	var_8_2.id = @x"0xA44D6A9F86F7A1C5"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_6:SetZRotation(180, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x15011D742BED6FA9"), 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -4, 160, -18, 18)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_8_8:setImage(RegisterMaterial(@a"0x66890D0C74DCC687"), 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -155, 1, -20, 20)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x1F375FA2CE7B1849"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_8_10:SetAlpha(0, 0)
	var_8_10:SetZRotation(180, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x7DBB7573AC704D5E"), 0)
	var_8_10:SetMask(var_8_2[@x"0x1F375FA2CE7B1849"])
	var_8_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -4, 160, -18, 19)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xAAD01878F02A7608"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_8_12:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x4EEB2ADE2EE63F98"], 0)
	var_8_12:SetAlpha(0.85, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_8_12:SetMask(var_8_2[@x"0x1F375FA2CE7B1849"])
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 156, 0, 32)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xE9C2C0A6CE89F765"] = var_8_12

	local var_8_13
	local var_8_14 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 3
	}
	local var_8_15 = var_8_0.UIBorder.new(var_8_14)

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_8_15:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0xA040550CEBE67218"], 0)
	var_8_15:SetBorderThicknessLeft(0, 0)
	var_8_15:SetBorderThicknessRight(0, 0)
	var_8_15:SetBorderThicknessTop(0, 0)
	var_8_15:SetBorderThicknessBottom(3, 0)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 156, 0, 32)
	var_8_2:addElement(var_8_15)

	var_8_2[@x"0xAB08095720360577"] = var_8_15

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xA44D6A9F86F7A1C5", ZCScoreBar)
LockTable(_M)
