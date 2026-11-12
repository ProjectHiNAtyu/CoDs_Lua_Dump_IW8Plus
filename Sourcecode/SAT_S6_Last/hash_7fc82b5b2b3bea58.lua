modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = DataSources.frontEnd.primaryPlayerUserName:GetValue(arg_1_1)

		if var_2_0 == nil or var_2_0 == "" then
			arg_1_0[@x"0xC5252A83918F6334"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36BA23F663945100"), 0))
		else
			local var_2_1 = Engine[@x"0x07D3158A9539A355"](var_2_0)

			arg_1_0[@x"0xC5252A83918F6334"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x59BBD41CAC8A7891", var_2_1), 0))
		end
	end

	local var_1_1 = DataSources.frontEnd.primaryPlayerUserName

	arg_1_0[@x"0xC5252A83918F6334"]:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_0)
end

function PlayerLogIn(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 24)

	var_3_2.id = @x"0xE33A9FF7486E220D"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5252A83918F6334"

	var_3_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x59BBD41CAC8A7891")), 0)
	var_3_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_6:SetFontSize(24 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(true)
	var_3_6:SetAlignment(0)
	var_3_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xC5252A83918F6334"] = var_3_6

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xE33A9FF7486E220D", PlayerLogIn)
LockTable(_M)
