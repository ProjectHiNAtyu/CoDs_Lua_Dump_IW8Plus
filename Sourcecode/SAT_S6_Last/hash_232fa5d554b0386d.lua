modulexhash(..., package.seeall)

HEALTH_CHUNK = HEALTH_CHUNK or {}
HEALTH_CHUNK.MAX_CHUNKS = 4
HEALTH_CHUNK.NUM_CHUNKS_BITS = 3
HEALTH_CHUNK.NUM_CHUNKS_BITS_MASK = BitwiseOperators.lshift(1, HEALTH_CHUNK.NUM_CHUNKS_BITS) - 1
HEALTH_CHUNK.HEALTH_VAL_BITS = 7
HEALTH_CHUNK.HEALTH_VAL_BITS_MASK = BitwiseOperators.lshift(1, HEALTH_CHUNK.HEALTH_VAL_BITS) - 1
HEALTH_CHUNK.HEALTH_VAL_BITS_MASKS = {
	[0] = BitwiseOperators.lshift(HEALTH_CHUNK.HEALTH_VAL_BITS_MASK, HEALTH_CHUNK.NUM_CHUNKS_BITS),
	BitwiseOperators.lshift(HEALTH_CHUNK.HEALTH_VAL_BITS_MASK, HEALTH_CHUNK.NUM_CHUNKS_BITS + HEALTH_CHUNK.HEALTH_VAL_BITS),
	BitwiseOperators.lshift(HEALTH_CHUNK.HEALTH_VAL_BITS_MASK, HEALTH_CHUNK.NUM_CHUNKS_BITS + HEALTH_CHUNK.HEALTH_VAL_BITS * 2),
	(BitwiseOperators.lshift(HEALTH_CHUNK.HEALTH_VAL_BITS_MASK, HEALTH_CHUNK.NUM_CHUNKS_BITS + HEALTH_CHUNK.HEALTH_VAL_BITS * 3))
}
HEALTH_CHUNK.IMAGE_WIDTH = 40
HEALTH_CHUNK.TEMP_HEALTH_HIGH_BITS = 8
HEALTH_CHUNK.TEMP_HEALTH_HIGH_BITS_MASK = BitwiseOperators.lshift(1, HEALTH_CHUNK.TEMP_HEALTH_HIGH_BITS) - 1

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetScale(arg_1_1)

	for iter_1_0 = 0, HEALTH_CHUNK.MAX_CHUNKS - 2 do
		arg_1_0.chunks[iter_1_0]:SetScale(arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = 0

	for iter_2_0 = 0, HEALTH_CHUNK.MAX_CHUNKS - 2 do
		local var_2_1 = iter_2_0 == arg_2_1 - 1
		local var_2_2 = BitwiseOperators.band(HEALTH_CHUNK.HEALTH_VAL_BITS_MASKS[iter_2_0], arg_2_0.value)
		local var_2_3 = BitwiseOperators.rshift(var_2_2, HEALTH_CHUNK.NUM_CHUNKS_BITS + HEALTH_CHUNK.HEALTH_VAL_BITS * iter_2_0) / 100

		var_2_0 = var_2_0 + GameType[@x"0x20420AD080E2FF19"]() * var_2_3

		if var_2_1 then
			return var_2_0 / GameType[@x"0x20420AD080E2FF19"]()
		end
	end

	return 0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0:GetAnchorsAndPosition()
	local var_3_1 = var_3_0.right - var_3_0.left
	local var_3_2 = 0

	for iter_3_0 = 0, HEALTH_CHUNK.MAX_CHUNKS - 2 do
		local var_3_3 = iter_3_0 < arg_3_2 - 1

		arg_3_0.chunks[iter_3_0]:SetVisible(var_3_3)

		local var_3_4 = arg_3_0.chunks[iter_3_0]:GetAnchorsAndPosition()
		local var_3_5 = var_3_4.right - var_3_4.left

		var_3_2 = var_3_2 - var_3_5 / 2

		local var_3_6 = BitwiseOperators.band(HEALTH_CHUNK.HEALTH_VAL_BITS_MASKS[iter_3_0], arg_3_1.value)
		local var_3_7 = BitwiseOperators.rshift(var_3_6, HEALTH_CHUNK.NUM_CHUNKS_BITS + HEALTH_CHUNK.HEALTH_VAL_BITS * iter_3_0) / 100
		local var_3_8 = GameType[@x"0x20420AD080E2FF19"]() * var_3_7 / GameType[@x"0x20420AD080E2FF19"]()
		local var_3_9 = var_3_2 + math.max(var_3_1 * 0.1, var_3_1 * var_3_8)

		var_3_2 = var_3_2 + var_3_9 + var_3_5

		if var_3_3 then
			arg_3_0.chunks[iter_3_0]:SetAnchorsAndPosition(var_3_4.leftAnchor, var_3_4.rightAnchor, var_3_4.topAnchor, var_3_4.bottomAnchor, var_3_9, var_3_9 + var_3_5, var_3_4.top, var_3_4.bottom)
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = BitwiseOperators.band(arg_4_1.value, HEALTH_CHUNK.NUM_CHUNKS_BITS_MASK)

	var_0_2(arg_4_0, arg_4_1, var_4_0)
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = BitwiseOperators.band(arg_5_1.value, HEALTH_CHUNK.NUM_CHUNKS_BITS_MASK)
	local var_5_1 = Game[@x"0x628624DEF6F708C8"](arg_5_0._controllerIndex, @o"0xABFE69B435C259D0" .. arg_5_1.squadIndex)
	local var_5_2 = 0
	local var_5_3 = 0

	if var_5_1 and var_5_1 > 0 then
		local var_5_4 = BitwiseOperators.band(HEALTH_CHUNK.TEMP_HEALTH_HIGH_BITS_MASK, var_5_1)
		local var_5_5 = BitwiseOperators.band(HEALTH_CHUNK.TEMP_HEALTH_HIGH_BITS_MASK, BitwiseOperators.rshift(var_5_1, HEALTH_CHUNK.TEMP_HEALTH_HIGH_BITS))

		var_5_2 = var_5_4 / GameType[@x"0x20420AD080E2FF19"]()
		var_5_3 = var_5_5 / GameType[@x"0x20420AD080E2FF19"]()
	else
		var_5_2 = var_0_1(arg_5_1, var_5_0)
	end

	return var_5_2, var_5_3
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.SetChunkScale = var_0_0
	arg_6_0.UpdateHealthChunksSubdivided = var_0_3
	arg_6_0.UpdateHealthChunksMaxHealth = var_0_4
	arg_6_0.chunks = {
		[0] = arg_6_0[@x"0x5286233C70F1CB90"],
		arg_6_0[@x"0x2BB980B3EADD0293"],
		arg_6_0[@x"0x2BB981B3EADD0446"]
	}

	if GameType[@x"0xB6584F0FC8408E93"]() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0xC0EACE9EF847B234")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5286233C70F1CB90"]:AnimateSequenceBinary(@a"0x232FA5D554B0386D", 0, 1)
			arg_9_0[@x"0x2BB980B3EADD0293"]:AnimateSequenceBinary(@a"0x232FA5D554B0386D", 1, 1)
			arg_9_0[@x"0x2BB981B3EADD0446"]:AnimateSequenceBinary(@a"0x232FA5D554B0386D", 2, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2BB980B3EADD0293"]:AnimateSequenceBinary(@a"0x232FA5D554B0386D", 3, 2)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2BB980B3EADD0293"]:AnimateSequenceBinary(@a"0x232FA5D554B0386D", 5, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xC0EACE9EF847B234"] = var_7_1,
			[@x"0x52BAB63E5FCB5A0B"] = var_7_2,
			[@x"0x10CBDEC186EF5A0E"] = var_7_3
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC0EACE9EF847B234"] = 0,
			[@x"0x52BAB63E5FCB5A0B"] = 0,
			[@x"0x10CBDEC186EF5A0E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCEBDFD17B573FEFA"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HealthChunks(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 127, 0, 3)

	var_14_2.id = @x"0x12B9B33E70DAC205"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)

	var_14_2:setUseStencil(true)

	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xA33B149F71C134BE"

	var_14_6:SetVisible(false)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 127, 0, 1)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xA33B149F71C134BE"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x5286233C70F1CB90"

	var_14_8:SetRGB(0, 0)
	var_14_8:SetHorizontalPivot(0)
	var_14_8:SetVerticalPivot(2)
	var_14_8:setImage(RegisterMaterial(@a"0x27C3E06EF82A45CF"), 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 1, 0, 20.5, 27.5, -7.5, -2.5)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x5286233C70F1CB90"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x2BB980B3EADD0293"

	var_14_10:SetRGB(0, 0)
	var_14_10:SetHorizontalPivot(0)
	var_14_10:SetVerticalPivot(2)
	var_14_10:setImage(RegisterMaterial(@a"0x27C3E06EF82A45CF"), 0)
	var_14_10:SetAnchorsAndPosition(0, 1, 1, 0, 56.5, 63.5, -7.5, -2.5)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x2BB980B3EADD0293"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x2BB981B3EADD0446"

	var_14_12:SetRGB(0, 0)
	var_14_12:SetHorizontalPivot(0)
	var_14_12:SetVerticalPivot(2)
	var_14_12:setImage(RegisterMaterial(@a"0x27C3E06EF82A45CF"), 0)
	var_14_12:SetAnchorsAndPosition(0, 1, 1, 0, 91.5, 98.5, -7.5, -2.5)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x2BB981B3EADD0446"] = var_14_12

	var_0_5(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x12B9B33E70DAC205", HealthChunks)
LockTable(_M)
