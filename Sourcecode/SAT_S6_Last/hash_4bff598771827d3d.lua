modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x085C24CAB665525C", @x"0xAB9B33D0E4D48E58")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		if not arg_1_2.weaponRef then
			arg_1_2.weaponRef = WEAPON[@x"0x7B55C014F8AC620F"]()
		end

		if not arg_1_2.bucketItems then
			arg_1_2.bucketItems = {}
		end
	end

	local var_1_0 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_1_2.weaponRef)
	local var_1_1 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_1_1, arg_1_2.weaponRef)

	arg_1_0[@x"0xAE544F341B2664E8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BB329938FAACBC7", var_1_0, Engine[@x"0x07D3158A9539A355"](var_1_1)))
	arg_1_0[@x"0xAB9B33D0E4D48E58"]:Setup(arg_1_2.bucketItems, arg_1_2.weaponRef)
end

function NextUnlocksPopup(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIMenu.new()

	var_2_3.id = @x"0x4C0984C4F67C26CD"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6 = var_2_3
	local var_2_7
	local var_2_8 = var_2_1.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_2_0[@x"0x0DB2D8D6959A92CC"](var_2_8)
	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.95, 0)
	var_2_8:SetScale(1, 0)
	var_2_8:SetAnchorsAndPosition(0, 0, 0, 0, 480, -480, 269, -270)
	var_2_3:addElement(var_2_8)

	var_2_3[@x"0x167F203F7FCD6A7D"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_2_5
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -235, 225)
	var_2_3:addElement(var_2_10)

	var_2_3[@x"0x5792503896C47590"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_1.UIText.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_2_12:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x44E8A464A92AFD5B"], 0)
	var_2_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x068F7528F7ECAFC7"), 0)
	var_2_12:SetFont(FONT_HANDLE.PrimaryLight)
	var_2_12:SetFontSize(40 * _PT)
	var_2_12:SetMinFontSize(24 * _PT)
	var_2_12:SetWordWrap(true)
	var_2_12:SetAlignment(1)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -580, 580, -227, -167)
	var_2_3:addElement(var_2_12)

	var_2_3[@x"0xDA31296C0C1B6029"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_1.UIText.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xAE544F341B2664E8"

	var_2_14:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x912AC02099C52858"], 0)
	var_2_14:setText("", 0)
	var_2_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_14:SetFontSize(28 * _PT)
	var_2_14:SetMinFontSize(18 * _PT)
	var_2_14:SetWordWrap(true)
	var_2_14:SetAlignment(1)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -258, 258, -164, -138)
	var_2_3:addElement(var_2_14)

	var_2_3[@x"0xAE544F341B2664E8"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_5
	})

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_2_16[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, 228, 288)
	var_2_3:addElement(var_2_16)

	var_2_3[@x"0x58608EBDC1924A2E"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_2.BuildRegisteredType(@x"0xAB9B33D0E4D48E58", {
		controllerIndex = var_2_5
	})

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xAB9B33D0E4D48E58"

	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -679, 855, -50, 78)
	var_2_3:addElement(var_2_18)

	var_2_3[@x"0xAB9B33D0E4D48E58"] = var_2_18

	function var_2_3.addButtonHelperFunction(arg_3_0, arg_3_1)
		arg_3_0:AddButtonHelperTextToElement(var_2_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_2_3:addEventHandler(@x"0x5C462F90231FE727", var_2_3[@x"0x832E3061DF227E68"])
	var_2_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_2_5

		var_2_0[@x"0x648AAAC93D066F47"](var_2_3, var_4_0)
	end)
	var_0_0(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0x4C0984C4F67C26CD", NextUnlocksPopup)
LockTable(_M)
