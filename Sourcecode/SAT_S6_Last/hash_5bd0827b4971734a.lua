modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x73532D06D395A4FA", @x"0xB8372E090ABC044E")
requireUnlessHotload(@a"0x79702B5B9FB550DD", @x"0xFF654C6E89C58787")
requireUnlessHotload(@a"0x371F1FB18A795E2E", @x"0xDF8C1024E6F0D430")
requireUnlessHotload(@a"0x65E705ECC963B3A7", @x"0xD5B5694EBB2B25CD")

local var_0_0 = 6

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = GUNSMITH[@x"0xD38A84193D34CA4A"](arg_1_2.weapon, arg_1_2.variantID)

	arg_1_0._categories = arg_1_2.displayable and GUNSMITH[@x"0xDAAA1BB9040A952E"](arg_1_1, var_1_0, arg_1_3, true) or {}

	arg_1_0[@x"0x769FEE32B5941594"]:SetNumChildren(#arg_1_0._categories)

	local var_1_1 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_1_2.weapon)
	local var_1_2 = WEAPON[@x"0x0B301014BB7BA032"](arg_1_2.weapon)

	arg_1_0[@x"0xC602170082C1A2BA"]:setText(ToUpperCase(var_1_1))
	arg_1_0[@x"0xB94259E0A6DAC8AB"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_1_2)))

	arg_1_0._currentAttachments = arg_1_3

	arg_1_0:Refresh(arg_1_2)
	arg_1_0:UpdateWeaponAttributes(arg_1_1)
	arg_1_0:UpdateWeaponIcon(arg_1_1, arg_1_2)
	arg_1_0:UpdateNoAttachmentsBanner(var_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0._currentWeaponData = arg_2_1

	arg_2_0:UpdateWeaponIcon(arg_2_0._controllerIndex, arg_2_1)
	arg_2_0[@x"0x769FEE32B5941594"]:RefreshContent()
end

local function var_0_3(arg_3_0)
	arg_3_0[@x"0x769FEE32B5941594"]:SetFocusedPosition({
		x = 0,
		y = 0
	}, true)
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_4_1, arg_4_2)

	arg_4_0[@x"0xB8372E090ABC044E"].AmmoInformation:Setup(arg_4_1, var_4_0)
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_5_2.weapon, arg_5_2, arg_5_2.attachments)
	local var_5_1 = var_5_0.attachmentCount
	local var_5_2 = arg_5_0[@x"0xFF654C6E89C58787"].AttachmentEquipPips._maxPips

	arg_5_0[@x"0xFF654C6E89C58787"].AttachmentEquipPips:UpdatePips(var_5_1, var_5_0.restrictedAttachmentCount, arg_5_2)
	arg_5_0[@x"0xFF654C6E89C58787"].ModificationCount:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31D07236FB186B12", var_5_1, var_5_2))
end

local function var_0_6(arg_6_0, arg_6_1)
	local var_6_0 = LOADOUT[@x"0x55945A2526B7BE88"](arg_6_1)
	local var_6_1 = WEAPON[@x"0x1D649E7F88DA6F26"](var_6_0)
	local var_6_2 = GUNSMITH[@x"0xFA8DAC52B5B700D3"](arg_6_1, var_6_1)

	arg_6_0[@x"0xB8372E090ABC044E"].WeaponAttributes:Setup(var_6_2, true, false)
	arg_6_0[@x"0xB8372E090ABC044E"].WeaponAttributes:HideStats()
	var_0_4(arg_6_0, arg_6_1, var_6_1)
	var_0_5(arg_6_0, arg_6_1, var_6_1)
end

local function var_0_7(arg_7_0)
	local var_7_0 = arg_7_0[@x"0x186505C9D9B40DE1"]:GetAnchorsAndPosition()
	local var_7_1 = arg_7_0[@x"0xFF654C6E89C58787"]:getWidth()
	local var_7_2 = var_7_0.right + var_0_0

	arg_7_0[@x"0xFF654C6E89C58787"]:SetLeft(var_7_2)
	arg_7_0[@x"0xFF654C6E89C58787"]:SetRight(var_7_2 + var_7_1)
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	arg_8_2 = arg_8_2 or arg_8_0._currentWeaponData

	arg_8_0[@x"0x5E89F5C50101416C"]:setImage(RegisterMaterial(WEAPON[@x"0x8D19AB25B06CFDEC"](arg_8_2.weapon)))

	if arg_8_0[@x"0x090EC91EB9E7DD84"] then
		local var_8_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_8_2.weapon, arg_8_2, {
			includeAttachments = true,
			controllerIndex = arg_8_1
		})

		WEAPON[@x"0x382910A3C75541C9"](arg_8_0, arg_8_1, {
			renderIconWidget = arg_8_0[@x"0x090EC91EB9E7DD84"],
			baseIconWidget = arg_8_0[@x"0x5E89F5C50101416C"],
			slot = arg_8_2.weaponIndex,
			weaponModelName = var_8_0,
			attachmentHighlights = WEAPON[@x"0x61E1B3A68DCFFD97"](arg_8_1, var_8_0),
			modelType = Enum[@x"0xE3BECCE0B0484DC9"][@x"0x44AEC3F2676ACFFA"]
		})
	end
