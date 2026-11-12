modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x23D46496AFB617A7", @x"0x2A74104FA24A81C0")

local function var_0_0(arg_1_0)
	arg_1_0:deregisterEventHandler(@x"0xE7EEFE998522EC88")
	arg_1_0:RemoveGamepadEventCallback(arg_1_0._buttonPrompt)
end

local function var_0_1(arg_2_0)
	local var_2_0 = STORE[@x"0x24D07BDDAAD9E787"]()
	local var_2_1 = STORE.UI[@x"0xCF476DF6E33565CC"](arg_2_0, var_2_0, {
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"],
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"],
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
	})

	if var_2_1 then
		STORE[@x"0x322D35422F2BB293"](arg_2_0, var_2_1)

		return true
	end

	return false
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](arg_3_1)

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](arg_3_0, var_3_0, METRICS[@x"0xAE692F2A6748CCC4"][@x"0x44EF7E9EE3AF5B6C"])

	return true
end

local function var_0_3(arg_4_0)
	local var_4_0 = arg_4_0[@x"0x8DDC723CE256BF99"]
	local var_4_1 = var_4_0

	var_4_0[@x"0x5FDDAE03EA968362"](var_4_1)
	var_0_0(arg_4_0)
	arg_4_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		return var_0_1(arg_5_0._controllerIndex)
	end)
	arg_4_0:AddGamepadEventCallback(arg_4_0._buttonPrompt, function(arg_6_0, arg_6_1)
		return var_0_1(arg_6_0._controllerIndex)
	end)
end

local function var_0_4(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0[@x"0x8DDC723CE256BF99"]
	local var_7_1 = var_7_0

	var_7_0[@x"0xF8DEC6DEB94F0997"](var_7_1)
	var_0_0(arg_7_0)
	arg_7_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		return var_0_2(arg_8_0._controllerIndex, arg_7_1)
	end)
	arg_7_0:AddGamepadEventCallback(arg_7_0._buttonPrompt, function(arg_9_0, arg_9_1)
		return var_0_2(arg_9_0._controllerIndex, arg_7_1)
	end)
end

local function var_0_5(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = not Table.IsNilOrEmpty(arg_10_1)

	if var_10_0 and not arg_10_2 then
		if SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xA5BBD8ED26D89380"](arg_10_1) then
			local var_10_1 = STORE[@x"0x24D07BDDAAD9E787"]()

			if STORE.UI[@x"0x431D60B4F4C2A9D5"](arg_10_0._controllerIndex, var_10_1) then
				var_0_4(arg_10_0, arg_10_1)
			else
				var_0_3(arg_10_0)
			end
		else
			var_0_4(arg_10_0, arg_10_1)
		end

		local var_10_2 = arg_10_0[@x"0x8DDC723CE256BF99"]
		local var_10_3 = var_10_2

		var_10_2[@x"0x13667638459BCE9F"](var_10_3, arg_10_1.backgroundData.eventBackgrounds[1].image, arg_10_1.general.titleImage)
	else
		var_0_0(arg_10_0)
	end

	arg_10_0:SetVisible(var_10_0 and not arg_10_2)
end

local function var_0_6(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1

	local var_11_0 = arg_11_0[@x"0x8DDC723CE256BF99"]
	local var_11_1 = var_11_0

	arg_11_0._buttonPrompt = var_11_0[@x"0x68E3641465171C9D"](var_11_1)
	arg_11_0[@x"0x77814D5A4C0F390A"] = var_0_5
end

function SeasonalEventsOperatorRedirect(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIButton.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 150)

	var_12_2.id = @x"0xA50F75DFEAFD78FC"

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)

	var_12_2:SetRequiredFocusType(1)

	local var_12_5
	local var_12_6 = var_12_1.BuildRegisteredType(@x"0x2A74104FA24A81C0", {
		controllerIndex = var_12_4
	})

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x8DDC723CE256BF99"

	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 150)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x8DDC723CE256BF99"] = var_12_6

	var_0_6(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xA50F75DFEAFD78FC", SeasonalEventsOperatorRedirect)
LockTable(_M)
