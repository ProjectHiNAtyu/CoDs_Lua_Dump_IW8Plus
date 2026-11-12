modulexhash(..., package.seeall)

local var_0_0 = -5

local function var_0_1(arg_1_0)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xDF1F7F1041F20091"])

	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetLeft(arg_1_0[@x"0xDF1F7F1041F20091"]:GetAnchorsAndPosition().right - var_1_0 + var_0_0)
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_0[@x"0xDF1F7F1041F20091"]:setText(arg_2_1.amount)

		local var_2_0 = RegisterMaterial(arg_2_1.image)
		local var_2_1 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_2_0)

		arg_2_0[@x"0x0057113A1D9A672C"]:setImage(var_2_0)

		if var_2_1 > 1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x36DC93D7010DE4B1")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2C1356D6FA57E900")
		end

		if arg_2_1.color then
			arg_2_0[@x"0x0057113A1D9A672C"]:SetRGB(arg_2_1.color)
		end
	end

	arg_2_0:UpdateBacker()
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_2
	arg_3_0.UpdateBacker = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x564ED60D23AF60C4", 0, 2)
			arg_6_0[@x"0x0057113A1D9A672C"]:AnimateSequenceBinary(@a"0x564ED60D23AF60C4", 2, 2)
			arg_6_0[@x"0xDF1F7F1041F20091"]:AnimateSequenceBinary(@a"0x564ED60D23AF60C4", 4, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x564ED60D23AF60C4", 6, 1)
			arg_7_0[@x"0x0057113A1D9A672C"]:AnimateSequenceBinary(@a"0x564ED60D23AF60C4", 7, 2)
			arg_7_0[@x"0xDF1F7F1041F20091"]:AnimateSequenceBinary(@a"0x564ED60D23AF60C4", 9, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x2C1356D6FA57E900"] = var_4_1,
			[@x"0x36DC93D7010DE4B1"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengeReward(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 50)

	var_8_2.id = @x"0x115C13832A8263C1"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_8_6:SetAlpha(0.3, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_8_6:SetAnchorsAndPosition(1, 0, 0, 0, -100, 29, 22, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x0057113A1D9A672C"

	var_8_8:setImage(RegisterMaterial(@a"0x107CF96970BD2B99"), 0)
	var_8_8:SetAnchorsAndPosition(1, 0, 1, 0, 5, 29, -26, -2)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x0057113A1D9A672C"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xDF1F7F1041F20091"

	var_8_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_8_10:setText("30000", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(28 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(2)
	var_8_10:SetAnchorsAndPosition(1, 0, 1, 0, -100, 0, -28, 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xDF1F7F1041F20091"] = var_8_10

	var_0_3(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x115C13832A8263C1", ChallengeReward)
LockTable(_M)
