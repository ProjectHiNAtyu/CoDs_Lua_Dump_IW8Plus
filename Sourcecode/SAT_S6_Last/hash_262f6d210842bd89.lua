modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = tonumber(arg_1_1) or 0

	if var_1_0 > 0 and var_1_0 ~= LOOT.Rarity.NO_RARITY then
		arg_1_0[@x"0x2AB612888528489A"]:SetRGB(LOOT[@x"0xB82359951A6BB1AB"](var_1_0))
		arg_1_0[@x"0x2AB612888528489A"]:SetAlpha(1)
	else
		arg_1_0[@x"0x2AB612888528489A"]:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetRarityColor = var_0_0
end

function QualityMarker(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 5, 0, 128)

	var_3_2.id = @x"0x175B118BCDF63C0C"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_3_6:SetPixelGridEnabled(true)
	var_3_6:SetPixelGridContrast(0.5, 0)
	var_3_6:SetPixelGridBlockWidth(2, 0)
	var_3_6:SetPixelGridBlockHeight(2, 0)
	var_3_6:SetPixelGridGutterWidth(1, 0)
	var_3_6:SetPixelGridGutterHeight(1, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x2AB612888528489A"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x175B118BCDF63C0C", QualityMarker)
LockTable(_M)
