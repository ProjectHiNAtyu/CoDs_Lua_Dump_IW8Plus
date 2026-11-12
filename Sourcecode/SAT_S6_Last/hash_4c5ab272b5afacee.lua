modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C0C0B6405681E25", @x"0xAEFB474AE7E4EC98")
requireUnlessHotload(@a"0x1B95E85A7839727D", @x"0x2068D2C1BAEF800E")
requireUnlessHotload(@a"0x19CC007E55DE24C6", @x"0xDF2DD842A0916B5B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xA55FF29A262A17DC"]:setText(WORLD_MAP[@x"0x6DD2E191BCEBBEB6"]())
end

function OperationBriefing(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_2.id = @x"0xF93D72F69D15C20A"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIText.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x46A26817CF9AE3FC"

	var_2_6:setText("", 0)
	var_2_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_6:SetFontSize(18 * _PT)
	var_2_6:SetMinFontSize(18 * _PT)
	var_2_6:SetWordWrap(true)
	var_2_6:SetAlignment(0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 330, 348)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x46A26817CF9AE3FC"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0xAEFB474AE7E4EC98", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xAEFB474AE7E4EC98"

	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 892, 922)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xAEFB474AE7E4EC98"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xA55FF29A262A17DC"

	var_2_10:setText("", 0)
	var_2_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_10:SetFontSize(18 * _PT)
	var_2_10:SetMinFontSize(18 * _PT)
	var_2_10:SetWordWrap(true)
	var_2_10:SetAlignment(1)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 724, 1224, 102, 120)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xA55FF29A262A17DC"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.BuildRegisteredType(@x"0x2068D2C1BAEF800E", {
		controllerIndex = var_2_4
	})

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x2068D2C1BAEF800E"

	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1096, 499, 859)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x2068D2C1BAEF800E"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_1.BuildRegisteredType(@x"0xDF2DD842A0916B5B", {
		controllerIndex = var_2_4
	})

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xDF2DD842A0916B5B"

	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 1210, 1810, 499, 859)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xDF2DD842A0916B5B"] = var_2_14

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xF93D72F69D15C20A", OperationBriefing)
LockTable(_M)
