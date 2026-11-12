modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x205FCECE345EFE68", @x"0x33331665BCEBEE89")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78112A2D3B6F869D"))

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end

	arg_1_0[@x"0x57A2E19682029C23"]:addEventHandler(@x"0xE7EEFE998522EC88", arg_1_2.yesAction)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x57A2E19682029C23"]:AnimateSequenceBinary(@a"0x03ECBA6C7DD1776B", 0, 2)
			arg_4_0[@x"0x070C2B19D1A2AA8F"]:AnimateSequenceBinary(@a"0x03ECBA6C7DD1776B", 2, 2)
			arg_4_0[@x"0x2320AB42519A73F7"]:AnimateSequenceBinary(@a"0x03ECBA6C7DD1776B", 4, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CancelShadersPopup(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIVerticalNavigator.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x4B603D461EE45CEF"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0x33331665BCEBEE89", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x33331665BCEBEE89"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_7)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x33331665BCEBEE89"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_9:SetRGB(SWATCHES[@x"0x2DFD7EFA83DD8C75"][@x"0xAD04AE9142E9D644"], 0)
	var_5_9:SetAlpha(0.5, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x76FFE7EBDA39717F"), 0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 381, 637, -128, 128)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x2AB612888528489A"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_11[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78112A2D3B6F869D"), 0)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 159, -225, -121)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xB93CC4E91B38D10C"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_5_5
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x38EEE8678FAA2063"

	if var_5_13[@x"0x39F7FCEC8FCB623D"] then
		var_5_13[@x"0x39F7FCEC8FCB623D"]:setText("SelectPrompt", 0)
	end

	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -766, -635, 246, 266)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x38EEE8678FAA2063"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_5_5
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x57A2E19682029C23"

	var_5_15[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_5_15[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_5_15[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D86FA4D5DB1717A")), 0)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -766, -346, 30, 68)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x57A2E19682029C23"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_5_5
	})

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x070C2B19D1A2AA8F"

	var_5_17[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_5_17[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_5_17[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27BBC5C0395C3A9B")), 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -766, -346, 83, 121)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x070C2B19D1A2AA8F"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x2320AB42519A73F7"

	var_5_19:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_5_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18BFF450EAD4F613"), 0)
	var_5_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_19:SetFontSize(18 * _PT)
	var_5_19:SetMinFontSize(18 * _PT)
	var_5_19:SetWordWrap(true)
	var_5_19:SetAlignment(0)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -766, 113, -100, -76)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x2320AB42519A73F7"] = var_5_19

	function var_5_3.addButtonHelperFunction(arg_6_0, arg_6_1)
		arg_6_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_6_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	end

	var_5_3:addEventHandler(@x"0x5C462F90231FE727", var_5_3[@x"0x832E3061DF227E68"])
	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_7_0)
	end)
	var_5_17:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_8_0)

		return true
	end)
	var_0_0(var_5_3, var_5_5, arg_5_1)
	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_3)

	return var_5_3
end

MenuBuilder.registerType(@x"0x4B603D461EE45CEF", CancelShadersPopup)
LockTable(_M)
