modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x22B616CAA3E4AD70", @x"0xD6A51307C5C2D1A2")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x5A49A51690617BB7"] then
		arg_1_0[@x"0x5A49A51690617BB7"]:setText(ToUpperCase(arg_1_1.headerText))
	end

	if arg_1_0[@x"0x12BCE2651514BDC7"] then
		arg_1_0[@x"0x12BCE2651514BDC7"]:setText(ToUpperCase(arg_1_1.bodyText))
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	var_0_0(arg_2_0, arg_2_1)
	LUI.SplashUtils.PlaySplashSFX(arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xC7403BC262132013")
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequenceThenHide(arg_3_0, @x"0x9BA041206A63584E")
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = {
		RegisterMaterial(@a"0x5B3484820F84AF03"),
		RegisterMaterial(@a"0x5FA43C917C70C318"),
		RegisterMaterial(@a"0x205EE6B357A41285"),
		RegisterMaterial(@a"0x45CFCF529FE37FC9"),
		RegisterMaterial(@a"0x45A640CC69B46147"),
		RegisterMaterial(@a"0x1F1469E56F723667")
	}
	local var_4_1 = arg_4_1.icon

	if not String.IsNilOrEmpty(var_4_1) then
		table.insert(var_4_0, RegisterMaterial(var_4_1))
	end

	return var_4_0
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0.ShowSplash = var_0_1
	arg_5_0.HideSplash = var_0_2
	arg_5_0.GetStreamedImages = var_0_3

	arg_5_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0xC525DAB52230148D"]:RegisterAnimationSequence(@x"0xC7403BC262132013", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			11,
			-380,
			200,
			12,
			380,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			11,
			-1068,
			200,
			12,
			-308,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			1,
			200,
			1,
			0.25,
			200
		})
		arg_6_0[@x"0xF5AE42FABA0EEB86"]:RegisterAnimationSequence(@x"0xC7403BC262132013", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			11,
			380,
			200,
			12,
			-380,
			200,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			11,
			1068,
			200,
			12,
			308,
			200,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			1,
			200,
			1,
			0.25,
			200
		})
		arg_6_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0xC7403BC262132013", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 0, 3)
			arg_8_0[@x"0xC525DAB52230148D"]:AnimateSequence(@x"0xC7403BC262132013")
			arg_8_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequence(@x"0xC7403BC262132013")
			arg_8_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 3, 3)
			arg_8_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 6, 3)
			arg_8_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0xC7403BC262132013")
			arg_8_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 9, 4)
			arg_8_0[@x"0xC23795DCCD3DC472"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 13, 5)
			arg_8_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 18, 3)
			arg_8_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 21, 3)
		end

		arg_6_0[@x"0xF3CEEEF0579D3146"]:RegisterAnimationSequence(@x"0x9BA041206A63584E", {
			3,
			0,
			280,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			180
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 24, 6)
			arg_9_0[@x"0xC525DAB52230148D"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 30, 2)
			arg_9_0[@x"0xF5AE42FABA0EEB86"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 32, 2)
			arg_9_0[@x"0x8663D110749DCB98"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 34, 2)
			arg_9_0[@x"0x9D1DAB3F8A07D34D"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 36, 2)
			arg_9_0[@x"0xF3CEEEF0579D3146"]:AnimateSequence(@x"0x9BA041206A63584E")
			arg_9_0[@x"0x004597738CC23D5E"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 38, 2)
			arg_9_0[@x"0xC23795DCCD3DC472"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 40, 2)
			arg_9_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 42, 2)
			arg_9_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x574DE4463174C3FE", 44, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xC7403BC262132013"] = var_6_1,
			[@x"0x9BA041206A63584E"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9BA041206A63584E"] = 600,
			[@x"0xC7403BC262132013"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplashWarning(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 400)

	var_10_2.id = @x"0x3D4569F2977B957A"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x48245F703A059376"

	var_10_6:setImage(RegisterMaterial(@a"0x5B3484820F84AF03"), 0)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 297, 1321, 50, 150)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x48245F703A059376"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x93666FF964CBEBBD"

	var_10_8:SetZRotation(180, 0)
	var_10_8:setImage(RegisterMaterial(@a"0x5B3484820F84AF03"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1321, -297, 50, 150)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x93666FF964CBEBBD"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_10_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_10_10:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -636, 636, -303, 363)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0xA4A1027212BB6FBC"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xC525DAB52230148D"

	var_10_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_10_12:SetAlpha(0.25, 0)
	var_10_12:setImage(RegisterMaterial(@a"0x205EE6B357A41285"), 0)
	var_10_12:SetMask(var_10_2[@x"0x93666FF964CBEBBD"])
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1068, -308, 39, 161)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xC525DAB52230148D"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xF5AE42FABA0EEB86"

	var_10_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_10_14:SetAlpha(0.25, 0)
	var_10_14:setImage(RegisterMaterial(@a"0x205EE6B357A41285"), 0)
	var_10_14:SetMask(var_10_2[@x"0x48245F703A059376"])
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 1068, 308, 39, 161)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0xF5AE42FABA0EEB86"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x8663D110749DCB98"

	var_10_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_10_16:SetPixelGridEnabled(true)
	var_10_16:SetPixelGridContrast(1, 0)
	var_10_16:SetPixelGridBlockWidth(2, 0)
	var_10_16:SetPixelGridBlockHeight(2, 0)
	var_10_16:SetPixelGridGutterWidth(2, 0)
	var_10_16:SetPixelGridGutterHeight(2, 0)
	var_10_16:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_10_16:SetBlendMode(BLEND_MODE.screen)
	var_10_16:SetMask(var_10_2[@x"0x93666FF964CBEBBD"])
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1308, -308, 146, 54)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x8663D110749DCB98"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x9D1DAB3F8A07D34D"

	var_10_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_10_18:SetPixelGridEnabled(true)
	var_10_18:SetPixelGridContrast(1, 0)
	var_10_18:SetPixelGridBlockWidth(2, 0)
	var_10_18:SetPixelGridBlockHeight(2, 0)
	var_10_18:SetPixelGridGutterWidth(2, 0)
	var_10_18:SetPixelGridGutterHeight(2, 0)
	var_10_18:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_10_18:SetBlendMode(BLEND_MODE.screen)
	var_10_18:SetMask(var_10_2[@x"0x48245F703A059376"])
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 1308, 308, 146, 54)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0x9D1DAB3F8A07D34D"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_1.BuildRegisteredType(@x"0xD6A51307C5C2D1A2", {
		controllerIndex = var_10_4
	})

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0xF3CEEEF0579D3146"

	var_10_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -324, 324, 44, 156)
	var_10_2:addElement(var_10_20)

	var_10_2[@x"0xF3CEEEF0579D3146"] = var_10_20

	local var_10_21
	local var_10_22 = var_10_0.UIImage.new()

	var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_10_22:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA84BC751381DB401"], 0)
	var_10_22:SetAlpha(0.25, 0)
	var_10_22:setImage(RegisterMaterial(@a"0x45A640CC69B46147"), 0)
	var_10_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -150, 30)
	var_10_2:addElement(var_10_22)

	var_10_2[@x"0x004597738CC23D5E"] = var_10_22

	local var_10_23
	local var_10_24 = var_10_0.UIImage.new()

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0xC23795DCCD3DC472"

	var_10_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_10_24:setImage(RegisterMaterial(@a"0x45A640CC69B46147"), 0)
	var_10_24:SetBlendMode(BLEND_MODE.screen)
	var_10_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -150, 30)
	var_10_2:addElement(var_10_24)

	var_10_2[@x"0xC23795DCCD3DC472"] = var_10_24

	local var_10_25
	local var_10_26 = var_10_0.UIText.new()

	var_10_26[@x"0x08B72E07B55C3AC0"] = @x"0x12BCE2651514BDC7"

	var_10_26:SetRGB(SWATCHES[@x"0xD195E306907B5F11"][@x"0x6C8667A3D0FA6755"], 0)
	var_10_26:setText("MAIN SUBHEADER TEXT", 0)
	var_10_26:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_26:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_26:SetFontSize(24 * _PT)
	var_10_26:SetMinFontSize(14 * _PT)
	var_10_26:SetWordWrap(false)
	var_10_26:SetAlignment(1)
	var_10_26:SetVerticalAlignment(1)
	var_10_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -305, 305, 103, 143)
	var_10_2:addElement(var_10_26)

	var_10_2[@x"0x12BCE2651514BDC7"] = var_10_26

	local var_10_27
	local var_10_28 = var_10_0.UIText.new()

	var_10_28[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_10_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_28:setText("MAIN HEADER TEXT", 0)
	var_10_28:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_28:SetFontSize(48 * _PT)
	var_10_28:SetMinFontSize(28 * _PT)
	var_10_28:SetWordWrap(false)
	var_10_28:SetTracking(-1, 0)
	var_10_28:SetAlignment(1)
	var_10_28:SetVerticalAlignment(1)
	var_10_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -305, 305, 50, 114)
	var_10_2:addElement(var_10_28)

	var_10_2[@x"0x5A49A51690617BB7"] = var_10_28

	var_0_4(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x3D4569F2977B957A", SplashWarning)
LockTable(_M)
