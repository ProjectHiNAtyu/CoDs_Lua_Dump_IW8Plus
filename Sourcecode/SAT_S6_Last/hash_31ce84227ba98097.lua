modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x31CE84227BA98097", 0, 1)
			arg_3_0[@x"0x6AE8232D38BE278A"]:AnimateSequenceBinary(@a"0x31CE84227BA98097", 1, 1)
			arg_3_0[@x"0x51E2AA1E59576987"]:AnimateSequenceBinary(@a"0x31CE84227BA98097", 2, 1)
			arg_3_0[@x"0x66C4A4D7C12B10F4"]:AnimateSequenceBinary(@a"0x31CE84227BA98097", 3, 1)
			arg_3_0[@x"0xBBA0B35220371331"]:AnimateSequenceBinary(@a"0x31CE84227BA98097", 4, 6)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x31CE84227BA98097", 10, 1)
			arg_4_0[@x"0x6AE8232D38BE278A"]:AnimateSequenceBinary(@a"0x31CE84227BA98097", 11, 1)
			arg_4_0[@x"0x19FC1972CDAA21A6"]:AnimateSequenceBinary(@a"0x31CE84227BA98097", 12, 1)
			arg_4_0[@x"0x3D9634ECDFC9AC38"]:AnimateSequenceBinary(@a"0x31CE84227BA98097", 13, 1)
			arg_4_0[@x"0x66C4A4D7C12B10F4"]:AnimateSequenceBinary(@a"0x31CE84227BA98097", 14, 1)
			arg_4_0[@x"0xBBA0B35220371331"]:AnimateSequenceBinary(@a"0x31CE84227BA98097", 15, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46BF0057D55D81B7"] = var_1_1,
			[@x"0x8A1D2B3076DF606E"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46BF0057D55D81B7"] = 0,
			[@x"0x8A1D2B3076DF606E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRInteractiveTraderInvalidCard(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 100)

	var_5_3.id = @x"0x5DFAA009886DF39C"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_5_7:SetAlpha(0, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x075DFDF832D4C365"), 0)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 0, 100)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x6AE8232D38BE278A"

	var_5_9:SetAlpha(0.4, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x77D2C87FA47648B8"), 0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 0, 100)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x6AE8232D38BE278A"] = var_5_9

	local var_5_10
	local var_5_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_5_12 = var_5_1.UIBorder.new(var_5_11)

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x51E2AA1E59576987"

	var_5_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_5_12:SetAlpha(0, 0)
	var_5_12:SetBorderThicknessLeft(0, 0)
	var_5_12:SetBorderThicknessRight(0, 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -224.5, 225.5, 0, 100)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x51E2AA1E59576987"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x19FC1972CDAA21A6"

	var_5_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_5_14:SetAlpha(0, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -224.5, 225.5, 0, 1)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x19FC1972CDAA21A6"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x3D9634ECDFC9AC38"

	var_5_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_5_16:SetAlpha(0, 0)
	var_5_16:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -224.5, 225.5, 100, 101)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x3D9634ECDFC9AC38"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_5_5
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x66C4A4D7C12B10F4"

	var_5_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_5_18:SetAlpha(0, 0)
	var_5_18:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_18:SetFontSize(44 * _PT)
	var_5_18:SetMinFontSize(18 * _PT)
	var_5_18:SetWordWrap(false)
	var_5_18:SetAlignment(1)
	var_5_18:setEndTime(0)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 39, 89)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x66C4A4D7C12B10F4"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIStyledText.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xBBA0B35220371331"

	var_5_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_5_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33F6303EBA016F62"), 0)
	var_5_20:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_20:SetFontSize(34 * _PT)
	var_5_20:SetMinFontSize(18 * _PT)
	var_5_20:SetWordWrap(true)
	var_5_20:SetTracking(2, 0)
	var_5_20:SetAlignment(1)
	var_5_20:SetVerticalAlignment(1)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 1, 101)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0xBBA0B35220371331"] = var_5_20

	local function var_5_21()
		var_5_0[@x"0x273EA81733337E80"](var_5_3, var_5_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x46B8494CF1F2A5A0"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x46B8494CF1F2A5A0"]:AddSubscriber(var_5_3, var_5_5, var_5_21)

	local function var_5_22()
		if CountdownUtils[@x"0x7074F2B81B793400"](var_5_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x7AD64CE79BD0A2CE"]) then
			var_5_0[@x"0x487D7F3DB5F5E73E"](var_5_3[@x"0x66C4A4D7C12B10F4"], 3, @a"0x4A01B3A65E397CC5")
			CountdownUtils[@x"0x4C4F90BB05AA7CCC"](var_5_3[@x"0x66C4A4D7C12B10F4"], var_5_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x7AD64CE79BD0A2CE"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x7AD64CE79BD0A2CE"]:AddSubscriber(var_5_3, var_5_5, var_5_22)

	return var_5_3
end

MenuBuilder.registerType(@x"0x5DFAA009886DF39C", BRInteractiveTraderInvalidCard)
LockTable(_M)
