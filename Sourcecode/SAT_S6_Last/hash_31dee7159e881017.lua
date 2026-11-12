modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x3665E91744184986"]:SetVisible(arg_1_1)
	arg_1_0[@x"0x8222B5889A4244F4"]:SetVisible(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ShowFetchingPrompt = var_0_0
end

function MiniStoreContainer(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_3_2.id = @x"0x488BB8FF30534CD6"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xEF5E61721CFB0CD8"

	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xEF5E61721CFB0CD8"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_3_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x557C019E9FCB4F59"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x8222B5889A4244F4"

	var_3_10:SetVisible(false)
	var_3_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x04F5DF80758A6345"], 0)
	var_3_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D0AB3A6290AC391"), 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_10:SetFontSize(30 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetAlignment(1)
	var_3_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, 20, 50)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x8222B5889A4244F4"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_3_12:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_3_12:SetVisible(false)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170.5, 169.5, 55, 65)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x3665E91744184986"] = var_3_12

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x488BB8FF30534CD6", MiniStoreContainer)
LockTable(_M)
