modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0E4D597047F903FF"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x10145591CB4D49E9", 0, 1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x10145591CB4D49E9", 1, 1)
			arg_4_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x10145591CB4D49E9", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0E4D597047F903FF",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xA98A1A032ED51D01"]:GetValue(arg_5_1) == 0
		end
	}
}

function StatsInfoPanelMedal(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 208)

	var_6_3.id = @x"0xF9669E3BDFA79ACD"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x54DE11F4C42572E5"

	var_6_8:SetRGB(2896956, 0)
	var_6_8:SetAlpha(0.5, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x54DE11F4C42572E5"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_6_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_6_10:SetAlpha(0.5, 0)
	var_6_10:SetScale(-2, 0)
	var_6_10:SetFixedAspectRatioImage(true)
	var_6_10:SetUVScale(0.23)
	var_6_10:SetAlignment(2)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 0, 36)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x01C099C5225D78F4"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x8113FE7EA2B16969"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(24 * _PT)
	var_6_12:SetMinFontSize(24 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(1)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetSDFRenderingEnabled(true)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -85.5, 85.5, -36, -2)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x8113FE7EA2B16969"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xC70417256E03C5BA"

	var_6_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_14:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_14:SetFontSize(16 * _PT)
	var_6_14:SetMinFontSize(14 * _PT)
	var_6_14:SetWordWrap(true)
	var_6_14:SetLeading(-7, 0)
	var_6_14:SetAlignment(1)
	var_6_14:SetVerticalAlignment(1)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 1, 12, -12, 0, 32)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xC70417256E03C5BA"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_6_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_16:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_16:SetFontSize(24 * _PT)
	var_6_16:SetMinFontSize(20 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetLeading(-5, 0)
	var_6_16:SetAlignment(1)
	var_6_16:SetVerticalAlignment(1)
	var_6_16:SetAutoScroll(1)
	var_6_16:SetAutoScrollStyle(1)
	var_6_16:SetStartupDelay(1000)
	var_6_16:SetLineHoldTime(400)
	var_6_16:SetAnimMoveTime(150)
	var_6_16:SetAnimMoveSpeed(50)
	var_6_16:SetEndDelay(1000)
	var_6_16:SetCrossfadeTime(400)
	var_6_16:SetFadeInTime(300)
	var_6_16:SetFadeOutTime(300)
	var_6_16:SetScrollOnParentFocus(true)
	var_6_16:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 155, 175)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xC4BCADBA8E631B86"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_18:SetFixedAspectRatioImage(true)
	var_6_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_18:SetFixedAspectRatioImageNoTile(true)
	var_6_18:SetAlignment(1)
	var_6_18:SetVerticalAlignment(1)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -74, 74, 19, 174)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_6_20:SetVisible(false)
	var_6_20:SetRGB(0, 0)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -74, 74, 19, 174)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x8B00A6AFAED89522"] = var_6_20

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_21(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_12, function(arg_8_0)
		return arg_8_0[@x"0x8113FE7EA2B16969"]
	end, var_6_21)

	local function var_6_22(arg_9_0)
		if arg_9_0 ~= nil then
			local var_9_0 = var_6_3[@x"0xDBFF4CC56C2092F0"]
			local var_9_1 = var_9_0

			var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)

			local var_9_2 = var_6_3[@x"0x8B00A6AFAED89522"]
			local var_9_3 = var_9_2

			var_9_2[@x"0x9808F8371F5A5C56"](var_9_3, arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_10_0)
		return arg_10_0[@x"0xDBFF4CC56C2092F0"]
	end, var_6_22)

	local function var_6_23(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_14, function(arg_12_0)
		return arg_12_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_23)

	local function var_6_24(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_16, function(arg_14_0)
		return arg_14_0[@x"0xC4BCADBA8E631B86"]
	end, var_6_24)

	local function var_6_25(arg_15_0)
		if arg_15_0 ~= nil then
			var_6_3:UpdateAnimationState()
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_16_0)
		return arg_16_0[@x"0xA98A1A032ED51D01"]
	end, var_6_25)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0[@x"0x790D6632598672B9"](var_6_3[@x"0x8113FE7EA2B16969"], 0, 5)
		var_6_0[@x"0x33C7F5892BE16333"](var_6_3[@x"0xC4BCADBA8E631B86"], 20)
		var_6_0[@x"0x33C7F5892BE16333"](var_6_3[@x"0x8113FE7EA2B16969"], 20)
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xF9669E3BDFA79ACD", StatsInfoPanelMedal)
LockTable(_M)
