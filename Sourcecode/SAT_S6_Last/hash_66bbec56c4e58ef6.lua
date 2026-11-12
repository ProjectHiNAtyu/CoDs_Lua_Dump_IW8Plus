modulexhash(..., package.seeall)

local var_0_0 = 99

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB1E5E28E4479A274"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRGB(arg_1_2)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xB1E5E28E4479A274"]:SetVisible(arg_2_2 ~= false)

	local var_2_0 = arg_2_1 > var_0_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x68BA9188CCE14F04") or arg_2_1

	arg_2_0[@x"0xB1E5E28E4479A274"]:setText(var_2_0)

	if arg_2_2 ~= false then
		arg_2_0:SetVisible(arg_2_1 > 0)
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetCount = var_0_2
	arg_3_0.SetColor = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x66BBEC56C4E58EF6", 0, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x08CB4C07B56D16C4"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialNotificationCounter(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 25, 0, 25)

	var_7_3.id = @x"0xC747B24735D8785F"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_7_7:setImage(RegisterMaterial(@a"0x16AC57FD2B57F971"), 0)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIStyledText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_7_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_7_9:setText("99", 0)
	var_7_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_9:SetFontSize(16 * _PT)
	var_7_9:SetMinFontSize(15 * _PT)
	var_7_9:SetWordWrap(false)
	var_7_9:SetAlignment(1)
	var_7_9:SetVerticalAlignment(1)
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, -2)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xB1E5E28E4479A274"] = var_7_9

	var_0_3(var_7_3, var_7_5, arg_7_1)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x08CB4C07B56D16C4")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0xC747B24735D8785F", SocialNotificationCounter)
LockTable(_M)
