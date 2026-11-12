modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SEASON[@x"0x9AE1E225E2DD2DF4"](SEASON[@x"0x8C7593948D4484F5"]())

	if var_1_0 and #var_1_0 > 0 then
		arg_1_0[@x"0xD6D1F47E5A47AC1B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0))
	end

	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x663B9F30DD85865D"))
	arg_1_0[@x"0x28219CF0894B347B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CF49652BD9D6B66"))
	arg_1_0[@x"0x4FAA83D7C9CE65BE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06ED43EEF15EE89B", PROGRESSION[@x"0x5BEE1256E6F30DDD"]() + 2))
	arg_1_0[@x"0x6C54645640FB6560"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xF1081B39F6AB08DD", true, arg_1_1, false, nil)
	end)
end

function SeasonResetPopup(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_3_2.id = @x"0x7BDD02AB9E4D7D57"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_3_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_3_6:SetAlpha(0.8, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x167F203F7FCD6A7D"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -304, 304)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x5792503896C47590"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_3_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x088335AEC3F44375")), 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryLight)
	var_3_10:SetFontSize(40 * _PT)
	var_3_10:SetMinFontSize(24 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetAlignment(1)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 713, -240, -180)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xDA31296C0C1B6029"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xD6D1F47E5A47AC1B"

	var_3_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_3_12:setText("", 0)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(36 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(true)
	var_3_12:SetAlignment(1)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -713, 713, -276, -240)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xD6D1F47E5A47AC1B"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_3_14[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_3_14[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_3_14[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_3_14[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"), 0)
	var_3_14[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 750, 1170, 775, 813)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x6C54645640FB6560"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x0CE7451597DF79FB"

	var_3_16:setImage(RegisterMaterial(@a"0x3A30131742AA0D08"), 0)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 860, 1060, 443, 644)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0x0CE7451597DF79FB"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_0.UIText.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x81D493DA01AF4EDD"

	var_3_18:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_3_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x236CFAAE1757839A"), 0)
	var_3_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_18:SetFontSize(36 * _PT)
	var_3_18:SetMinFontSize(18 * _PT)
	var_3_18:SetWordWrap(false)
	var_3_18:SetAlignment(1)
	var_3_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -790, 789, 139, 175)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0x81D493DA01AF4EDD"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_0.UIText.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x4FAA83D7C9CE65BE"

	var_3_20:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_3_20:setText("Rank 56", 0)
	var_3_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_20:SetFontSize(24 * _PT)
	var_3_20:SetMinFontSize(18 * _PT)
	var_3_20:SetWordWrap(true)
	var_3_20:SetAlignment(1)
	var_3_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 75, 192, 216)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0x4FAA83D7C9CE65BE"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_4
	})

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_3_22[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_3_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, 304, 364)
	var_3_2:addElement(var_3_22)

	var_3_2[@x"0x58608EBDC1924A2E"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_0.UIText.new()

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0x28219CF0894B347B"

	var_3_24:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_3_24:setText("", 0)
	var_3_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_24:SetFontSize(36 * _PT)
	var_3_24:SetMinFontSize(18 * _PT)
	var_3_24:SetWordWrap(true)
	var_3_24:SetAlignment(1)
	var_3_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -254, 253, -151, -115)
	var_3_2:addElement(var_3_24)

	var_3_2[@x"0x28219CF0894B347B"] = var_3_24

	function var_3_2.addButtonHelperFunction(arg_4_0, arg_4_1)
		arg_4_0:AddButtonHelperTextToElement(var_3_2[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_3_2:addEventHandler(@x"0x5C462F90231FE727", var_3_2[@x"0x832E3061DF227E68"])
	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x7BDD02AB9E4D7D57", SeasonResetPopup)
LockTable(_M)