end

local function var_0_9(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_0:NoUpgrades()

	arg_9_0[@x"0xC20FA0C9F0758310"].WarningText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67E9EB2327ADFD64", arg_9_1)))
	arg_9_0[@x"0xC20FA0C9F0758310"]:SetVisible(var_9_0)
end

local function var_0_10(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2 and arg_10_2.disabled and not arg_10_2.blocked and GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_10_1.weapon, arg_10_1, arg_10_1.attachments).attachmentCount == GUNSMITH[@x"0x43D7CD21CBD52DBA"]() then
		local var_10_0 = ATTACHMENT[@x"0x139CD34AF5CEB961"](arg_10_2.name)

		arg_10_0[@x"0x98CAA851618F5747"].WarningText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33D8722DAF819E12", var_10_0)))
		ACTIONS.AnimateSequence(arg_10_0, @x"0x49913D3BA62A82CC")
		arg_10_0[@x"0x98CAA851618F5747"]:SetVisible(true)

		return
	end

	ACTIONS.AnimateSequence(arg_10_0, @x"0x49CDE40367D43A29")
	arg_10_0[@x"0x98CAA851618F5747"]:SetVisible(false)
end

local function var_0_11(arg_11_0)
	return arg_11_0._categories and #arg_11_0._categories == 0
end

local function var_0_12(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._controllerIndex = arg_12_1
	arg_12_0.Setup = var_0_1
	arg_12_0.Refresh = var_0_2
	arg_12_0.ResetFocus = var_0_3
	arg_12_0.UpdateWeaponAttributes = var_0_6
	arg_12_0.UpdateWeaponIcon = var_0_8
	arg_12_0.UpdateNoAttachmentsBanner = var_0_9
	arg_12_0.UpdateMaxAttachmentsBanner = var_0_10
	arg_12_0.NoUpgrades = var_0_11

	var_0_7(arg_12_0)

	local var_12_0 = INVENTORY[@x"0x60DE0C461466F99B"](arg_12_1, {
		lootIDKey = true,
		filterFunction = LOOT[@x"0x23F779E17C140C58"]
	})

	arg_12_0[@x"0x769FEE32B5941594"]:SetRefreshChild(function(arg_13_0, arg_13_1, arg_13_2)
		if arg_12_0._categories then
			local var_13_0 = arg_12_0._categories[arg_13_1 + 1]

			arg_13_0:Setup(arg_12_1, var_13_0, arg_12_0._currentWeaponData, arg_12_0._currentAttachments[var_13_0], var_12_0)
		end
	end)
	arg_12_0:registerEventHandler(@x"0x6D86F7ECA0BFEA8C", function(arg_14_0, arg_14_1)
		local var_14_0 = LOADOUT[@x"0x55945A2526B7BE88"](arg_14_0._controllerIndex)
		local var_14_1
		local var_14_2

		if arg_14_1.attachmentData.index then
			var_14_1 = arg_14_1.attachmentData.index

			local var_14_3 = var_14_0
			local var_14_4 = var_14_0[@x"0x231C3A12B76DC962"](var_14_3, var_14_1)
			local var_14_5 = var_14_4

			var_14_2 = var_14_4[@x"0xE8D8971E4E50AED8"](var_14_5)
		elseif not arg_14_1.attachmentData.isBlocked then
			var_14_1 = ATTACHMENT[@x"0xB6B1EA8FA1537DB1"](var_14_0)
		end

		if var_14_1 then
			ATTACHMENT[@x"0x1073F80B25DD9CDB"](var_14_0, var_14_1, arg_14_1.attachmentData.ref)

			local var_14_6 = WEAPON[@x"0x1D649E7F88DA6F26"](var_14_0)
			local var_14_7 = GUNSMITH[@x"0xFA8DAC52B5B700D3"](arg_14_0._controllerIndex, var_14_6, var_14_0)

			arg_14_0[@x"0xB8372E090ABC044E"].WeaponAttributes:Update(var_14_7)

			if var_14_2 then
				ATTACHMENT[@x"0x1073F80B25DD9CDB"](var_14_0, var_14_1, var_14_2)
			else
				local var_14_8 = ATTACHMENT[@x"0x20B2BB8BDE1E59FF"]
				local var_14_9 = var_14_0

				var_14_8(var_14_0[@x"0x231C3A12B76DC962"](var_14_9, var_14_1))
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x98CAA851618F5747"]:AnimateSequenceBinary(@a"0x5BD0827B4971734A", 0, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x98CAA851618F5747"]:AnimateSequenceBinary(@a"0x5BD0827B4971734A", 1, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x49913D3BA62A82CC"] = var_15_1,
			[@x"0x49CDE40367D43A29"] = var_15_2
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x49CDE40367D43A29"] = 0,
			[@x"0x49913D3BA62A82CC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunBenchUpgrade(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1168, 0, 614)

	var_19_3.id = @x"0x0A672F53D63D04A3"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_1.UIImage.new()

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_19_7:setImage(RegisterMaterial(@a"0x7B2128D1806B447B"), 0)
	var_19_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -588, 588, -312, 312)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0x1F375FA2CE7B1849"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_1.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_19_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_9:SetAlpha(0.3, 0)
	var_19_9:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0x8F3FC81DFCEB7D35"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_1.UIImage.new()

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_19_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_19_11:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0xE9C2C0A6CE89F765"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIImage.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_19_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_13:SetAlpha(0.12, 0)
	var_19_13:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_19_13:Setup9SliceImage(14, 14, 0.2, 0.2)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0xAB08095720360577"] = var_19_13

	local var_19_14
	local var_19_15 = var_19_1.UIImage.new()

	var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x91810873079B46E0"

	var_19_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_15:SetAlpha(0.4, 0)
	var_19_15:SetVerticalPivot(0)
	var_19_15:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_19_15:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 403)
	var_19_3:addElement(var_19_15)

	var_19_3[@x"0x91810873079B46E0"] = var_19_15

	local var_19_16
	local var_19_17 = var_19_1.UIImage.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x8F049A68D58E52E8"

	var_19_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_17:SetAlpha(0.6, 0)
	var_19_17:SetVerticalPivot(0)
	var_19_17:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_19_17:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 403)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0x8F049A68D58E52E8"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_1.UIImage.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0xE6DD21BE62FAE119"

	var_19_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_19:SetAlpha(0.08, 0)
	var_19_19:SetVerticalPivot(2)
	var_19_19:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_19_19:SetMask(var_19_3[@x"0x1F375FA2CE7B1849"])
	var_19_19:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -211, 0)
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0xE6DD21BE62FAE119"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_1.UIImage.new()

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_19_21:SetHorizontalPivot(2)
	var_19_21:SetVerticalPivot(0)
	var_19_21:SetAnchorsAndPosition(1, 0, 0, 1, -555, -43, 66, 322)
	var_19_3:addElement(var_19_21)

	var_19_3[@x"0x5E89F5C50101416C"] = var_19_21

	local var_19_22

	if var_19_0[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_19_23 = var_19_1.UIImage.new()

		var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x090EC91EB9E7DD84"

		var_19_23:SetAlpha(0, 0)
		var_19_23:SetHorizontalPivot(2)
		var_19_23:SetVerticalPivot(0)
		var_19_23:SetAnchorsAndPosition(1, 0, 0, 1, -555, -43, 66, 322)
		var_19_3:addElement(var_19_23)

		var_19_3[@x"0x090EC91EB9E7DD84"] = var_19_23
	end

	local var_19_24
	local var_19_25 = var_19_2.BuildRegisteredType(@x"0xB8372E090ABC044E", {
		controllerIndex = var_19_5
	})

	var_19_25[@x"0x08B72E07B55C3AC0"] = @x"0xB8372E090ABC044E"

	var_19_25:SetHorizontalPivot(0)
	var_19_25:SetVerticalPivot(0)
	var_19_25:SetAnchorsAndPosition(0, 1, 0, 1, 35, 610, 193, 368)
	var_19_3:addElement(var_19_25)

	var_19_3[@x"0xB8372E090ABC044E"] = var_19_25

	local var_19_26
	local var_19_27 = var_19_1.UIStyledText.new()

	var_19_27[@x"0x08B72E07B55C3AC0"] = @x"0x186505C9D9B40DE1"

	var_19_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_19_27:SetHorizontalPivot(0)
	var_19_27:SetVerticalPivot(0)
	var_19_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x235E99430F1B24D8"), 0)
	var_19_27:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_27:SetFont(FONT_HANDLE.SecondaryRegular)
	var_19_27:SetFontSize(28 * _PT)
	var_19_27:SetMinFontSize(18 * _PT)
	var_19_27:SetWordWrap(false)
	var_19_27:SetAlignment(0)
	var_19_27:SetVerticalAlignment(1)
	var_19_27:SetAnchorsAndPosition(0, 1, 0, 1, 37, 186, 161, 185)
	var_19_3:addElement(var_19_27)

	var_19_3[@x"0x186505C9D9B40DE1"] = var_19_27

	local var_19_28
	local var_19_29 = var_19_2.BuildRegisteredType(@x"0xFF654C6E89C58787", {
		controllerIndex = var_19_5
	})

	var_19_29[@x"0x08B72E07B55C3AC0"] = @x"0xFF654C6E89C58787"

	var_19_29:SetHorizontalPivot(0)
	var_19_29:SetVerticalPivot(0)
	var_19_29:SetAnchorsAndPosition(0, 1, 0, 1, 186, 475, 164, 184)
	var_19_3:addElement(var_19_29)

	var_19_3[@x"0xFF654C6E89C58787"] = var_19_29

	local var_19_30
	local var_19_31 = var_19_1.UIImage.new()

	var_19_31[@x"0x08B72E07B55C3AC0"] = @x"0xB16F4951FB19F483"

	var_19_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_19_31:SetAlpha(0.2, 0)
	var_19_31:SetHorizontalPivot(0)
	var_19_31:SetVerticalPivot(0)
	var_19_31:setImage(RegisterMaterial(@a"0x66837645E5E53F5F"), 0)
	var_19_31:SetAnchorsAndPosition(0, 1, 0, 1, 24, 31, 83, 115)
	var_19_3:addElement(var_19_31)

	var_19_3[@x"0xB16F4951FB19F483"] = var_19_31

	local var_19_32
	local var_19_33 = var_19_1.UIStyledText.new()

	var_19_33[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_19_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_33:SetAlpha(0.8, 0)
	var_19_33:SetHorizontalPivot(0)
	var_19_33:SetVerticalPivot(0)
	var_19_33:setText("", 0)
	var_19_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_33:SetFontSize(50 * _PT)
	var_19_33:SetMinFontSize(40 * _PT)
	var_19_33:SetWordWrap(false)
	var_19_33:SetAlignment(0)
	var_19_33:SetAnchorsAndPosition(0, 1, 0, 1, 36, 1096, 74.31, 126.31)
	var_19_3:addElement(var_19_33)

	var_19_3[@x"0xC602170082C1A2BA"] = var_19_33

	local var_19_34
	local var_19_35 = var_19_1.UIImage.new()

	var_19_35[@x"0x08B72E07B55C3AC0"] = @x"0x85657E6730ABE435"

	var_19_35:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_19_35:SetAlpha(0.12, 0)
	var_19_35:SetHorizontalPivot(0)
	var_19_35:SetVerticalPivot(0)
	var_19_35:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_19_35:Setup9SliceImage(3, 3, 0.3, 0.3)
	var_19_35:SetAnchorsAndPosition(0, 1, 0, 1, 33, 36, 40, 66)
	var_19_3:addElement(var_19_35)

	var_19_3[@x"0x85657E6730ABE435"] = var_19_35

	local var_19_36
	local var_19_37 = var_19_1.UIStyledText.new()

	var_19_37[@x"0x08B72E07B55C3AC0"] = @x"0xB94259E0A6DAC8AB"

	var_19_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_19_37:SetAlpha(0.6, 0)
	var_19_37:SetHorizontalPivot(0)
	var_19_37:SetVerticalPivot(0)
	var_19_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_37:setText("", 0)
	var_19_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_37:SetFontSize(18 * _PT)
	var_19_37:SetMinFontSize(18 * _PT)
	var_19_37:SetWordWrap(false)
	var_19_37:SetAlignment(0)
	var_19_37:SetBackingType(2)

	var_19_37[@x"0xE5328A3EAA342CE5"] = var_19_1.UIImage.new()

	var_19_37[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_19_37[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_19_37[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_19_37[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(8, 8, 0.3, 0.3)
	var_19_37:SetBackingLeftPadding(7)
	var_19_37:SetBackingTopPadding(2)
	var_19_37:SetBackingRightPadding(8)
	var_19_37:SetBackingBottomPadding(2)
	var_19_37[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_37:SetRenderChildrenFirst(true)
	var_19_37:addElement(var_19_37[@x"0xE5328A3EAA342CE5"])
	var_19_37:SetBackingElementFitText(1, 500)
	var_19_37:SetBackingIgnoreParentColor(true)
	var_19_37:SetAnchorsAndPosition(0, 1, 0, 1, 47, 547, 42, 66)
	var_19_3:addElement(var_19_37)

	var_19_3[@x"0xB94259E0A6DAC8AB"] = var_19_37

	local var_19_38
	local var_19_39 = var_19_1.UIText.new()

	var_19_39[@x"0x08B72E07B55C3AC0"] = @x"0xCF2F8A1C2F38FFF0"

	var_19_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_19_39:SetAlpha(0.88, 0)
	var_19_39:SetHorizontalPivot(0)
	var_19_39:SetVerticalPivot(0)
	var_19_39:SetBlendMode(BLEND_MODE.multiply)
	var_19_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x788D633C917E1E6F"), 0)
	var_19_39:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_39:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_39:SetFontSize(20 * _PT)
	var_19_39:SetMinFontSize(18 * _PT)
	var_19_39:SetWordWrap(false)
	var_19_39:SetAlignment(0)
	var_19_39:SetVerticalAlignment(1)
	var_19_39:SetBackingType(2)

	var_19_39[@x"0xE5328A3EAA342CE5"] = var_19_1.UIImage.new()

	var_19_39[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_39[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.73, 0)
	var_19_39[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_19_39[@x"0xE5328A3EAA342CE5"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_39[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_19_39:SetBackingLeftPadding(14)
	var_19_39:SetBackingTopPadding(4)
	var_19_39:SetBackingRightPadding(14)
	var_19_39:SetBackingBottomPadding(3)
	var_19_39[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_39:SetRenderChildrenFirst(true)
	var_19_39:addElement(var_19_39[@x"0xE5328A3EAA342CE5"])
	var_19_39:SetBackingElementFitText(1, 526)
	var_19_39:SetBackingIgnoreParentColor(true)
	var_19_39:SetAnchorsAndPosition(0, 1, 0, 1, 14, 540, -34, -7)
	var_19_3:addElement(var_19_39)

	var_19_3[@x"0xCF2F8A1C2F38FFF0"] = var_19_39

	local var_19_40
	local var_19_41 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 9,
		spacingX = 50,
		rowHeight = 72,
		columnWidth = 72,
		controllerIndex = var_19_5,
		buildChild = function()
			return var_19_2.BuildRegisteredType(@x"0xDF8C1024E6F0D430", {
				controllerIndex = var_19_5
			})
		end,
		refreshChild = function(arg_21_0, arg_21_1, arg_21_2)
			return
		end,
		primaryAxis = var_19_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_19_42 = var_19_1.UIGrid.new(var_19_41)

	var_19_42[@x"0x08B72E07B55C3AC0"] = @x"0x769FEE32B5941594"

	var_19_42:SetVerticalPivot(2)
	var_19_42:setUseStencil(false)
	var_19_42:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -524, 524, -161, -33)
	var_19_3:addElement(var_19_42)

	var_19_3[@x"0x769FEE32B5941594"] = var_19_42

	local var_19_43
	local var_19_44 = var_19_2.BuildRegisteredType(@x"0xD5B5694EBB2B25CD", {
		controllerIndex = var_19_5
	})

	var_19_44[@x"0x08B72E07B55C3AC0"] = @x"0x98CAA851618F5747"

	var_19_44:SetVisible(false)
	var_19_44:SetVerticalPivot(2)
	var_19_44:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 57, 117)
	var_19_3:addElement(var_19_44)

	var_19_3[@x"0x98CAA851618F5747"] = var_19_44

	local var_19_45
	local var_19_46 = var_19_2.BuildRegisteredType(@x"0xD5B5694EBB2B25CD", {
		controllerIndex = var_19_5
	})

	var_19_46[@x"0x08B72E07B55C3AC0"] = @x"0xC20FA0C9F0758310"

	var_19_46:SetVisible(false)
	var_19_46:SetVerticalPivot(2)
	var_19_46:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -136, -76)
	var_19_3:addElement(var_19_46)

	var_19_3[@x"0xC20FA0C9F0758310"] = var_19_46

	var_0_12(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0x0A672F53D63D04A3", GunBenchUpgrade)
LockTable(_M)
