modulexhash(..., package.seeall)

CARE_REQUEST_STATE = {
	REQUEST_AVAILABLE = 1,
	REQUEST_SENT = 2,
	REQUEST_HIDDEN = 0
}
States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7E39670C25852399", 0, 1)
			arg_3_0[@x"0xDC47D51EED9DF0F9"]:AnimateSequenceBinary(@a"0x7E39670C25852399", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7E39670C25852399", 2, 2)
			arg_4_0[@x"0xDC47D51EED9DF0F9"]:AnimateSequenceBinary(@a"0x7E39670C25852399", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ResurgenceCareRequestMessage(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 90)

	var_5_3.id = @x"0x851F86C73E9412A1"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_7:SetAlpha(0.2, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x0337AD23F4F3F486"), 0)
	var_5_7:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, 0, 50)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xDC47D51EED9DF0F9"

	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A578D5448CBF2D4"), 0)
	var_5_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_9:SetFontSize(20 * _PT)
	var_5_9:SetMinFontSize(18 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(1)
	var_5_9:SetShadowAngle(260, 0)
	var_5_9:SetShadowDistance(0.13, 0)
	var_5_9:SetUseLegacyStaticShadowOffset(true)
	var_5_9:SetShadowSpread(1, 0)
	var_5_9:SetShadowSize(0.3, 0)
	var_5_9:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 74, 526, 13, 37)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xDC47D51EED9DF0F9"] = var_5_9

	local function var_5_10()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x195BF36BA03A4A2E"][@x"0xEE63AAAD45B1B116"]:GetValue(var_5_5) == CARE_REQUEST_STATE.REQUEST_HIDDEN then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x195BF36BA03A4A2E"][@x"0xEE63AAAD45B1B116"]:GetValue(var_5_5) == CARE_REQUEST_STATE.REQUEST_AVAILABLE then
			var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0xDC47D51EED9DF0F9"], @a"0x0AECA4F8DE2D27EA")
			LAYOUT[@x"0x1F50E05BFA099F64"](var_5_3[@x"0x8F3FC81DFCEB7D35"], var_5_3[@x"0xDC47D51EED9DF0F9"], 30)
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x195BF36BA03A4A2E"][@x"0xEE63AAAD45B1B116"]:GetValue(var_5_5) == CARE_REQUEST_STATE.REQUEST_SENT and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x195BF36BA03A4A2E"][@x"0xA3B3C9C0CE01454A"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x195BF36BA03A4A2E"][@x"0xA3B3C9C0CE01454A"]:GetValue(var_5_5) > 0 and CONDITIONS[@x"0x773538DFB4689933"](var_5_5) then
			var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0xDC47D51EED9DF0F9"], @a"0x528E1E197F722635")
			LAYOUT[@x"0x1F50E05BFA099F64"](var_5_3[@x"0x8F3FC81DFCEB7D35"], var_5_3[@x"0xDC47D51EED9DF0F9"], 30)
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x195BF36BA03A4A2E"][@x"0xEE63AAAD45B1B116"]:GetValue(var_5_5) == CARE_REQUEST_STATE.REQUEST_SENT and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x195BF36BA03A4A2E"][@x"0xA3B3C9C0CE01454A"]:GetValue(var_5_5) == 1 and not CONDITIONS[@x"0x773538DFB4689933"](var_5_5) then
			var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0xDC47D51EED9DF0F9"], @a"0x4A578D5448CBF2D4")
			LAYOUT[@x"0x1F50E05BFA099F64"](var_5_3[@x"0x8F3FC81DFCEB7D35"], var_5_3[@x"0xDC47D51EED9DF0F9"], 30)
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x195BF36BA03A4A2E"][@x"0xEE63AAAD45B1B116"]:GetValue(var_5_5) == CARE_REQUEST_STATE.REQUEST_SENT and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x195BF36BA03A4A2E"][@x"0xA3B3C9C0CE01454A"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x195BF36BA03A4A2E"][@x"0xA3B3C9C0CE01454A"]:GetValue(var_5_5) > 1 and not CONDITIONS[@x"0x773538DFB4689933"](var_5_5) then
			var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0xDC47D51EED9DF0F9"], @a"0x77C5D78347C20414")
			LAYOUT[@x"0x1F50E05BFA099F64"](var_5_3[@x"0x8F3FC81DFCEB7D35"], var_5_3[@x"0xDC47D51EED9DF0F9"], 30)
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x195BF36BA03A4A2E"][@x"0xEE63AAAD45B1B116"]:AddSubscriber(var_5_3, var_5_5, var_5_10)

	return var_5_3
end

MenuBuilder.registerType(@x"0x851F86C73E9412A1", ResurgenceCareRequestMessage)
LockTable(_M)
