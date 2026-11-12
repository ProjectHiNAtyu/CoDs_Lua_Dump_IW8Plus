modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x7AB253974B49536D", 0, 2)
			arg_3_0[@x"0x2210F63B08A7E178"]:AnimateSequenceBinary(@a"0x7AB253974B49536D", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBTacMapHovercardName(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 415, 0, 40)

	var_4_3.id = @x"0x7423E2136BEF17A5"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_4_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_4_8:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(28 * _PT)
	var_4_8:SetMinFontSize(24 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetAutoScroll(1)
	var_4_8:SetAutoScrollStyle(1)
	var_4_8:SetStartupDelay(1500)
	var_4_8:SetLineHoldTime(400)
	var_4_8:SetAnimMoveTime(300)
	var_4_8:SetAnimMoveSpeed(100)
	var_4_8:SetEndDelay(1500)
	var_4_8:SetCrossfadeTime(400)
	var_4_8:SetFadeInTime(300)
	var_4_8:SetFadeOutTime(300)
	var_4_8:SetScrollOnParentFocus(true)
	var_4_8:SetShadowAngle(220, 0)
	var_4_8:SetShadowDistance(0.09, 0)
	var_4_8:SetUseLegacyStaticShadowOffset(true)
	var_4_8:SetShadowSize(0.1, 0)
	var_4_8:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_4_8:SetShadowOpacity(0.5, 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 40, 415, 0, 36)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xC4BCADBA8E631B86"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x2210F63B08A7E178"

	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x2210F63B08A7E178"] = var_4_10

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0xAB476D89E8A9342C"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xC4BCADBA8E631B86"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x4E70E3E30928E0FF"][@x"0xB9082A6D7A89B8C7"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1[@x"0x2210F63B08A7E178"]
		local var_6_1 = var_6_0

		var_6_0[@x"0x9808F8371F5A5C56"](var_6_1, arg_6_0)
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x7423E2136BEF17A5", OBTacMapHovercardName)
LockTable(_M)
