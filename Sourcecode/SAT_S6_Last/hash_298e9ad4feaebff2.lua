modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF717E319CB326303"]:AnimateSequenceBinary(@a"0x298E9AD4FEAEBFF2", 0, 2)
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

function NoTrialTicket(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0xBA61F78D8E9F33AA"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIBlur.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_7)
	var_5_7:SetBlurStrength(0.75, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xC5CCBB9BC2DD7F38"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_9)
	var_5_9:SetRGB(0, 0)
	var_5_9:SetAlpha(0.8, 0)
	var_5_9:SetScale(1, 0)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, 480, -480, 270, -270)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x167F203F7FCD6A7D"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -855, 855, -235, 235)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x5792503896C47590"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_5
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_5_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_5_13[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_5_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 105, -818, 245, 295)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x58608EBDC1924A2E"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xD0BFAD982B189750"

	var_5_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA31296C0C1B6029"], 0)
	var_5_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4210738D51FF7BE7"), 0)
	var_5_15:SetFont(FONT_HANDLE.PrimaryLight)
	var_5_15:SetFontSize(40 * _PT)
	var_5_15:SetMinFontSize(24 * _PT)
	var_5_15:SetWordWrap(true)
	var_5_15:SetAlignment(0)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 616, -127, -69)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xD0BFAD982B189750"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xDFD897FC3598ABDF"

	var_5_17:setImage(RegisterMaterial(@a"0x11AB8B66E353F939"), 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -612, -100, -127, 127)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xDFD897FC3598ABDF"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xF717E319CB326303"

	var_5_19:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_5_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34766637315A02B9"), 0)
	var_5_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_19:SetFontSize(20 * _PT)
	var_5_19:SetMinFontSize(18 * _PT)
	var_5_19:SetWordWrap(true)
	var_5_19:SetAlignment(0)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 616, -28, -8)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0xF717E319CB326303"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_5_5
	})

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x0943AB66505F501F"

	var_5_21[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_5_21[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_5_21[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0")), 0)
	var_5_21[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_5_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 616, 75, 111)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0x0943AB66505F501F"] = var_5_21

	var_5_21:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_6_0)

		return true
	end)
	var_0_0(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0xBA61F78D8E9F33AA", NoTrialTicket)
LockTable(_M)
