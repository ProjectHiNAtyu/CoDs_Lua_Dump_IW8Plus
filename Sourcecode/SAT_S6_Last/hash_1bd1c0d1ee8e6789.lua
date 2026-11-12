modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		arg_1_0[@x"0xA3768BF56B809718"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x025A3C274E5CDF56", arg_1_1))
	else
		arg_1_0:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

function InventoryQuantity(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new(arg_3_1)

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_3_2.id = @x"0xC95D7325690A5A5E"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	var_3_5 = arg_3_1 and arg_3_1.dataContext

	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_3_7:SetAlpha(0.5, 0)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_7

	local var_3_8
	local var_3_9 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_3_10 = var_3_0.UIBorder.new(var_3_9)

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_3_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_10:SetBorderThicknessLeft(2, 0)
	var_3_10:SetBorderThicknessRight(2, 0)
	var_3_10:SetBorderThicknessTop(2, 0)
	var_3_10:SetBorderThicknessBottom(2, 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xAB08095720360577"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xA3768BF56B809718"

	var_3_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(24 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(true)
	var_3_12:SetAlignment(1)
	var_3_12:SetVerticalAlignment(1)
	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, -12, 12)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xA3768BF56B809718"] = var_3_12

	local function var_3_13(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(LocalizeIntoString(arg_4_0, @a"0x025A3C274E5CDF56", ""))
		end
	end

	var_3_2:AddDataSourceSubscriber(var_3_12, function(arg_5_0)
		return arg_5_0[@x"0x1DEA9C3661168C92"]
	end, var_3_13)
	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xC95D7325690A5A5E", InventoryQuantity)
LockTable(_M)
