modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x54CD01599803E11A", @x"0xB187270BF5A054E3")
requireUnlessHotload(@a"0x3DB04ADEAD46B34C", @x"0x6C693B60761ED51A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1D5DA12A89E90BCB"]:AnimateSequenceBinary(@a"0x02F38378A4DCA3DD", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1D5DA12A89E90BCB"]:AnimateSequenceBinary(@a"0x02F38378A4DCA3DD", 1, 11)
			arg_3_0[@x"0xB187270BF5A054E3"]:AnimateSequenceBinary(@a"0x02F38378A4DCA3DD", 12, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5CA5A6BF4065E409"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5CA5A6BF4065E409"] = 630,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleSnscopeRf01(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_4_3.id = @x"0xC53224C583665585"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_4_8:SetRGB(0, 0)
	var_4_8:SetAlpha(0.75, 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1.5, 1.5, 6, 442)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x5CF8364328BAFFB8"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_4_10:SetRGB(0, 0)
	var_4_10:SetAlpha(0.9, 0)
	var_4_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 120, 439, -1, 1)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xC08489B3677DB2C3"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_4_12:SetRGB(0, 0)
	var_4_12:SetAlpha(0.9, 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -440, -120, -4, 1)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xDC32465DD219EC4E"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xBA9FE89AB992A63A"

	var_4_14:SetRGB(0, 0)
	var_4_14:SetAlpha(0.25, 0)
	var_4_14:SetScale(-0.4, 0)
	var_4_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -202, 202, -1, 1)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xBA9FE89AB992A63A"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x55E86CD2768DFA25"

	var_4_16:SetRGB(0, 0)
	var_4_16:SetAlpha(0.25, 0)
	var_4_16:SetScale(-0.4, 0)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1, 1, -560, 140)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x55E86CD2768DFA25"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x4261A13180897AF7"

	var_4_18:SetRGB(0, 0)
	var_4_18:SetScale(-0.4, 0)
	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1, -1, -104, 106)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x4261A13180897AF7"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_4_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_20:SetAlpha(0.75, 0)
	var_4_20:setImage(RegisterMaterial(@a"0x611C6E435C887B5A"), 0)
	var_4_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1.5, 1.5, -1, 7)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x4F970EB634C08746"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_4_22:SetRGB(1579032, 0)
	var_4_22:SetPixelGridEnabled(true)
	var_4_22:SetPixelGridContrast(0.5, 0)
	var_4_22:SetPixelGridBlockWidth(2, 0)
	var_4_22:SetPixelGridBlockHeight(2, 0)
	var_4_22:SetPixelGridGutterWidth(1, 0)
	var_4_22:SetPixelGridGutterHeight(1, 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, -164, -37, -151.01, -119.01)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0xB381D72E3A7CFF0E"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIText.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_4_24:SetRGB(16711680, 0)
	var_4_24:SetScale(-0.25, 0)
	var_4_24:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_24:SetFontSize(36 * _PT)
	var_4_24:SetMinFontSize(36 * _PT)
	var_4_24:SetWordWrap(false)
	var_4_24:SetAlignment(1)
	var_4_24:SetVerticalAlignment(1)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, -134, -66, -335.01, 65)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x1D5DA12A89E90BCB"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_2.BuildRegisteredType(@x"0xB187270BF5A054E3", {
		controllerIndex = var_4_5
	})

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_4_26:SetScale(0, 0)
	var_4_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0xB187270BF5A054E3"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_1.UIImage.new()

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_4_28:SetRGB(0, 0)
	var_4_28:SetAlpha(0.7, 0)
	var_4_28:SetZRotation(90, 0)
	var_4_28:SetScale(-0.25, 0)
	var_4_28:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_4_28:SetAnchorsAndPosition(0, 1, 0, 1, -11, 117, -13.5, 114.5)
	var_4_3:addElement(var_4_28)

	var_4_3[@x"0xDBF9F56761B2EE89"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_1.UIImage.new()

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0x7CAAB9AB030BA7C1"

	var_4_30:SetRGB(0, 0)
	var_4_30:SetAlpha(0.7, 0)
	var_4_30:SetScale(-0.25, 0)
	var_4_30:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_4_30:SetAnchorsAndPosition(0, 1, 0, 1, -116.5, 11.5, -13.5, 114.5)
	var_4_3:addElement(var_4_30)

	var_4_3[@x"0x7CAAB9AB030BA7C1"] = var_4_30

	local var_4_31
	local var_4_32 = var_4_2.BuildRegisteredType(@x"0x6C693B60761ED51A", {
		controllerIndex = var_4_5
	})

	var_4_32[@x"0x08B72E07B55C3AC0"] = @x"0x6C693B60761ED51A"

	var_4_32:SetScale(0.86, 0)
	var_4_32:SetAnchorsAndPosition(0, 1, 0, 1, -256, 256, -256, 256)
	var_4_3:addElement(var_4_32)

	var_4_3[@x"0x6C693B60761ED51A"] = var_4_32

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_5_0)
	end)

	local function var_4_33()
		RETICLE[@x"0x499EB97392C9818F"](var_4_3[@x"0xB187270BF5A054E3"], var_4_5)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xED2744213A753A57"]:AddSubscriber(var_4_3, var_4_5, var_4_33)
	RETICLE[@x"0x0F17034C04D12044"](var_4_3)

	return var_4_3
end

MenuBuilder.registerType(@x"0xC53224C583665585", ReticleSnscopeRf01)
LockTable(_M)
