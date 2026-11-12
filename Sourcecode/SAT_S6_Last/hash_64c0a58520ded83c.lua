modulexhash(..., package.seeall)

local var_0_0 = 4
local var_0_1 = 24

local function var_0_2(arg_1_0)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"], arg_1_0._controllerIndex) + var_0_1
	local var_1_1 = var_1_0 + var_0_0

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		local var_1_2 = arg_1_0[@x"0xBF4BA5AD694F5907"]:GetAnchorsAndPosition()

		arg_1_0[@x"0xBF4BA5AD694F5907"]:SetRight(var_1_2.right - var_1_1)
		arg_1_0[@x"0xBF4BA5AD694F5907"]:SetLeft(0)
	else
		arg_1_0[@x"0xBF4BA5AD694F5907"]:SetLeft(var_1_1)
	end

	arg_1_0[@x"0x9585194EB27911EE"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, var_1_0, 0, 0)
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0[@x"0xFA04F4EF1995407E"]:setText(arg_2_1)
end

local function var_0_4(arg_3_0, arg_3_1)
	arg_3_0[@x"0x9585194EB27911EE"]:SetRGB(arg_3_1, 0)
end

local function var_0_5(arg_4_0, arg_4_1)
	arg_4_0[@x"0xFA04F4EF1995407E"]:SetRGB(arg_4_1)
end

local function var_0_6(arg_5_0, arg_5_1)
	arg_5_0[@x"0xBF4BA5AD694F5907"]:SetRGB(arg_5_1, 0)
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	var_0_4(arg_6_0, arg_6_2)
	var_0_5(arg_6_0, arg_6_1)
	var_0_6(arg_6_0, arg_6_3)
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetHeaderText = var_0_3
	arg_7_0.FormatHeaderText = var_0_2
	arg_7_0.SetSubHeaderColors = var_0_7
	arg_7_0._controllerIndex = arg_7_1

	arg_7_0[@x"0xFA04F4EF1995407E"]:AddSetTextCallback(function(arg_8_0, arg_8_1)
		var_0_2(arg_7_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x64C0A58520DED83C", 0, 4)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x089C5407B545B39A"] = var_9_1
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SubHeader(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 595, 0, 32)

	var_12_3.id = @x"0x28C70C243B5750D0"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_12_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_12_7:SetAlpha(0.3, 0)
	var_12_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 214, 0, -1, 1)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0xBF4BA5AD694F5907"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x9585194EB27911EE"

	var_12_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_12_9:SetAlpha(0, 0)
	var_12_9:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_12_9:Setup9SliceImage(16, 16, 0.3, 0.3)
	var_12_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 212, 0, 0)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x9585194EB27911EE"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIStyledText.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_12_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_12_11:setText("", 0)
	var_12_11:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_11:SetFontSize(20 * _PT)
	var_12_11:SetMinFontSize(20 * _PT)
	var_12_11:SetWordWrap(false)
	var_12_11:SetAlignment(0)
	var_12_11:SetVerticalAlignment(1)
	var_12_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12, 595, -12, 12)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0xFA04F4EF1995407E"] = var_12_11

	var_12_3:addEventHandler(@x"0x5C462F90231FE727", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_12_5
		end

		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			var_12_0.AnimateSequence(arg_13_0, @x"0x089C5407B545B39A")
		end
	end)
	var_0_8(var_12_3, var_12_5, arg_12_1)
	var_12_0[@x"0xD83F371504CD27C8"](var_12_3[@x"0xFA04F4EF1995407E"], var_12_5, SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"])

	return var_12_3
end

MenuBuilder.registerType(@x"0x28C70C243B5750D0", SubHeader)
LockTable(_M)
