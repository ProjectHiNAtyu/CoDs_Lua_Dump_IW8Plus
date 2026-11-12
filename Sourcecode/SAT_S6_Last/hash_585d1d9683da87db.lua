modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x30C72248DF4407B5"] then
		if arg_1_1 then
			arg_1_0[@x"0x30C72248DF4407B5"]:SetVisible(true)
			arg_1_0[@x"0x30C72248DF4407B5"]:Play({
				reset = true
			})
		else
			arg_1_0[@x"0x30C72248DF4407B5"]:SetVisible(false)
		end
	end

	if arg_1_0[@x"0xB4AA903119F4FA7B"] then
		if arg_1_1 then
			arg_1_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])
		else
			arg_1_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt("")
	arg_2_0[@x"0xB4AA903119F4FA7B"]:SetDisabledText("")

	arg_2_0._isEquipped = arg_2_1
	arg_2_0._attachIndex = arg_2_2

	var_0_0(arg_2_0, arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	arg_3_0._weaponIndex = arg_3_4

	local var_3_0 = LOADOUT[@x"0x55945A2526B7BE88"](arg_3_1)

	arg_3_0._attachData = arg_3_2

	local var_3_1 = false

	arg_3_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(0)
	arg_3_0:SetAttachEquipped(var_3_1)

	local var_3_2 = var_3_0

	for iter_3_0, iter_3_1 in var_3_0[@x"0x5BFDF96549DEE771"](var_3_2) do
		local var_3_3 = iter_3_1
		local var_3_4 = iter_3_1[@x"0xE8D8971E4E50AED8"](var_3_3)

		if arg_3_2.ref == var_3_4 then
			var_3_1 = true

			arg_3_0:SetAttachEquipped(var_3_1, iter_3_0 - 1)

			break
		end

		if arg_3_3 == ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_3_4) then
			arg_3_0._attachIndex = iter_3_0 - 1

			break
		end
	end

	local var_3_5 = arg_3_5[arg_3_2.gunsmithAttach.lootID]
	local var_3_6 = DMZ[@x"0x35BE7ED2D428CFDD"](arg_3_1)

	arg_3_0._isDisabled = false

	BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_3_0, arg_3_1, function(arg_4_0, arg_4_1)
		arg_3_0._isDisabled = not var_3_5 and arg_4_1 < tonumber(var_3_6) or arg_3_2.isBlocked

		if not arg_3_0._isEquipped and arg_3_0._isDisabled and not arg_3_2.isBlocked then
			arg_3_0[@x"0x64487E7C734D8A61"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24B3D7C9F4D45D05", var_3_6))
		end
	end)
	arg_3_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_3_2.ref)))
	arg_3_0[@x"0x04F5DF80758A6345"]:setText(ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_3_2.ref))

	if var_3_1 then
		arg_3_0[@x"0x64487E7C734D8A61"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60485785B09B692D"))
	elseif var_3_5 then
		arg_3_0[@x"0x64487E7C734D8A61"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x591465B9FC182148"))
	elseif arg_3_2.isBlocked then
		arg_3_0[@x"0x64487E7C734D8A61"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61DC5DC5EE248060"))
		arg_3_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(1)
	elseif arg_3_0._isDisabled then
		arg_3_0[@x"0x64487E7C734D8A61"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24B3D7C9F4D45D05", var_3_6))
	else
		arg_3_0[@x"0x64487E7C734D8A61"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32AF5639C299A505", var_3_6))
	end

	if not arg_3_0._handlerAdded then
		arg_3_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
			local var_5_0

			if arg_5_0._attachData then
				arg_5_0._attachData.index = arg_5_0._attachIndex
			end

			arg_5_0:dispatchEventToCurrentMenu({
				name = @x"0x6D86F7ECA0BFEA8C",
				attachmentData = arg_5_0._attachData
			})
			ACTIONS.AnimateSequence(arg_5_0, @x"0xF622F81FDFFA8D73")
		end)
		arg_3_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
			ACTIONS.AnimateSequence(arg_6_0, @x"0x84E5BBD657F95C74")
		end)

		arg_3_0._handlerAdded = true
	end
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.Setup = var_0_2
	arg_7_0.SetAttachEquipped = var_0_1
	arg_7_0._isDisabled = true

	arg_7_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0:GetCurrentMenu()

		if arg_8_0._isEquipped or arg_8_0._isDisabled or not var_8_0._isButtonUp and LUI[@x"0x177A4DA41C76D844"](arg_7_1) then
			return
		end

		local var_8_1 = LOADOUT[@x"0x55945A2526B7BE88"](arg_7_1)
		local var_8_2

		if arg_8_0._attachIndex then
			ATTACHMENT[@x"0x1073F80B25DD9CDB"](var_8_1, arg_8_0._attachIndex, arg_8_0._attachData.ref)
			arg_8_0:dispatchEventToCurrentMenu({
				name = @x"0x72D2531674AB5095"
			})

			var_8_2 = arg_8_0._attachIndex
		else
			local var_8_3 = ATTACHMENT[@x"0xB6B1EA8FA1537DB1"](var_8_1)

			if var_8_3 then
				ATTACHMENT[@x"0x1073F80B25DD9CDB"](var_8_1, var_8_3, arg_8_0._attachData.ref)

				var_8_2 = var_8_3
			end
		end

		if var_8_2 then
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_7_1)
			arg_8_0:dispatchEventToCurrentMenu({
				name = @x"0x72D2531674AB5095",
				attachmentData = arg_7_0._attachData
			})
			Engine[@x"0x76055C55456F05DF"]("upgrade_weapon", BR_ARMORY_KIOSK[@x"0x2EE348FC5759694A"](arg_8_0._weaponIndex, var_8_2))
		end
	end)

	local function var_7_0(arg_9_0, arg_9_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_7_1) then
			ACTIONS.AnimateSequence(arg_9_1, @x"0xBD15B33F9D01BDA8")
		else
			ACTIONS.AnimateSequence(arg_9_1, @x"0x3DB156193646936F")
		end
	end

	arg_7_0:SubscribeToInputTypeModel(arg_7_1, var_7_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 0, 1)
			arg_12_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 1, 1)
			arg_12_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 2, 1)
			arg_12_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 3, 1)
			arg_12_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 4, 1)
			arg_12_0[@x"0x64487E7C734D8A61"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 5, 2)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 7, 1)
			arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 8, 1)
			arg_13_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 9, 1)
			arg_13_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 10, 1)
			arg_13_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 11, 1)
			arg_13_0[@x"0x64487E7C734D8A61"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 12, 2)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x64487E7C734D8A61"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 14, 2)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x64487E7C734D8A61"]:AnimateSequenceBinary(@a"0x585D1D9683DA87DB", 16, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xF622F81FDFFA8D73"] = var_10_1,
			[@x"0x84E5BBD657F95C74"] = var_10_2,
			[@x"0xBD15B33F9D01BDA8"] = var_10_3,
			[@x"0x3DB156193646936F"] = var_10_4
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunbenchAttachmentButton(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIButton.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 122, 0, 125)

	var_16_2.id = @x"0x853E1A9307F129B8"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_16_6:setImage(RegisterMaterial(@a"0x67FB2921D142F00E"), 0)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x1F375FA2CE7B1849"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_16_8:SetAlpha(0.4, 0)
	var_16_8:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_16_8:SetUMax(0, 0)
	var_16_8:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_16_8:SetAnchorsAndPosition(0, 0, 0, 0, -8, 8, -4, 12)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x7BEA8BBDC95C6488"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_16_10:SetMask(var_16_2[@x"0x1F375FA2CE7B1849"])
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0xDD4176E7CA246EDD"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_0.UIImage.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_16_12:SetRGB(0, 0)
	var_16_12:SetAlpha(0.5, 0)
	var_16_12:SetMask(var_16_2[@x"0x1F375FA2CE7B1849"])
	var_16_2:addElement(var_16_12)

	var_16_2[@x"0x167F203F7FCD6A7D"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_0.UIImage.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_16_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_14:SetAlpha(0.2, 0)
	var_16_14:SetVerticalPivot(0)
	var_16_14:setImage(RegisterMaterial(@a"0x07300ACF9E6A08CE"), 0)
	var_16_14:SetMask(var_16_2[@x"0x1F375FA2CE7B1849"])
	var_16_2:addElement(var_16_14)

	var_16_2[@x"0xE9C2C0A6CE89F765"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_0.UIImage.new()

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_16_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_16:SetAlpha(0, 0)
	var_16_16:SetZRotation(180, 0)
	var_16_16:setImage(RegisterMaterial(@a"0x07300ACF9E6A08CE"), 0)
	var_16_16:SetMask(var_16_2[@x"0x1F375FA2CE7B1849"])
	var_16_2:addElement(var_16_16)

	var_16_2[@x"0x4C5803D8A5526C67"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_0.UIImage.new()

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0xC17A565468425C72"

	var_16_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_16_18:SetMask(var_16_2[@x"0x1F375FA2CE7B1849"])
	var_16_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -29, 0)
	var_16_2:addElement(var_16_18)

	var_16_2[@x"0xC17A565468425C72"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_0.UIImage.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_16_20:SetAlpha(0.8, 0)
	var_16_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, -50, 4)
	var_16_2:addElement(var_16_20)

	var_16_2[@x"0x2AB612888528489A"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_0.UIImage.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_16_22:SetAlpha(0, 0)
	var_16_22:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_16_22:SetAnchorsAndPosition(0, 1, 0, 1, 5, 21, 10, 26)
	var_16_2:addElement(var_16_22)

	var_16_2[@x"0xCE14F5AD70F6ECE2"] = var_16_22

	local var_16_23
	local var_16_24 = {
		columns = 2,
		playMode = 1,
		playbackRate = 40,
		endingFrame = 0,
		rows = 8,
		material = @a"0x70357BB92D76AA49",
		startingFrame = 1,
		controllerIndex = var_16_4
	}
	local var_16_25 = var_16_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_16_24)

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0x30C72248DF4407B5"

	var_16_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_16_25:SetScale(0, 0)
	var_16_25:SetAnchorsAndPosition(0, 1, 0, 1, 6, 22, 10, 26)
	var_16_2:addElement(var_16_25)

	var_16_2[@x"0x30C72248DF4407B5"] = var_16_25

	local var_16_26
	local var_16_27 = var_16_0.UIStyledText.new()

	var_16_27[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_16_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_27:SetAlpha(0.5, 0)
	var_16_27:setText("", 0)
	var_16_27:setCaseStyle(var_16_0.CaseStyle.Uppercase)
	var_16_27:SetFont(FONT_HANDLE.SecondaryMedium)
	var_16_27:SetFontSize(18 * _PT)
	var_16_27:SetMinFontSize(18 * _PT)
	var_16_27:SetWordWrap(true)
	var_16_27:SetLeading(-2, 0)
	var_16_27:SetAlignment(0)
	var_16_27:SetVerticalAlignment(1)
	var_16_27:SetAutoScroll(2)
	var_16_27:SetAutoScrollStyle(1)
	var_16_27:SetScrollOnParentFocus(true)
	var_16_27:SetMaxVisibleLines(2)
	var_16_27:SetAnchorsAndPosition(0, 0, 1, 0, 5, -5, -59, -30)
	var_16_2:addElement(var_16_27)

	var_16_2[@x"0x04F5DF80758A6345"] = var_16_27

	local var_16_28
	local var_16_29 = var_16_1.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_16_4
	})

	var_16_29[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_16_29:SetMask(var_16_2[@x"0x1F375FA2CE7B1849"])

	if var_16_29[@x"0x98393F5221C5B47B"] then
		var_16_29[@x"0x98393F5221C5B47B"]:setText(ToUpperCase(""), 0)
	end

	var_16_29[@x"0xC549AFB4B07AA5A3"]:setText(ToUpperCase(""), 0)
	var_16_29:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 5, -29)
	var_16_2:addElement(var_16_29)

	var_16_2[@x"0xB4AA903119F4FA7B"] = var_16_29

	local var_16_30
	local var_16_31 = var_16_0.UIImage.new()

	var_16_31[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_16_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_31:SetAlpha(0.12, 0)
	var_16_31:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_16_31:Setup9SliceImage(60, 60, 0.3, 0.3)
	var_16_2:addElement(var_16_31)

	var_16_2[@x"0xAB08095720360577"] = var_16_31

	local var_16_32
	local var_16_33 = var_16_0.UIStyledText.new()

	var_16_33[@x"0x08B72E07B55C3AC0"] = @x"0x64487E7C734D8A61"

	var_16_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_16_33:SetAlpha(0.7, 0)
	var_16_33:SetScale(0, 0)
	var_16_33:setText("", 0)
	var_16_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_33:SetFontSize(18 * _PT)
	var_16_33:SetMinFontSize(18 * _PT)
	var_16_33:SetWordWrap(false)
	var_16_33:SetAlignment(2)
	var_16_33:SetVerticalAlignment(1)
	var_16_33:SetAutoScroll(2)
	var_16_33:SetAutoScrollStyle(1)
	var_16_33:SetScrollOnParentFocus(true)
	var_16_33:SetAnchorsAndPosition(0, 1, 1, 0, 36, 119, -26.5, -2.5)
	var_16_2:addElement(var_16_33)

	var_16_2[@x"0x64487E7C734D8A61"] = var_16_33

	var_0_3(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x853E1A9307F129B8", GunbenchAttachmentButton)
LockTable(_M)
