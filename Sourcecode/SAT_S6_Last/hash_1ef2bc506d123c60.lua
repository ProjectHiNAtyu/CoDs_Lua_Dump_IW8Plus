modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0._progress
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2 == nil then
		arg_2_2 = true
	end

	arg_2_0._progress = LUI.clamp(arg_2_1, 0, 1)

	arg_2_0[@x"0xAAD01878F02A7608"]:SetAnchors(0, 1 - arg_2_0._progress, 0, 0)

	if arg_2_0._progress == 0 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xAACD1A5A5AB85DC5")
	elseif arg_2_0._progress == 1 and arg_2_2 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x3112EC9AA29AB642")
	else
		arg_2_0[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x3783430DC3C95F21"), 0)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0._isFocused ~= arg_3_1 then
		arg_3_0._isFocused = arg_3_1

		ACTIONS.AnimateSequence(arg_3_0, arg_3_1 and @x"0x0340AA8CA23236D2" or @x"0x48DA9B64F72536AF")

		if arg_3_1 and arg_3_0._progress == 1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x3112EC9AA29AB642")
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0.GetProgress = var_0_0
	arg_4_0.SetImmediateProgress = var_0_1
	arg_4_0.SetFocus = var_0_2
	arg_4_0._progress = 0

	local function var_4_0()
		local var_5_0 = arg_4_0:GetDataSource():GetValue(arg_4_1)

		if var_5_0 then
			arg_4_0:SetProgress(var_5_0, 250)
		end
	end

	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_6_0)
		return arg_6_0
	end, var_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x46CA036CD36A17E2"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 0, 1)
			arg_9_0[@x"0x081521D2E77FA3DE"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 1, 1)
			arg_9_0[@x"0x430726499AE58C12"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 2, 1)
			arg_9_0[@x"0x58F1B1F5FC5EBFD1"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 3, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 4, 2)
			arg_10_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 6, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA5811622F70F03AF"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 7, 3)
			arg_11_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 10, 3)
			arg_11_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 13, 3)
			arg_11_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 16, 5)
			arg_11_0[@x"0x46CA036CD36A17E2"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 21, 1)
			arg_11_0[@x"0x081521D2E77FA3DE"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 22, 1)
			arg_11_0[@x"0x430726499AE58C12"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 23, 1)
			arg_11_0[@x"0x58F1B1F5FC5EBFD1"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 24, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA5811622F70F03AF"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 25, 3)
			arg_12_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 28, 3)
			arg_12_0[@x"0xF5E303190CE49C5B"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 31, 3)
			arg_12_0[@x"0xB55AAC90E875C66B"]:AnimateSequenceBinary(@a"0x1EF2BC506D123C60", 34, 5)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x3112EC9AA29AB642"] = var_7_1,
			[@x"0xAACD1A5A5AB85DC5"] = var_7_2,
			[@x"0x48DA9B64F72536AF"] = var_7_3,
			[@x"0x0340AA8CA23236D2"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x48DA9B64F72536AF"] = 50,
			[@x"0xAACD1A5A5AB85DC5"] = 0,
			[@x"0x0340AA8CA23236D2"] = 50,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithProgressionProgressBar(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 10)

	var_13_2.id = @x"0xF1E046F528E01A5D"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xA5811622F70F03AF"

	var_13_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_6:SetAlpha(0.16, 0)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xA5811622F70F03AF"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_13_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_13_8:SetZRotation(180, 0)
	var_13_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0xAAD01878F02A7608"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xF5E303190CE49C5B"

	var_13_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_13_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2, 0, 0)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0xF5E303190CE49C5B"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xB55AAC90E875C66B"

	var_13_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_13_12:SetAlpha(0.6, 0)
	var_13_12:SetAnchorsAndPosition(1, 0, 0, 0, -2, 0, 0, 0)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0xB55AAC90E875C66B"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIImage.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x46CA036CD36A17E2"

	var_13_14:SetRGB(1989170, 0)
	var_13_14:SetAlpha(0, 0)
	var_13_14:setImage(RegisterMaterial(@a"0x294F231760AF2558"), 0)
	var_13_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -32, 32, -32, 32)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0x46CA036CD36A17E2"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_0.UIImage.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x081521D2E77FA3DE"

	var_13_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_13_16:SetAlpha(0, 0)
	var_13_16:setImage(RegisterMaterial(@a"0x18EAD928C501DE55"), 0)
	var_13_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -16, 16, -16, 16)
	var_13_2:addElement(var_13_16)

	var_13_2[@x"0x081521D2E77FA3DE"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_0.UIImage.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x430726499AE58C12"

	var_13_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_13_18:SetAlpha(0, 0)
	var_13_18:setImage(RegisterMaterial(@a"0x294F231760AF2558"), 0)
	var_13_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -15.5, 15.5, -15.5, 15.5)
	var_13_2:addElement(var_13_18)

	var_13_2[@x"0x430726499AE58C12"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_0.UIStyledText.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0x58F1B1F5FC5EBFD1"

	var_13_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_13_20:SetAlpha(0, 0)
	var_13_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x164E6E0E7ACCF493"), 0)
	var_13_20:setCaseStyle(var_13_0.CaseStyle.Uppercase)
	var_13_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_20:SetFontSize(15 * _PT)
	var_13_20:SetMinFontSize(15 * _PT)
	var_13_20:SetWordWrap(false)
	var_13_20:SetAlignment(1)
	var_13_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -58, 58, -34.5, -19.5)
	var_13_2:addElement(var_13_20)

	var_13_2[@x"0x58F1B1F5FC5EBFD1"] = var_13_20

	var_0_3(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xF1E046F528E01A5D", GunsmithProgressionProgressBar)
LockTable(_M)
