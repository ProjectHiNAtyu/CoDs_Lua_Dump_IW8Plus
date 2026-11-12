modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")
requireUnlessHotload(@a"0x33C15E5F5656A7FB", @x"0x09E21454441922A4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0, arg_2_1)
		arg_2_0:AddButtonHelperText({
			side = "left",
			priority = 1,
			gamepad_only = true,
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	arg_1_0:addEventHandler(@x"0x5C462F90231FE727", var_1_0)

	if arg_1_2.isPulsed then
		arg_1_0[@x"0x5A49A51690617BB7"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C7BE3A2789AC416")))
		arg_1_0[@x"0x96FB90442191C882"]:SetAlpha(1)
		arg_1_0[@x"0x347BCB7487FCECDA"]:SetAlpha(0)
	else
		arg_1_0[@x"0x96FB90442191C882"]:SetAlpha(0)
		arg_1_0[@x"0x347BCB7487FCECDA"]:SetAlpha(1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x39E0729E11C316D1", 0, 2)
			arg_5_0[@x"0x347BCB7487FCECDA"]:AnimateSequenceBinary(@a"0x39E0729E11C316D1", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MagmaUpsellPopup(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIVerticalNavigatorMenu.new()

	var_6_4.id = @x"0x920BA18C0E0C277F"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7 = var_6_4
	local var_6_8
	local var_6_9 = var_6_2.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_1[@x"0x0DB2D8D6959A92CC"](var_6_9)
	var_6_9:SetRGB(0, 0)
	var_6_9:SetAlpha(0.9, 0)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0xDD4176E7CA246EDD"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_6
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_6_11[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, 465, 525)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0x58608EBDC1924A2E"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_3.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_6_6
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -865, 865, -368, 438)
	var_6_4:addElement(var_6_13)

	var_6_4[@x"0x5792503896C47590"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xF2F2C20443A73EAC"

	var_6_15:setImage(RegisterMaterial(@a"0x056D3C7453AF9D10"), 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -363, 437)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0xF2F2C20443A73EAC"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x6373D8616494241D"

	var_6_17:setImage(RegisterMaterial(@a"0x5E4581DBA04372CB"), 0)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -363, -107)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0x6373D8616494241D"] = var_6_17

	local var_6_18

	if var_6_0[@x"0x42C5001BABA11491"](var_6_6) then
		local var_6_19 = var_6_3.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
			controllerIndex = var_6_6
		})

		var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x999E1E1AED6DA796"

		var_6_19:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 54, 114)
		var_6_4:addElement(var_6_19)

		var_6_4[@x"0x999E1E1AED6DA796"] = var_6_19
	end

	local var_6_20
	local var_6_21 = var_6_2.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x8339A82D6644B3A2"

	var_6_21:setImage(RegisterMaterial(@a"0x5100EBB28F079434"), 0)
	var_6_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 200, 390, -318, -130)
	var_6_4:addElement(var_6_21)

	var_6_4[@x"0x8339A82D6644B3A2"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_2.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0xAA62F1DB76E0142F"

	var_6_23:setImage(RegisterMaterial(@a"0x5100EBB28F079434"), 0)
	var_6_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, -388, -318, -130)
	var_6_4:addElement(var_6_23)

	var_6_4[@x"0xAA62F1DB76E0142F"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_2.UIStyledText.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_6_25:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xEBADA5168620C5FE"], 0)
	var_6_25:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FF65E527FCB9CB0")), 0)
	var_6_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_25:SetFontSize(36 * _PT)
	var_6_25:SetMinFontSize(18 * _PT)
	var_6_25:SetWordWrap(false)
	var_6_25:SetTracking(2, 0)
	var_6_25:SetAlignment(1)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -117, -81)
	var_6_4:addElement(var_6_25)

	var_6_4[@x"0x5A49A51690617BB7"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_2.UIStyledText.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x347BCB7487FCECDA"

	var_6_27:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_6_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FEA871E15D393A9"), 0)
	var_6_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_27:SetFontSize(30 * _PT)
	var_6_27:SetMinFontSize(18 * _PT)
	var_6_27:SetWordWrap(false)
	var_6_27:SetTracking(1, 0)
	var_6_27:SetAlignment(1)
	var_6_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -34, -4)
	var_6_4:addElement(var_6_27)

	var_6_4[@x"0x347BCB7487FCECDA"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_3.BuildRegisteredType(@x"0x09E21454441922A4", {
		controllerIndex = var_6_6
	})

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_6_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 310, 410)
	var_6_4:addElement(var_6_29)

	var_6_4[@x"0x8DA0F4FA18A1886A"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_2.UIText.new()

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x96FB90442191C882"

	var_6_31:SetAlpha(0, 0)
	var_6_31:setText(ToUpperCase(LocalizeString(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F22627E1EF4A501"))), 0)
	var_6_31:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_31:SetFontSize(30 * _PT)
	var_6_31:SetMinFontSize(18 * _PT)
	var_6_31:SetWordWrap(true)
	var_6_31:SetAlignment(1)
	var_6_31:SetVerticalAlignment(1)
	var_6_31:SetAnchorsAndPosition(0, 1, 0, 1, 460, 1460, 799, 829)
	var_6_4:addElement(var_6_31)

	var_6_4[@x"0x96FB90442191C882"] = var_6_31

	function var_6_4.addButtonHelperFunction(arg_7_0, arg_7_1)
		arg_7_0:AddButtonHelperTextToElement(var_6_4[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_6_4:addEventHandler(@x"0x5C462F90231FE727", var_6_4[@x"0x832E3061DF227E68"])
	var_6_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_6

		var_6_1[@x"0x648AAAC93D066F47"](var_6_4, var_8_0)
	end)
	var_6_29:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_6

		var_6_1[@x"0xA4D7140175A7BF1E"](var_6_4, @x"0xA652CECF29559DD1", true, var_9_0)
		var_6_1[@x"0x648AAAC93D066F47"](var_6_4, var_9_0)

		return true
	end)
	var_0_0(var_6_4, var_6_6, arg_6_1)

	return var_6_4
end

MenuBuilder.registerType(@x"0x920BA18C0E0C277F", MagmaUpsellPopup)
LockTable(_M)
