modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x011D0AC2F25D998E", @x"0x19D1969BFD593EED")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x009D052E07074BA2", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RadialMenuPlaceholder(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new()

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_3_3.id = @x"0x8AA72285EE32B82E"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6
	local var_3_7 = var_3_2.BuildRegisteredType(@x"0x19D1969BFD593EED", {
		controllerIndex = var_3_5
	})

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_3_7[@x"0x24B070ADA2041CB0"]:SetRight(2, 0)
	var_3_7[@x"0x76AAAA535714D805"]:SetLeft(2, 0)
	var_3_7[@x"0x56F9BC194465A83C"]:SetBottom(2, 0)
	var_3_7[@x"0xE117B24625D0110A"]:SetTop(2, 0)
	var_3_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_3:addElement(var_3_7)

	var_3_3[@x"0xAB08095720360577"] = var_3_7

	local var_3_8

	if var_3_0[@x"0x1B788B7B08DC99B7"]() then
		local var_3_9 = var_3_1.UIText.new()

		var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x83E1F105AB4D17CD"

		var_3_9:setText("This is a radial menu placeholder widget. The actual radial menu widget is called 'RadialMenu' and is built inside its own layer.", 0)
		var_3_9:SetFont(FONT_HANDLE.PrimaryRegular)
		var_3_9:SetFontSize(18 * _PT)
		var_3_9:SetMinFontSize(18 * _PT)
		var_3_9:SetWordWrap(true)
		var_3_9:SetAlignment(0)
		var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 5, 351, 5, 23)
		var_3_3:addElement(var_3_9)

		var_3_3[@x"0x83E1F105AB4D17CD"] = var_3_9
	end

	ACTIONS.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")

	return var_3_3
end

MenuBuilder.registerType(@x"0x8AA72285EE32B82E", RadialMenuPlaceholder)
LockTable(_M)
