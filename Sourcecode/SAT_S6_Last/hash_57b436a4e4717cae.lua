modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 and arg_1_1.armorValue then
		arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_1_1.armorValue / BRLOOT.MAX_ARMOR, 0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x81B657F2A152DBDF"], arg_2_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0xAF13B377C98C0BEF"], arg_2_0[@x"0x1F375FA2CE7B1849"])

	arg_2_0.UpdateArmorBars = var_0_0
end

function BRArmorBars(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 7)

	var_3_2.id = @x"0x757BF544160ED876"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xAF13B377C98C0BEF"

	var_3_6:SetRGB(0, 0)
	var_3_6:SetAlpha(0.2, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xAF13B377C98C0BEF"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_3_8[@x"0xAAD01878F02A7608"]:SetRGB(2542847, 0)
	var_3_8[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0FA3391DB68E4425"], 0)
	var_3_8[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_3_8[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x81B657F2A152DBDF"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_3_10:setImage(RegisterMaterial(@a"0x22366CEFE0A910DA"), 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x1F375FA2CE7B1849"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x757BF544160ED876", BRArmorBars)
LockTable(_M)
