modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0BDBF77C40D8B08B", @x"0xB5780CB439564450")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	if arg_1_1 and arg_1_1 - arg_1_3 > 0 then
		arg_1_0[@x"0x0258826FE31EEBC9"]:setText(Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](arg_1_1 - arg_1_3)))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDA658F3BC34EE694")
		arg_1_0[@x"0x0258826FE31EEBC9"]:SetBackingAlpha(1, 0)
	elseif arg_1_4 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDA658F3BC34EE694")
		arg_1_0[@x"0x0258826FE31EEBC9"]:SetBackingAlpha(1, 0)
	elseif arg_1_2 and arg_1_2 - arg_1_3 > 0 then
		arg_1_0[@x"0x0258826FE31EEBC9"]:setText(Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](arg_1_2 - arg_1_3)))
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDA658F3BC34EE694")
		arg_1_0[@x"0x0258826FE31EEBC9"]:SetBackingAlpha(1, 0)
	else
		arg_1_0[@x"0x0258826FE31EEBC9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33101F241BEF558A"))
		ACTIONS.AnimateSequence(arg_1_0, @x"0x5F80EFAB3CB08097")
		arg_1_0[@x"0x0258826FE31EEBC9"]:SetBackingAlpha(0, 0)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._isPartyXPEvent = arg_2_1

	if arg_2_0._isPartyXPEvent then
		local var_2_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.PARTY, SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x79C6234092997C7D"])

		arg_2_0[@x"0x2AB612888528489A"]:SetRGB(var_2_0)
		arg_2_0[@x"0x0258826FE31EEBC9"]:SetRGB(var_2_0)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupTimer = var_0_0
	arg_3_0.SetPartyXPEventTextColor = var_0_1
	arg_3_0._controllerIndex = arg_3_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x20BA7BB02A02D13B", 0, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x20BA7BB02A02D13B", 2, 1)
			arg_7_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x20BA7BB02A02D13B", 3, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xDA658F3BC34EE694"] = var_4_1,
			[@x"0x5F80EFAB3CB08097"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA658F3BC34EE694"] = 0,
			[@x"0x5F80EFAB3CB08097"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function XpTokenFlyoutNotificationElement(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 117, 0, 117)

	var_8_2.id = @x"0x8B266BC37D978336"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIText.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xC6158B11F35B971E"

	var_8_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_6:setText("", 0)
	var_8_6:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_6:SetFontSize(20 * _PT)
	var_8_6:SetMinFontSize(20 * _PT)
	var_8_6:SetWordWrap(true)
	var_8_6:SetAlignment(1)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -79, 79, 115, 142)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xC6158B11F35B971E"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_8_8:SetScale(0, 0)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x2AB612888528489A"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x0258826FE31EEBC9"

	var_8_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_8_10:setText("", 0)
	var_8_10:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_10:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_8_10:SetWordWrap(true)
	var_8_10:SetAlignment(1)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 142, 164)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x0258826FE31EEBC9"] = var_8_10

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x8B266BC37D978336", XpTokenFlyoutNotificationElement)
LockTable(_M)
