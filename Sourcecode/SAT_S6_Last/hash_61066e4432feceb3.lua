modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9E578AF81254DD99"]:AnimateSequenceBinary(@a"0x61066E4432FECEB3", 0, 2)
			arg_3_0[@x"0x6DE1C7627EA02848"]:AnimateSequenceBinary(@a"0x61066E4432FECEB3", 2, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD6EF58D3B6F49307"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD6EF58D3B6F49307"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassCelebrationTokenWidget(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 400)

	var_4_2.id = @x"0x753DB5EF8D36FA98"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = var_4_0.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x6910F3E1658DC990"

	var_4_7:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_4_7:SetZRotation(90, 0)
	var_4_7:SetScale(0, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_4_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_7:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x6910F3E1658DC990"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x894DA43B9818A011"

	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -200, 200)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0x894DA43B9818A011"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_4_11:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_4_11:SetAlpha(0.5, 0)
	var_4_11:SetScale(0, 0)
	var_4_11:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_4_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 13, 13)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0xA4A1027212BB6FBC"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_0.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x9E578AF81254DD99"

	var_4_13:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0xA716B0A7DBD001FE"], 0)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_13:SetFontSize(180 * _PT)
	var_4_13:SetMinFontSize(180 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetAlignment(1)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetSmoothShadowEnabled(true)
	var_4_13:SetShadowSmoothSize(0.2)
	var_4_13:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_4_13:SetShadowOpacity(0.2, 0)
	var_4_13:SetOutlineOpacity(0, 0)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -100, 100)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0x9E578AF81254DD99"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_0.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x6DE1C7627EA02848"

	var_4_15:SetVisible(false)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -200, 200)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0x6DE1C7627EA02848"] = var_4_15

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x0A5D60087553A0C8"][@x"0x3F5D30604D92F88C"]:AddSubscriber(var_4_2, var_4_4, function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1[@x"0x894DA43B9818A011"]
		local var_5_1 = var_5_0

		var_5_0[@x"0x9808F8371F5A5C56"](var_5_1, arg_5_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x31E809CB4D74767F"][@x"0x0BA8E96F5598F0C2"][@x"0xFC06CA31754731ED"]:AddSubscriber(var_4_2, var_4_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x9E578AF81254DD99"]:setText(arg_6_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x0A5D60087553A0C8"][@x"0x70130F1B122DF536"]:AddSubscriber(var_4_2, var_4_4, function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1[@x"0x6DE1C7627EA02848"]
		local var_7_1 = var_7_0

		var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
	end)

	return var_4_2
end

MenuBuilder.registerType(@x"0x753DB5EF8D36FA98", PagedBattlePassCelebrationTokenWidget)
LockTable(_M)
