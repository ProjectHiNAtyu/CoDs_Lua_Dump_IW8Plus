modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C58A71F81BC615D", 0, 1)
			arg_2_0[@x"0x067839C29B7669F9"]:AnimateSequenceBinary(@a"0x0C58A71F81BC615D", 1, 1)
			arg_2_0[@x"0x3806C03D29249F76"]:AnimateSequenceBinary(@a"0x0C58A71F81BC615D", 2, 1)
			arg_2_0[@x"0xA5E30C900042208A"]:AnimateSequenceBinary(@a"0x0C58A71F81BC615D", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C58A71F81BC615D", 4, 3)
			arg_3_0[@x"0x067839C29B7669F9"]:AnimateSequenceBinary(@a"0x0C58A71F81BC615D", 7, 1)
			arg_3_0[@x"0x3806C03D29249F76"]:AnimateSequenceBinary(@a"0x0C58A71F81BC615D", 8, 2)
			arg_3_0[@x"0xA5E30C900042208A"]:AnimateSequenceBinary(@a"0x0C58A71F81BC615D", 10, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0C58A71F81BC615D", 11, 3)
			arg_4_0[@x"0x067839C29B7669F9"]:AnimateSequenceBinary(@a"0x0C58A71F81BC615D", 14, 1)
			arg_4_0[@x"0x3806C03D29249F76"]:AnimateSequenceBinary(@a"0x0C58A71F81BC615D", 15, 2)
			arg_4_0[@x"0xA5E30C900042208A"]:AnimateSequenceBinary(@a"0x0C58A71F81BC615D", 17, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x0C58A71F81BC615D", 18, 3)
			arg_5_0[@x"0x067839C29B7669F9"]:AnimateSequenceBinaryLooping(@a"0x0C58A71F81BC615D", 21, 5)
			arg_5_0[@x"0x3806C03D29249F76"]:AnimateSequenceBinaryLooping(@a"0x0C58A71F81BC615D", 26, 2)
			arg_5_0[@x"0xA5E30C900042208A"]:AnimateSequenceBinaryLooping(@a"0x0C58A71F81BC615D", 28, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAFDB1C1945EE7A9A"] = var_1_1,
			[@x"0x9E3F5FCB163019BE"] = var_1_2,
			[@x"0xE64C812561AE3535"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE64C812561AE3535"] = 1500,
			[@x"0x9E3F5FCB163019BE"] = 0,
			[@x"0xAFDB1C1945EE7A9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SignalStrength(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 170, 0, 80)

	var_6_3.id = @x"0x46F0991447712D0C"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_7:SetRGB(16711680, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x550A795C05D0C7DD"), 0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 177, 0, 57)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x067839C29B7669F9"

	var_6_9:SetRGB(16711680, 0)
	var_6_9:SetAlpha(0.6, 0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 32.53, 145.53, 11.91, 46.91)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x067839C29B7669F9"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x3806C03D29249F76"

	var_6_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49839725E9B149FC"), 0)
	var_6_11:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_11:SetFontSize(18 * _PT)
	var_6_11:SetMinFontSize(18 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(1)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 37, 140, 16.5, 40.5)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x3806C03D29249F76"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xA5E30C900042208A"

	var_6_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49839725E9B149FC"), 0)
	var_6_13:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_13:SetFontSize(18 * _PT)
	var_6_13:SetMinFontSize(18 * _PT)
	var_6_13:SetWordWrap(false)
	var_6_13:SetAlignment(1)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 37, 140, 45, 69)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xA5E30C900042208A"] = var_6_13

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_14()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x5FE001480524D0C3"]:GetValue(var_6_5) == 0 then
			var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x5FE001480524D0C3"]:GetValue(var_6_5) == 1 then
			var_6_0.AnimateSequence(var_6_3, @x"0xAFDB1C1945EE7A9A")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x5FE001480524D0C3"]:GetValue(var_6_5) == 2 then
			var_6_0.AnimateSequence(var_6_3, @x"0x9E3F5FCB163019BE")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x5FE001480524D0C3"]:GetValue(var_6_5) == 3 then
			var_6_0.AnimateSequence(var_6_3, @x"0xE64C812561AE3535")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x5FE001480524D0C3"]:AddSubscriber(var_6_3, var_6_5, var_6_14)

	return var_6_3
end

MenuBuilder.registerType(@x"0x46F0991447712D0C", SignalStrength)
LockTable(_M)
