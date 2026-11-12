modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = DataSources.alwaysLoaded.CP.loadOut.currencyWaveLua:GetValue(arg_1_1)

		arg_1_0[@x"0xE09C186F108D70BD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E379EEBEC0B7230", tostring(var_2_0)))
	end

	local var_1_1 = DataSources.alwaysLoaded.CP.loadOut.currencyWaveLua

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3064661500C81A69"]:AnimateSequenceBinary(@a"0x15AC6C62E5477DFF", 0, 1)
			arg_5_0[@x"0xE09C186F108D70BD"]:AnimateSequenceBinary(@a"0x15AC6C62E5477DFF", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3064661500C81A69"]:AnimateSequenceBinary(@a"0x15AC6C62E5477DFF", 2, 1)
			arg_6_0[@x"0xE09C186F108D70BD"]:AnimateSequenceBinary(@a"0x15AC6C62E5477DFF", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x4EF352AA4EC0956B"] = var_3_1,
			[@x"0x97660071EA9AAE3A"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x97660071EA9AAE3A"] = 0,
			[@x"0x4EF352AA4EC0956B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PurchaseWidget(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 148)

	var_7_2.id = @x"0xF17E1AB11E09274E"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x7770FB28D20708C6"

	var_7_6:SetAlpha(0.75, 0)
	var_7_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x7770FB28D20708C6"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x3064661500C81A69"

	var_7_8:SetRGB(SWATCHES[@x"0xCDECE8AD70D584B7"][@x"0x7DBB8C7CA3AEB214"], 0)
	var_7_8:setText("", 0)
	var_7_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_8:SetFontSize(28 * _PT)
	var_7_8:SetMinFontSize(18 * _PT)
	var_7_8:SetWordWrap(true)
	var_7_8:SetAlignment(0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 40, 416, 87, 115)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x3064661500C81A69"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xE09C186F108D70BD"

	var_7_10:SetRGB(SWATCHES[@x"0xCDECE8AD70D584B7"][@x"0x7DBB8C7CA3AEB214"], 0)
	var_7_10:setText("", 0)
	var_7_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_10:SetFontSize(28 * _PT)
	var_7_10:SetMinFontSize(18 * _PT)
	var_7_10:SetWordWrap(true)
	var_7_10:SetAlignment(0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 40, 416, 11, 39)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xE09C186F108D70BD"] = var_7_10

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xF17E1AB11E09274E", PurchaseWidget)
LockTable(_M)
