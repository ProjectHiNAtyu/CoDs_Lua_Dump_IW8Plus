modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38354B38E01F6E60", @x"0xAFF5F20BFF1DC2C9")

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1)
	if not arg_1_1 then
		return
	end

	if arg_1_1[@x"0xB2AEDB386EA08A63"] then
		arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55D50A386D28FE7B", arg_1_1[@x"0xB2AEDB386EA08A63"]))

		local var_1_0, var_1_1 = arg_1_0[@x"0xDA31296C0C1B6029"]:GetContentSize()
		local var_1_2 = arg_1_0:GetAnchorsAndPosition()
		local var_1_3 = arg_1_0[@x"0xDA31296C0C1B6029"]:GetAnchorsAndPosition().left + var_1_0 + var_0_0

		arg_1_0:SetAnchorsAndPosition(var_1_2.leftAnchor, var_1_2.rightAnchor, var_1_2.topAnchor, var_1_2.bottomAnchor, var_1_2.left, var_1_3, var_1_2.top, var_1_2.bottom)
	end

	if arg_1_1[@x"0x1A231E9E262318BD"] then
		local var_1_4 = GetSwatchIntColor(nil, arg_1_1[@x"0x1A231E9E262318BD"]) or COLORS[@x"0xCED973885856E206"]

		arg_1_0[@x"0xDA31296C0C1B6029"]:SetRGB(var_1_4)
		arg_1_0[@x"0xAFF5F20BFF1DC2C9"]:SetRGB(var_1_4)
		arg_1_0[@x"0xCEA4FF51946E764D"]:SetRGB(var_1_4)
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateRarity = var_0_1
end

function RarityWidget(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 153, 0, 24)

	var_3_2.id = @x"0xBE09A28AF42DB5A6"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xAFF5F20BFF1DC2C9", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xAFF5F20BFF1DC2C9"

	var_3_6:SetRGB(1513239, 0)
	var_3_6:SetAlpha(0.8, 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xAFF5F20BFF1DC2C9"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_3_8:SetAlpha(0.7, 0)
	var_3_8:setText("", 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_8:SetFontSize(20 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(0)
	var_3_8:SetVerticalAlignment(1)
	var_3_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 11, 151, 2, 22)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDA31296C0C1B6029"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xCEA4FF51946E764D"

	var_3_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_3_10:SetAlpha(0.5, 0)
	var_3_10:SetScale(0, 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 3, 0, 24)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xCEA4FF51946E764D"] = var_3_10

	var_0_2(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xBE09A28AF42DB5A6", RarityWidget)
LockTable(_M)
