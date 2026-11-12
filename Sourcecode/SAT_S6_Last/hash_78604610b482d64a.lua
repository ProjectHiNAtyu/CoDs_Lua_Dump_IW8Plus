modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x78604610B482D64A", 0, 1)
			arg_3_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x78604610B482D64A", 1, 1)
			arg_3_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x78604610B482D64A", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x78604610B482D64A", 3, 1)
			arg_4_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x78604610B482D64A", 4, 1)
			arg_4_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x78604610B482D64A", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x28DF10681CEC5059"] = var_1_1,
			[@x"0x9809F386FCD4BFCA"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x28DF10681CEC5059"] = 0,
			[@x"0x9809F386FCD4BFCA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassPurchaseRewardInfoSingle(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 233, 0, 203)

	var_5_2.id = @x"0xEFF3FD56A5C032A1"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_5_7:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x83409F7B681316DE"], 0)
	var_5_7:SetScale(0.7, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -57, 57, 28, 142)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xE9C2C0A6CE89F765"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_9:SetScale(0.4, 0)
	var_5_9:SetSaturationCorrection(0.78)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -57, 57, 8, 122)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0xDBFF4CC56C2092F0"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_0.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_11:SetRGB(6263500, 0)
	var_5_11:SetAlpha(0.75, 0)
	var_5_11:SetScale(-0.2, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -34, -34)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0xA4A1027212BB6FBC"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_0.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_5_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_13:SetFontSize(80 * _PT)
	var_5_13:SetMinFontSize(80 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetTracking(-2, 0)
	var_5_13:SetAlignment(1)
	var_5_13:SetSmoothShadowEnabled(true)
	var_5_13:SetShadowSmoothSize(0.1)
	var_5_13:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_13:SetShadowOpacity(0.2, 0)
	var_5_13:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -197, -104)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0x3A506CB501761960"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_0.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_5_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_15:SetFontSize(24 * _PT)
	var_5_15:SetMinFontSize(20 * _PT)
	var_5_15:SetWordWrap(true)
	var_5_15:SetAlignment(1)
	var_5_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -50, 0)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0x28C70C243B5750D0"] = var_5_15

	local function var_5_16(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_9, function(arg_7_0)
		return arg_7_0[@x"0xDBFF4CC56C2092F0"]
	end, var_5_16)

	local function var_5_17(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(ToUpperCase(arg_8_0))
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_13, function(arg_9_0)
		return arg_9_0[@x"0x3A506CB501761960"]
	end, var_5_17)

	local function var_5_18(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_5_2:AddDataSourceSubscriber(var_5_15, function(arg_11_0)
		return arg_11_0[@x"0x28C70C243B5750D0"]
	end, var_5_18)

	return var_5_2
end

MenuBuilder.registerType(@x"0xEFF3FD56A5C032A1", PagedBattlePassPurchaseRewardInfoSingle)
LockTable(_M)
