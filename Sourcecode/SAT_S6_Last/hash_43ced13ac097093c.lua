modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x8031A80D73F6EBE0"]:SubscribeThroughElement(arg_1_0, function(arg_2_0)
		return arg_2_0.count
	end, function(arg_3_0)
		local var_3_0 = arg_3_0

		if var_3_0 then
			arg_1_0[@x"0x8031A80D73F6EBE0"]:setText(var_3_0)
		end
	end)
end

function CodcasterEquipmentCounter(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 18)

	var_4_2.id = @x"0xF640C950187E0751"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_6:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0xBBCFA1F29005381C"], 0)
	var_4_6:SetAlpha(0.5, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_4_8:setText("0", 0)
	var_4_8:SetFont(FONT_HANDLE.BattleNetBold)
	var_4_8:SetFontSize(18 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(true)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -10, 8)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x8031A80D73F6EBE0"] = var_4_8

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xF640C950187E0751", CodcasterEquipmentCounter)
LockTable(_M)
