modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x077472EB48C7A35B", 0, 1)
			arg_3_0[@x"0x1948C06E21E8A7F7"]:AnimateSequenceBinary(@a"0x077472EB48C7A35B", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2281498AA0200E40"]:AnimateSequenceBinary(@a"0x077472EB48C7A35B", 2, 1)
			arg_4_0[@x"0x1948C06E21E8A7F7"]:AnimateSequenceBinary(@a"0x077472EB48C7A35B", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x24E219A1240F552E"] = var_1_1,
			[@x"0x34D17B9E7ED421A9"] = var_1_2,
			[@x"0xAA4888E696660C5C"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x24E219A1240F552E"] = 0,
			[@x"0x34D17B9E7ED421A9"] = 0,
			[@x"0xAA4888E696660C5C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StreakOuterReticle(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 730, 0, 360)

	var_6_3.id = @x"0x56105882FEF12112"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x37B7E8802EDFAADB"

	var_6_8:SetVisible(false)
	var_6_8:setImage(RegisterMaterial(@a"0x1814E2487417049A"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, -241, -178, 178)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x37B7E8802EDFAADB"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x2281498AA0200E40"

	var_6_10:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(18 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -358, -237, 190.26, 214.26)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x2281498AA0200E40"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x649D12C126919EA4"

	var_6_12:SetVisible(false)
	var_6_12:setImage(RegisterMaterial(@a"0x1814E2487417049A"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 300, 241, -178, 178)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x649D12C126919EA4"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x1948C06E21E8A7F7"

	var_6_14:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_14:SetFontSize(18 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(2)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 244, 365, 190.26, 214.26)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x1948C06E21E8A7F7"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x21724D3DCE65A520"

	var_6_16:SetRGB(11265535, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x59E67AD1266F3590"), 0)
	var_6_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, -120, 850, -118.5, 428.5)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x21724D3DCE65A520"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x30884CB5BA22FD57"

	var_6_18:SetRGB(8574975, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x60B808D4311D1C39"), 0)
	var_6_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, -120, 850, -118.5, 428.5)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x30884CB5BA22FD57"] = var_6_18

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x6FCFDF926F11594E"][@x"0x779B5B19564F3469"][@x"0xAF63F74C86021A6D"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x1948C06E21E8A7F7"]:setText(LocalizeIntoString(FormatNumber(InchesToMeters(arg_7_0), "%.1f"), @a"0x65D25927309C0C9B", ""))
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x91F899196161FC73"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x2281498AA0200E40"]:setText(LocalizeIntoString(FormatNumber(InchPerSecondToMilesPerHour(arg_8_0), "%.1f"), @a"0x28BAB58CF80BE3C6", ""))
	end)

	local function var_6_19()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0x24E219A1240F552E")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(var_6_3, @x"0x34D17B9E7ED421A9")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:AddSubscriber(var_6_3, var_6_5, var_6_19)

	return var_6_3
end

MenuBuilder.registerType(@x"0x56105882FEF12112", StreakOuterReticle)
LockTable(_M)
