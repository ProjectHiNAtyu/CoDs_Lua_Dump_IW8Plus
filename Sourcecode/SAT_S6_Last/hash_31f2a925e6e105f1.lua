modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0xB74423E76DECE3E4"](arg_1_0) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0F1F59560B33214D")

		local var_1_0 = 2
		local var_1_1 = -1 * (LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xA1C145E04C776D6E"]) + var_1_0)
		local var_1_2 = var_1_1 - LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xDF77743BE8D3D834"])

		arg_1_0[@x"0xDF77743BE8D3D834"]:SetRight(var_1_1)
		arg_1_0[@x"0xDF77743BE8D3D834"]:SetLeft(var_1_2)
	else
		local function var_1_3(arg_2_0, arg_2_1)
			local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xE000BDAC49773042")

			if var_2_0 then
				arg_2_0[@x"0xA1C145E04C776D6E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EB8CB08573FD822", var_2_0)))
			end
		end

		var_1_3(arg_1_0)
		arg_1_0:registerOmnvarHandler(@o"0xE000BDAC49773042", var_1_3)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA1C145E04C776D6E"]:AnimateSequenceBinary(@a"0x31F2A925E6E105F1", 0, 1)
			arg_5_0[@x"0xDF77743BE8D3D834"]:AnimateSequenceBinary(@a"0x31F2A925E6E105F1", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0F1F59560B33214D"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0F1F59560B33214D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunshipFlares(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 30)

	var_6_3.id = @x"0x476B2CDF4F776C8A"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIStyledText.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xA1C145E04C776D6E"

	var_6_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_7:setText(ToUpperCase(""), 0)
	var_6_7:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_7:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_7:SetFontSize(24 * _PT)
	var_6_7:SetMinFontSize(24 * _PT)
	var_6_7:SetWordWrap(false)
	var_6_7:SetAlignment(2)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 31)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xA1C145E04C776D6E"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xDF77743BE8D3D834"

	var_6_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_9:SetAlpha(0, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x0DCA19DAA243F14D"), 0)
	var_6_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -200, -136, -34, 30)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xDF77743BE8D3D834"] = var_6_9

	local var_6_10

	if var_6_0[@x"0xB74423E76DECE3E4"]() then
		local var_6_11 = var_6_1.UIStyledText.new()

		var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x2DFD7EFA83DD8C75"

		var_6_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_6_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FD2937E153AA163"), 0)
		var_6_11:SetFont(FONT_HANDLE.PrimaryRegular)
		var_6_11:SetFontSize(24 * _PT)
		var_6_11:SetMinFontSize(20 * _PT)
		var_6_11:SetWordWrap(false)
		var_6_11:SetAlignment(0)
		var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 156, 206, 0, 32)
		var_6_3:addElement(var_6_11)

		var_6_3[@x"0x2DFD7EFA83DD8C75"] = var_6_11
	end

	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x476B2CDF4F776C8A", GunshipFlares)
LockTable(_M)
