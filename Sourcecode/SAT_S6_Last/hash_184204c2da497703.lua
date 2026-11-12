modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x81B657F2A152DBDF"]:SetImmediateProgress(0, false)
	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x080A026EE7D87DF4"][@x"0x87DE14B4869B86A0"]:GetModel(arg_1_1), function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0
		local var_2_1 = arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_0)

		arg_2_1[@x"0x81B657F2A152DBDF"]:SetProgress(var_2_1)
	end, true)
end

function GenericSteppedProgressBar(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 292, 0, 12)

	var_3_2.id = @x"0x6A88D4398C2FBF03"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x34AA6583AB813216"

	var_3_6:SetGlitchDistortRangeUMax(0)
	var_3_6:SetFixedAspectRatioImageNoTile(true)
	var_3_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0.5, 0.5, -6, 6)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x34AA6583AB813216"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_3_8:SetMask(var_3_2[@x"0x34AA6583AB813216"])
	var_3_8[@x"0xA5811622F70F03AF"]:SetRGB(0, 0)
	var_3_8[@x"0xA5811622F70F03AF"]:SetAlpha(0.8, 0)
	var_3_8[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_3_8[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_3_8[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_3_8[@x"0xD8D4335628B35226"]:SetVisible(true)
	var_3_8[@x"0xD8D4335628B35226"]:SetRGB(0, 0)
	var_3_8[@x"0xF5E303190CE49C5B"]:SetRight(0, 0)
	var_3_8[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -146, 146, -6, 6)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x81B657F2A152DBDF"] = var_3_8

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x6A88D4398C2FBF03", GenericSteppedProgressBar)
LockTable(_M)
