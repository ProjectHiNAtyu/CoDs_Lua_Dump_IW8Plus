modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = ""

	if arg_1_1.isInstalled then
		var_1_0 = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x256C02B743039F32", arg_1_1.fileSizeString))
	else
		var_1_0 = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x27F105DF482E60D6", arg_1_1.fileSizeString))
	end

	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_1_1.name))
	arg_1_0[@x"0x0CC44970C8397929"]:setText(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.RefreshValues = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x781E62A2AE96205E", 0, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6A247AFF3E98A799"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6A247AFF3E98A799"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FilePackManager_PackInfo(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1750, 0, 150)

	var_6_3.id = @x"0x644DA9F6DFC0647B"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIText.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_6_7:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_6_7:SetAlpha(0.9, 0)
	var_6_7:setText(ToUpperCase(""), 0)
	var_6_7:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_6_7:SetFontSize(70 * _PT)
	var_6_7:SetMinFontSize(70 * _PT)
	var_6_7:SetWordWrap(false)
	var_6_7:SetAlignment(0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, -2, 1688, 0, 105)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xC4BCADBA8E631B86"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_6_9:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_6_9:SetAlpha(0.7, 0)
	var_6_9:setText("", 0)
	var_6_9:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_6_9:SetFontSize(20 * _PT)
	var_6_9:SetMinFontSize(20 * _PT)
	var_6_9:SetWordWrap(false)
	var_6_9:SetAlignment(0)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 845, 96, 137)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x0CC44970C8397929"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xB16F4951FB19F483"

	var_6_11:SetVisible(false)
	var_6_11:SetAlpha(0.15, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x66837645E5E53F5F"), 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, -30, -18, 16, 65)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xB16F4951FB19F483"] = var_6_11

	var_6_9:addEventHandler(@x"0x5C462F90231FE727", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			var_6_0.AnimateSequence(var_6_3, @x"0x6A247AFF3E98A799")
		end
	end)
	var_0_1(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x644DA9F6DFC0647B", FilePackManager_PackInfo)
LockTable(_M)
