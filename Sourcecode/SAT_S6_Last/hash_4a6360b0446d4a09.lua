modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x12E737E0EBD5BC37", @x"0x6AD24BB43DA81361")
requireUnlessHotload(@a"0x3131C1D4AC379DF2", @x"0x26E4C3BED76ECC60")
requireUnlessHotload(@a"0x22963474A9E26E17", @x"0xF85BED90CB79BC09")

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
	[@x"0xFBCE20289C812789"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x6AD24BB43DA81361"] then
				arg_4_0[@x"0x6AD24BB43DA81361"]:AnimateSequenceBinary(@a"0x4A6360B0446D4A09", 0, 1)
			end

			if arg_4_0[@x"0x26E4C3BED76ECC60"] then
				arg_4_0[@x"0x26E4C3BED76ECC60"]:AnimateSequenceBinary(@a"0x4A6360B0446D4A09", 1, 1)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5C6F7FA9A003DB72"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x6AD24BB43DA81361"] then
				arg_6_0[@x"0x6AD24BB43DA81361"]:AnimateSequenceBinary(@a"0x4A6360B0446D4A09", 2, 1)
			end

			if arg_6_0[@x"0x26E4C3BED76ECC60"] then
				arg_6_0[@x"0x26E4C3BED76ECC60"]:AnimateSequenceBinary(@a"0x4A6360B0446D4A09", 3, 1)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFBCE20289C812789",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_7_1) == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].ARMOR_REPAIR
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5C6F7FA9A003DB72",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_8_1) == BR_ARMORY_KIOSK[@x"0x81AFCB3ADDCB2ECE"].WEAPON_UPGRADE
		end
	}
}

function BongoItemDescription(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 980, 0, 390)

	var_9_3.id = @x"0xA491725D080001A1"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_9_8:SetAlpha(0.4, 0)
	var_9_8:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_2.BuildRegisteredType(@x"0x6AD24BB43DA81361", {
		controllerIndex = var_9_5
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x6AD24BB43DA81361"

	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 980, 0, 390)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x6AD24BB43DA81361"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.BuildRegisteredType(@x"0x26E4C3BED76ECC60", {
		controllerIndex = var_9_5
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x26E4C3BED76ECC60"

	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 980, 0, 390)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x26E4C3BED76ECC60"] = var_9_12

	local var_9_13

	if var_9_0[@x"0x405DB2E2F51707D6"]() then
		local var_9_14 = var_9_1.UIImage.new()

		var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

		var_9_14:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
		var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 32, 1446, 65, 66)
		var_9_3:addElement(var_9_14)

		var_9_3[@x"0xBF4BA5AD694F5907"] = var_9_14
	end

	local var_9_15
	local var_9_16 = var_9_2.BuildRegisteredType(@x"0xF85BED90CB79BC09", {
		controllerIndex = var_9_5
	})

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xF85BED90CB79BC09"

	var_9_16:SetAnchorsAndPosition(1, 0, 0, 1, -647, -47, 32, 52)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0xF85BED90CB79BC09"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_1.UIStyledText.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x37A8E64A308FFD0D"

	var_9_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_9_18:SetHorizontalPivot(0)
	var_9_18:SetScale(0, 0)
	var_9_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C79521AD4A6F9A6"), 0)
	var_9_18:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_18:SetFontSize(20 * _PT)
	var_9_18:SetMinFontSize(20 * _PT)
	var_9_18:SetWordWrap(false)
	var_9_18:SetAlignment(0)
	var_9_18:SetVerticalAlignment(2)
	var_9_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_18:SetShadowAngle(250, 0)
	var_9_18:SetShadowDistance(0.01, 0)
	var_9_18:SetUseLegacyStaticShadowOffset(true)
	var_9_18:SetShadowSpread(0.03, 0)
	var_9_18:SetShadowSize(0.05, 0)
	var_9_18:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_9_18:SetShadowOpacity(0.5, 0)
	var_9_18:SetDecodeLetterLength(20)
	var_9_18:SetDecodeMaxRandChars(6)
	var_9_18:SetDecodeUpdatesPerLetter(4)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 32, 632, 32, 53)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0x37A8E64A308FFD0D"] = var_9_18

	ACTIONS.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x4F4F42B19BFD9091"][@x"0xEA0EF22A81C4C703"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		arg_10_1:UpdateAnimationState()
	end)

	return var_9_3
end

MenuBuilder.registerType(@x"0xA491725D080001A1", BongoItemDescription)
LockTable(_M)
