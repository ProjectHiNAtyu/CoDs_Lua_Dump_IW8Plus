modulexhash(..., package.seeall)

local var_0_0 = 0.5
local var_0_1 = 0
local var_0_2 = 2
local var_0_3 = 17

local function var_0_4(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_0:IsLayoutInitialized() then
		arg_1_0:SetNotifyOnLayoutInit(true)
		arg_1_0:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_2_0)
			arg_2_0:SetNotifyOnLayoutInit(false)
			arg_2_0:deregisterEventHandler(@x"0xA871E752EB3CB8C6")
			arg_2_0:SetProgress(arg_1_1, arg_1_2)
		end)

		return
	end

	local var_1_0 = arg_1_0:getWidth()

	arg_1_1 = LUI.clamp(arg_1_1, 0, 1)

	local var_1_1 = arg_1_0._isFlipped and (1 - arg_1_1) * var_1_0 or 0
	local var_1_2 = arg_1_0._isFlipped and var_1_0 or arg_1_1 * var_1_0
	local var_1_3 = arg_1_0._isFlipped and var_1_1 or arg_1_0._previousProgress * var_1_0
	local var_1_4 = arg_1_0._isFlipped and (1 - arg_1_0._previousProgress) * var_1_0 or var_1_2

	if arg_1_1 < arg_1_0._previousProgress then
		arg_1_0[@x"0x22B55D238493D0A8"]:SetAnchorsAndPosition(0, 1, 0, 0, var_1_1, var_1_2, 0, 0)
	else
		Engine[@x"0x1C4146BA76D0F982"](@x"0x323EF06B8EAB5F35")

		if arg_1_1 - arg_1_0._previousProgress > var_0_1 then
			arg_1_0[@x"0xAD70178F659D89C4"]:SetRight(var_1_4)
			arg_1_0[@x"0xAD70178F659D89C4"]:SetLeft(var_1_3)
			arg_1_0[@x"0xE4221F45372BA6CC"]:SetAlpha(1, 0)
			arg_1_0[@x"0xE4221F45372BA6CC"]:SetLeft(var_1_3)
			arg_1_0[@x"0xE4221F45372BA6CC"]:SetRight(var_1_4)
		end

		arg_1_0:Wait(arg_1_2).onComplete = function()
			local var_3_0 = arg_1_2 * var_0_0

			arg_1_0[@x"0x22B55D238493D0A8"]:SetRight(var_1_2, var_3_0)
			arg_1_0[@x"0x22B55D238493D0A8"]:SetLeft(var_1_1, var_3_0)

			if not arg_1_0._isFlipped then
				arg_1_0[@x"0xAD70178F659D89C4"]:SetLeft(var_1_4, var_3_0)
				arg_1_0[@x"0xE4221F45372BA6CC"]:SetLeft(var_1_4, var_3_0)
			else
				arg_1_0[@x"0xAD70178F659D89C4"]:SetRight(var_1_3, var_3_0)
				arg_1_0[@x"0xAD70178F659D89C4"]:SetLeft(var_1_3, var_3_0)
				arg_1_0[@x"0xE4221F45372BA6CC"]:SetRight(var_1_3, var_3_0)
			end

			arg_1_0[@x"0xE4221F45372BA6CC"]:SetAlpha(0, var_3_0)
		end
	end

	local var_1_5 = arg_1_1 > 0 and 1 or 0

	arg_1_0[@x"0xEDDCB72B15486E77"]:SetAlpha(var_1_5, 0)

	if not arg_1_0._isFlipped then
		arg_1_0[@x"0xEDDCB72B15486E77"]:SetRight(var_1_4 + var_0_2, 0)
		arg_1_0[@x"0xEDDCB72B15486E77"]:SetLeft(var_1_4 - var_0_3, 0)
	else
		arg_1_0[@x"0xEDDCB72B15486E77"]:SetRight(var_1_3 - var_0_2, 0)
		arg_1_0[@x"0xEDDCB72B15486E77"]:SetLeft(var_1_3 + var_0_3, 0)
	end

	arg_1_0._previousProgress = arg_1_1
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetProgress = var_0_4
	arg_4_0._previousProgress = 0
	arg_4_0._isFlipped = arg_4_2[@x"0xF6F2ABDCA0011123"]
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xABE5600A5D803F65"]:AnimateSequenceBinary(@a"0x215E2EE65D217671", 0, 5)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x90E33B58432C9DA6"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xABE5600A5D803F65"]:AnimateSequenceBinary(@a"0x215E2EE65D217671", 5, 5)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WCProgressBar(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 467, 0, 12)

	var_9_2.id = @x"0x765299C02AC3DE85"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5 = @x"0xF6F2ABDCA0011123"

	if arg_9_1[@x"0xF6F2ABDCA0011123"] == nil then
		-- block empty
	end

	arg_9_1[var_9_5] = arg_9_1[@x"0xF6F2ABDCA0011123"] or false

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x2903D8136734A3B0"

	var_9_7:SetRGB(276741, 0)
	var_9_7:SetAlpha(0.6, 0)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x2903D8136734A3B0"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xAD70178F659D89C4"

	var_9_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 3, -1)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0xAD70178F659D89C4"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x22B55D238493D0A8"

	var_9_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0x22B55D238493D0A8"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xABE5600A5D803F65"

	var_9_13:SetPixelGridEnabled(true)
	var_9_13:SetPixelGridContrast(1, 0)
	var_9_13:SetPixelGridBlockWidth(2, 0)
	var_9_13:SetPixelGridBlockHeight(2, 0)
	var_9_13:SetPixelGridGutterWidth(2, 0)
	var_9_13:SetPixelGridGutterHeight(0, 0)
	var_9_13:SetMask(var_9_2[@x"0x22B55D238493D0A8"])
	var_9_13:setUseStencil(true)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0xABE5600A5D803F65"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_0.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xE4221F45372BA6CC"

	var_9_15:SetAnchorsAndPosition(0, 1, 1, 0, 0, 0, -39, -2)
	var_9_2:addElement(var_9_15)

	var_9_2[@x"0xE4221F45372BA6CC"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_0.UIImage.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_17:SetRGB(60928, 0)
	var_9_17:setImage(RegisterMaterial(@a"0x76E03B88DE2D783B"), 0)
	var_9_17:SetMask(var_9_2[@x"0xE4221F45372BA6CC"])
	var_9_17:setUseStencil(true)
	var_9_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -27, 3)
	var_9_2:addElement(var_9_17)

	var_9_2[@x"0xA4A1027212BB6FBC"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_0.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xEDDCB72B15486E77"

	var_9_19:SetVisible(false)
	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, -3, 14)
	var_9_2:addElement(var_9_19)

	var_9_2[@x"0xEDDCB72B15486E77"] = var_9_19

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x765299C02AC3DE85", WCProgressBar)
LockTable(_M)
