modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x090B5679395E1970"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x325F212FCFC60481", arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetText = var_0_0

	if IsLanguageOversizedFont() then
		arg_2_0[@x"0x090B5679395E1970"]:SetTop(-8, 0)
		arg_2_0[@x"0x090B5679395E1970"]:SetBottom(8, 0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x090B5679395E1970"]:AnimateSequenceBinary(@a"0x760B07741A65AF65", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x090B5679395E1970"]:AnimateSequenceBinary(@a"0x760B07741A65AF65", 1, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x090B5679395E1970"]:AnimateSequenceBinary(@a"0x760B07741A65AF65", 2, 2)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x090B5679395E1970"]:AnimateSequenceBinary(@a"0x760B07741A65AF65", 4, 2)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x090B5679395E1970"]:AnimateSequenceBinary(@a"0x760B07741A65AF65", 6, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xA000C4DF231528B9"] = var_3_1,
			[@x"0xEF7DDD8B320EE821"] = var_3_2,
			[@x"0x089C5407B545B39A"] = var_3_3,
			[@x"0xABA2BFAE926EEABF"] = var_3_4,
			[@x"0xACD4A2E0F62FBB87"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xACD4A2E0F62FBB87"] = 0,
			[@x"0xABA2BFAE926EEABF"] = 0,
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UnlockCriteria(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 343, 0, 32)

	var_10_3.id = @x"0x9BD792950C1DA56C"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIText.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x090B5679395E1970"

	var_10_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_10_7:SetAlpha(0.6, 0)
	var_10_7:setText("LOCKED", 0)
	var_10_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_7:SetFontSize(18 * _PT)
	var_10_7:SetMinFontSize(18 * _PT)
	var_10_7:SetWordWrap(true)
	var_10_7:SetAlignment(0)
	var_10_7:SetVerticalAlignment(1)
	var_10_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_7:SetTintFontIcons(true)
	var_10_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 311, -13, 16)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x090B5679395E1970"] = var_10_7

	var_0_1(var_10_3, var_10_5, arg_10_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_10_0.AnimateSequence(var_10_3, @x"0x089C5407B545B39A")
	end

	return var_10_3
end

MenuBuilder.registerType(@x"0x9BD792950C1DA56C", UnlockCriteria)
LockTable(_M)
