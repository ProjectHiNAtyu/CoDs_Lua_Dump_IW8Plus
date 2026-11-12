modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1 <= arg_1_2

	if arg_1_0._progressReached ~= var_1_0 then
		arg_1_0._progressReached = var_1_0

		if arg_1_0._progressReached then
			arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_0._seasonEmblem))
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA9EF829FFCB3C523")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x25EB786A09E0AE0E")
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1.seasonEmblem and #arg_2_1.seasonEmblem > 0 then
		arg_2_0._seasonEmblem = arg_2_1.seasonEmblem
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.OnProgressUpdate = var_0_0
	arg_3_0.SetData = var_0_1
	arg_3_0._progressReached = false
	arg_3_0._seasonEmblem = "seasonEmblem_on"
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x4D246B6FF06089C4", 0, 13)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x4D246B6FF06089C4", 13, 6)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xA9EF829FFCB3C523"] = var_4_1,
			[@x"0x25EB786A09E0AE0E"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x25EB786A09E0AE0E"] = 0,
			[@x"0xA9EF829FFCB3C523"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ElderProgressionProgressNode(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 48, 0, 48)

	var_8_2.id = @x"0x576AF9FE568623C9"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_8_6:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0x89075F07B820DA7B"], 0)
	var_8_6:setImage(RegisterMaterial(@a"0x62637F2178FB4CBA"), 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 9, 39, 9, 39)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x2AB612888528489A"] = var_8_6

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x576AF9FE568623C9", ElderProgressionProgressNode)
LockTable(_M)
