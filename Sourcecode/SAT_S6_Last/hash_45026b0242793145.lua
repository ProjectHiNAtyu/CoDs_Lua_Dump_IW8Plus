modulexhash(..., package.seeall)

function GameModePrompt(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 150)

	var_1_2.id = @x"0xDEF028D31C580356"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 150)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x2AB612888528489A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_1_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_9:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9:SetFont(FONT_HANDLE.SecondaryLight)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetTracking(1, 0)
	var_1_9:SetAlignment(1)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 8, 292, 124, 148)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x6BD068E64DD33F7B"] = var_1_9

	function var_1_2.addButtonHelperFunction(arg_2_0, arg_2_1)
		arg_2_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C5039C1061CBDE7")
		})
	end

	var_1_2:addEventHandler(@x"0x5C462F90231FE727", var_1_2[@x"0x832E3061DF227E68"])

	local function var_1_10(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			local var_3_0 = arg_3_1

			arg_3_1[@x"0x9808F8371F5A5C56"](var_3_0, arg_3_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_7, function(arg_4_0)
		return arg_4_0[@x"0x2AB612888528489A"]
	end, var_1_10)

	local function var_1_11(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_6_0)
		return arg_6_0[@x"0x6BD068E64DD33F7B"][@x"0xAA431A5F93B0042B"]
	end, var_1_11)

	return var_1_2
end

MenuBuilder.registerType(@x"0xDEF028D31C580356", GameModePrompt)
LockTable(_M)
