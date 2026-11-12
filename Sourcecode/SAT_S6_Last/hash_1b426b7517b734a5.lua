modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 0, 1)
			arg_3_0[@x"0xDE3755F8BEC75376"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 1, 4)
			arg_3_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 5, 4)
			arg_3_0[@x"0xE2DC5AA32FE17739"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 9, 4)
			arg_3_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 13, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 15, 1)
			arg_4_0[@x"0xDE3755F8BEC75376"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 16, 4)
			arg_4_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 20, 6)
			arg_4_0[@x"0xE2DC5AA32FE17739"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 26, 6)
			arg_4_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 32, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 34, 4)
			arg_5_0[@x"0xDE3755F8BEC75376"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 38, 1)
			arg_5_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 39, 4)
			arg_5_0[@x"0xE2DC5AA32FE17739"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 43, 4)
			arg_5_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 47, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 49, 2)
			arg_6_0[@x"0xDE3755F8BEC75376"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 51, 2)
			arg_6_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 53, 6)
			arg_6_0[@x"0xE2DC5AA32FE17739"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 59, 6)
			arg_6_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 65, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 67, 1)
			arg_7_0[@x"0xDE3755F8BEC75376"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 68, 3)
			arg_7_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 71, 3)
			arg_7_0[@x"0xE2DC5AA32FE17739"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 74, 3)
			arg_7_0[@x"0x0F8D2603025FF861"]:AnimateSequenceBinary(@a"0x1B426B7517B734A5", 77, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xC7F747D939293431"] = var_1_1,
			[@x"0xF0AC0D02ED3E9258"] = var_1_2,
			[@x"0x528B1784CFD641D7"] = var_1_3,
			[@x"0x7162384A2B4E6A52"] = var_1_4,
			[@x"0x9B9B162E7C2680B8"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x528B1784CFD641D7"] = 200,
			[@x"0xF0AC0D02ED3E9258"] = 100,
			[@x"0xC7F747D939293431"] = 100,
			[@x"0x7162384A2B4E6A52"] = 100,
			[@x"0x9B9B162E7C2680B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterMatchDetails(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new(arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 160)

	var_8_2.id = @x"0xA438CCD0491BB314"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5

	var_8_5 = arg_8_1 and arg_8_1.dataContext

	local var_8_6
	local var_8_7 = var_8_0.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_7:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -80, 80)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_0.UIStyledText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xDE3755F8BEC75376"

	var_8_9:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_9:SetFontSize(30 * _PT)
	var_8_9:SetMinFontSize(30 * _PT)
	var_8_9:SetWordWrap(false)
	var_8_9:SetAlignment(0)
	var_8_9:SetEllipsesEnabled(true)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -95, 241, 105, 147)
	var_8_2:addElement(var_8_9)

	var_8_2[@x"0xDE3755F8BEC75376"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_0.UIStyledText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_8_11:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_11:SetFontSize(64 * _PT)
	var_8_11:SetMinFontSize(30 * _PT)
	var_8_11:SetWordWrap(false)
	var_8_11:SetAlignment(0)
	var_8_11:SetVerticalAlignment(1)
	var_8_11:SetEllipsesEnabled(true)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -95, 241, 50, 110)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0xFA52B5700033C38A"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_0.UIStyledText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xE2DC5AA32FE17739"

	var_8_13:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_13:SetFontSize(30 * _PT)
	var_8_13:SetMinFontSize(30 * _PT)
	var_8_13:SetWordWrap(false)
	var_8_13:SetAlignment(0)
	var_8_13:SetVerticalAlignment(2)
	var_8_13:SetEllipsesEnabled(true)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -95, 241, 13, 55)
	var_8_2:addElement(var_8_13)

	var_8_2[@x"0xE2DC5AA32FE17739"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_0.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x0F8D2603025FF861"

	var_8_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 14, 148, -67, 67)
	var_8_2:addElement(var_8_15)

	var_8_2[@x"0x0F8D2603025FF861"] = var_8_15

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xEFB4E939C9D882EE"]:AddSubscriber(var_8_2, var_8_4, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xE2DC5AA32FE17739"]:setText(arg_9_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB219B52E7AAC6991"]:AddSubscriber(var_8_2, var_8_4, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xFA52B5700033C38A"]:setText(arg_10_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x07D15844A84F4C88"]:AddSubscriber(var_8_2, var_8_4, function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1[@x"0x0F8D2603025FF861"]
		local var_11_1 = var_11_0

		var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x3BA6518C0C02577A"]:AddSubscriber(var_8_2, var_8_4, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xDE3755F8BEC75376"]:setText(arg_12_0)
	end)

	return var_8_2
end

MenuBuilder.registerType(@x"0xA438CCD0491BB314", CodcasterMatchDetails)
LockTable(_M)
