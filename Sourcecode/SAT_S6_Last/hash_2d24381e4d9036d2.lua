modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5FF87183C8E7158B", @x"0xC07BE930A631EA17")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x25480ACF0428C6FE"] = var_0_0

	arg_2_0:PostLoadShared(arg_2_1, arg_2_2)
end

function InventoryStaticDescriptionDisplay(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder.BuildRegisteredType(@x"0xC07BE930A631EA17", arg_3_1)

	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 300)

	var_3_1.id = @x"0x44544562F9624EF1"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)
	local var_3_4
	local var_3_5 = var_3_0.UIImage.new()

	var_3_5[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_1:addElement(var_3_5)

	var_3_1[@x"0x8F3FC81DFCEB7D35"] = var_3_5

	local var_3_6
	local var_3_7 = var_3_0.UIText.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_3_7:setText("", 0)
	var_3_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_7:SetFontSize(18 * _PT)
	var_3_7:SetMinFontSize(18 * _PT)
	var_3_7:SetWordWrap(false)
	var_3_7:SetAlignment(0)
	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 17.27, 281.27, 18.65, 277.65)
	var_3_1:addElement(var_3_7)

	var_3_1[@x"0x0CC44970C8397929"] = var_3_7

	var_3_0.UIElement.ValidateAnimationState(var_3_1)
	var_0_1(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0x44544562F9624EF1", InventoryStaticDescriptionDisplay)
LockTable(_M)
