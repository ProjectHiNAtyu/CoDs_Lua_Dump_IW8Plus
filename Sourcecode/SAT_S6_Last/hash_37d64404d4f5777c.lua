modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x5E1B7599C0727C9E", @x"0xE4686F93F4941728")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._tab = arg_1_1
	arg_1_0._collection = arg_1_2
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.SetupButton = var_0_0

	arg_2_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("CAS/LOCK_MSG", @a"0x637469713F1F0616"))
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		if arg_3_0._tab then
			arg_3_0._tab:PreviewMasteryCard(arg_3_0._collection)
		end
	end)
	arg_2_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_4_0, arg_4_1)
		if arg_4_0._tab then
			arg_4_0._tab:PreviewMasteryCard(arg_4_0._collection)
		end
	end)
end

function PlayerCardMasteryCard(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIButton.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 832, 0, 160)

	var_5_2.id = @x"0xED8434302E3F4AB1"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_5_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_6:SetAlpha(0.5, 0)
	var_5_6:setText(ToUpperCase("Mastery Card"), 0)
	var_5_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_6:SetFontSize(36 * _PT)
	var_5_6:SetMinFontSize(36 * _PT)
	var_5_6:SetWordWrap(false)
	var_5_6:SetAlignment(0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 28, 321, 32, 73)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDA31296C0C1B6029"] = var_5_6

	local var_5_7
	local var_5_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_9 = var_5_0.UIBorder.new(var_5_8)

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_9:SetAlpha(0.06, 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 832, 0, 160)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0xAB08095720360577"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_0.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x9B1724E17777A149"

	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 376, 800, 27, 133)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0x9B1724E17777A149"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_0.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xEF256720FBDCBDC4"

	var_5_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_13:SetAlpha(0.4, 0)
	var_5_13:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20CA5EAE457212C4")), 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_13:SetFontSize(18 * _PT)
	var_5_13:SetMinFontSize(18 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(0)
	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 28, 343, 89, 113)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0xEF256720FBDCBDC4"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_5_4
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xC0CFBAAA4F5B39BE"

	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 30, 321, 118, 122)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0xC0CFBAAA4F5B39BE"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_0.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_5_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_17:SetAlpha(0.5, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_5_17:SetAnchorsAndPosition(0, 1, 0, 1, 388, 404, 36.5, 52.5)
	var_5_2:addElement(var_5_17)

	var_5_2[@x"0x1FFECC209DECE68F"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.BuildRegisteredType(@x"0xE4686F93F4941728", {
		controllerIndex = var_5_4
	})

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xE4686F93F4941728"

	var_5_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 832, 0, 160)
	var_5_2:addElement(var_5_19)

	var_5_2[@x"0xE4686F93F4941728"] = var_5_19

	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xED8434302E3F4AB1", PlayerCardMasteryCard)
LockTable(_M)
