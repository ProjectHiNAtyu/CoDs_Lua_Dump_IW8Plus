modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4257CC51C3C85A6A", @x"0x48218FC75876735F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x48218FC75876735F"].Text:SetAutoScroll(AUTOSCROLL.disabled)
	arg_1_0[@x"0x48218FC75876735F"].Text:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.None)
end

function TooltipBannerHolder(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 42)

	var_2_2.id = @x"0x0070427D349F7004"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0x48218FC75876735F", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x48218FC75876735F"

	var_2_6[@x"0xFA04F4EF1995407E"]:SetWordWrap(true)
	var_2_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x48218FC75876735F"] = var_2_6

	var_0_0(var_2_2, var_2_4, arg_2_1)
	var_2_2:SetDefaultFocusToElement(var_2_2[@x"0x3C0D17BAD169557B"])

	return var_2_2
end

MenuBuilder.registerType(@x"0x0070427D349F7004", TooltipBannerHolder)
LockTable(_M)
