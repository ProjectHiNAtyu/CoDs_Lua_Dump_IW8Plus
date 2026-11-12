modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = DataSources.inGame.MP.trialTriesRemaining

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		arg_1_0[@x"0x308DA89833BFDEC9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AC8A61091E370EE", var_2_0))
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

function TrialAttemptsRemaining(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 36)

	var_3_2.id = @x"0xAC7B60444EEE0287"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_3_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_3_6:SetAlpha(0.5, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -18, 18)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xE9C2C0A6CE89F765"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x308DA89833BFDEC9"

	var_3_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AC8A61091E370EE"), 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(28 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(1)
	var_3_8:SetVerticalAlignment(1)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -14, 14)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x308DA89833BFDEC9"] = var_3_8

	PostLoadFunc(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xAC7B60444EEE0287", TrialAttemptsRemaining)
LockTable(_M)
