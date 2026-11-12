modulexhash(..., package.seeall)

function DataSourceBundlePrompt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 150)

	var_1_3.id = @x"0x321F811159A3D086"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x27C5C54E8E516C5A"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 150)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x27C5C54E8E516C5A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_10:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 126, 150)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x0CC44970C8397929"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CA4644856E4CF60"), 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 8, 292, 91.45, 115.45)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x6BD068E64DD33F7B"] = var_1_12

	function var_1_3.addButtonHelperFunction(arg_2_0, arg_2_1)
		arg_2_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C5039C1061CBDE7")
		})
	end

	var_1_3:addEventHandler(@x"0x5C462F90231FE727", var_1_3[@x"0x832E3061DF227E68"])
	var_1_3:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x0D74D065CC425406"](var_1_3, var_3_0)
	end)
	var_1_3:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		var_1_0[@x"0x0D74D065CC425406"](arg_4_0, var_4_0)
	end)

	local function var_1_13(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_6_0)
		return arg_6_0[@x"0x0CC44970C8397929"]
	end, var_1_13)

	local function var_1_14(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_8_0)
		return arg_8_0[@x"0x2AB612888528489A"]
	end, var_1_14)

	return var_1_3
end

MenuBuilder.registerType(@x"0x321F811159A3D086", DataSourceBundlePrompt)
LockTable(_M)
