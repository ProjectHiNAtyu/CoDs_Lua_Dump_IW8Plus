modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x702047F2760E5826", @x"0x074A473CD2E27B5F")
requireUnlessHotload(@a"0x10434AC9CFA62631", @x"0xE72F3C04CD1EDD4A")
requireUnlessHotload(@a"0x3D4BA6BECCA82C48", @x"0xAEA89E43EF552403")

local var_0_0 = 8554
local var_0_1 = 8410
local var_0_2 = 8600
local var_0_3 = "#3C3A3A"

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6, arg_1_7)
	if LOOT[@x"0x8A42BBE10306826E"](arg_1_1) then
		local var_1_0 = LOOT[@x"0x72940D331CCABFD3"](arg_1_1)

		arg_1_0.Header:setText(var_1_0)

		local var_1_1 = LOOT[@x"0x4AB72D4D1A98985D"](arg_1_1)

		arg_1_0.Description:setText(var_1_1)

		local var_1_2 = LOOT[@x"0x34C0D3449E1D5141"](arg_1_1)

		if not arg_1_5 then
			arg_1_0.BackerIcon:setImage(RegisterMaterial(DMZ.SPECIAL_ITEM_BACKER))
		end

		if GameType[@x"0xA38AEB1F7B14FA0F"]() then
			local var_1_3 = COMMON_ITEM[@x"0x50DF69731847AE3B"](arg_1_1)

			if var_1_3 and var_1_3[@x"0xB8F18D1ED2B7CA42"] then
				arg_1_0.BackerIcon:setImage(RegisterMaterial(var_1_3[@x"0xB8F18D1ED2B7CA42"]), 0)
			end
		end

		if not LUI.StringIsNilOrEmpty(var_1_2) then
			if arg_1_6 then
				arg_1_0.Icon:SetRGB(COLORS[@x"0x9A424E1EF834E7CE"])
			end

			arg_1_0.Icon:setImage(RegisterMaterial(var_1_2))

			if arg_1_7 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x49D2BB2165BCFBCA")
			end

			return
		end
	end

	arg_1_0.Icon:setImage(RegisterMaterial(arg_1_2))
	arg_1_0.Header:setText(arg_1_3)
	arg_1_0.Description:setText(arg_1_4)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x904FEFB3D01CB2AE")
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0

	var_2_0 = arg_2_2 and arg_2_2 or DMZ[@x"0xFA5F18DF79A4BB75"](arg_2_1)

	local var_2_1 = DMZ[@x"0x329F34DA9692E68C"](arg_2_1, arg_2_2)
	local var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5602DF7D1029A157")
	local var_2_3 = DMZ.EMPTY_BACKPACK_IMAGE

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D12D264CD8B21C8")
		var_2_3 = OB.DEFAULT_BACKPACK_ICON
	end

	var_0_4(arg_2_0[@x"0x7BE3EC4F80B3C80C"], var_2_1.backpack.lootID, var_2_3, var_2_2, "", var_2_1.backpack.lootID == var_0_2 or arg_2_3, arg_2_3, var_2_1.backpack.defaultOperatorSkinOverride)
	var_0_4(arg_2_0[@x"0x13A6653F40472F80"], var_2_1.killstreak.lootID, DMZ.EMPTY_KILLSTREAK_IMAGE, "", "", arg_2_3, arg_2_3, var_2_1.killstreak.defaultOperatorSkinOverride)
	var_0_4(arg_2_0[@x"0x40183AB675B0E781"], var_2_1.gasMask.lootID, DMZ.EMPTY_GAS_MASK_IMAGE, "", "", arg_2_3, arg_2_3, var_2_1.gasMask.defaultOperatorSkinOverride)
	var_0_4(arg_2_0[@x"0x51FB17ECEAF09F4D"], var_2_1.selfRevive.lootID, DMZ.EMPTY_SELF_REVIVE_IMAGE, "", "", arg_2_3, arg_2_3, var_2_1.selfRevive.defaultOperatorSkinOverride)
	var_0_4(arg_2_0[@x"0xB0B629EC0DFFA8D2"], var_2_1.plateCarrier.lootID, DMZ.EMPTY_PLATE_CARRIER_IMAGE, Engine[@x"0xAED84C33EC5F01EA"](@a"0x610BA6AEB039A156"), "", var_2_1.plateCarrier.lootID == LOOT.plateCarrierIDs[1] or arg_2_3, arg_2_3, var_2_1.plateCarrier.defaultOperatorSkinOverride)
end

local function var_0_6(arg_3_0)
	var_0_4(arg_3_0[@x"0x7BE3EC4F80B3C80C"], 0, DMZ.EMPTY_BACKPACK_IMAGE, "", "", true, false)
	var_0_4(arg_3_0[@x"0x13A6653F40472F80"], 0, DMZ.EMPTY_KILLSTREAK_IMAGE, "", "", false, false)
	var_0_4(arg_3_0[@x"0x40183AB675B0E781"], 0, DMZ.EMPTY_GAS_MASK_IMAGE, "", "", false, false)
	var_0_4(arg_3_0[@x"0x51FB17ECEAF09F4D"], 0, DMZ.EMPTY_SELF_REVIVE_IMAGE, "", "", false, false)
	var_0_4(arg_3_0[@x"0xB0B629EC0DFFA8D2"], 0, DMZ.EMPTY_PLATE_CARRIER_IMAGE, "", "", false, false)
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2)
	ACTIONS.AnimateSequence(arg_4_0[@x"0x7BE3EC4F80B3C80C"], @x"0x0C16181BBC4F3618")
	ACTIONS.AnimateSequence(arg_4_0[@x"0x13A6653F40472F80"], @x"0x0C16181BBC4F3618")
	ACTIONS.AnimateSequence(arg_4_0[@x"0xB0B629EC0DFFA8D2"], @x"0x0C16181BBC4F3618")
	ACTIONS.AnimateSequence(arg_4_0[@x"0x40183AB675B0E781"], @x"0x0C16181BBC4F3618")
	ACTIONS.AnimateSequence(arg_4_0[@x"0x51FB17ECEAF09F4D"], @x"0x0C16181BBC4F3618")

	local var_4_0 = arg_4_2 and arg_4_2.operatorIndex
	local var_4_1 = arg_4_2 and arg_4_2.destroy

	if var_4_0 then
		var_0_5(arg_4_0, arg_4_1, var_4_0, var_4_1)
	else
		var_0_6(arg_4_0)
	end

	arg_4_0[@x"0x7A5F920F33D9AA77"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)
	end)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_6_0)
	end)
end

function DMZGearInformation(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIMenu.new()

	var_7_2.id = @x"0x3A33EC61A2457817"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5 = var_7_2
	local var_7_6
	local var_7_7 = var_7_0.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_7_7)
	var_7_7:SetRGB(0, 0)
	var_7_7:SetAlpha(0.9, 0)
	var_7_7:SetScale(0, 0)
	var_7_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -2, 1920, -540, 540)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x167F203F7FCD6A7D"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_9:SetAlpha(0.7, 0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 1920, -248.64, 241.36)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0xDD4176E7CA246EDD"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_0.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_7_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_11:SetAlpha(0.6, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 1920, -245, 245)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0xE9C2C0A6CE89F765"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_0.UIStyledText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_7_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_13:SetAlpha(0.7, 0)
	var_7_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x56E2264B7F475697"), 0)
	var_7_13:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_13:SetFontSize(44 * _PT)
	var_7_13:SetMinFontSize(44 * _PT)
	var_7_13:SetWordWrap(false)
	var_7_13:SetAlignment(1)
	var_7_13:SetVerticalAlignment(1)
	var_7_13:SetBackingType(2)

	var_7_13[@x"0xE5328A3EAA342CE5"] = var_7_0.UIImage.new()

	var_7_13[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_7_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_7_13:SetRenderChildrenFirst(true)
	var_7_13:addElement(var_7_13[@x"0xE5328A3EAA342CE5"])
	var_7_13:SetBackingElementFitText(0, 1920)
	var_7_13:SetBackingIgnoreParentColor(true)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, -1, 1919, 292.36, 366.36)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0x3A506CB501761960"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_0.UIImage.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_7_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_15:SetAlpha(0.1, 0)
	var_7_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_15:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -174.5, -173.5)
	var_7_2:addElement(var_7_15)

	var_7_2[@x"0xBF4BA5AD694F5907"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.BuildRegisteredType(@x"0x074A473CD2E27B5F", {
		controllerIndex = var_7_4
	})

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x7A5F920F33D9AA77"

	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 31, 79, 302.36, 356.36)
	var_7_2:addElement(var_7_17)

	var_7_2[@x"0x7A5F920F33D9AA77"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_0.UIImage.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x9153665792F0E8F3"

	var_7_19:SetAlpha(0, 0)
	var_7_19:setImage(RegisterMaterial(@a"0x0F6DA3F595A00C78"), 0)
	var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 180, 340, 415.36, 575.36)
	var_7_2:addElement(var_7_19)

	var_7_2[@x"0x9153665792F0E8F3"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_1.BuildRegisteredType(@x"0xE72F3C04CD1EDD4A", {
		controllerIndex = var_7_4
	})

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x7BE3EC4F80B3C80C"

	var_7_21:SetAnchorsAndPosition(0, 1, 0, 1, 220, 300, 415.36, 495.36)
	var_7_2:addElement(var_7_21)

	var_7_2[@x"0x7BE3EC4F80B3C80C"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_1.BuildRegisteredType(@x"0xAEA89E43EF552403", {
		controllerIndex = var_7_4
	})

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0xD1CE70D1F3BE079B"

	var_7_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_7_23:SetAnchorsAndPosition(0, 1, 0, 1, 180, 340, 415, 575)
	var_7_2:addElement(var_7_23)

	var_7_2[@x"0xD1CE70D1F3BE079B"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_1.BuildRegisteredType(@x"0xE72F3C04CD1EDD4A", {
		controllerIndex = var_7_4
	})

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0x13A6653F40472F80"

	var_7_25:SetAnchorsAndPosition(0, 1, 0, 1, 590, 670, 415.36, 495.36)
	var_7_2:addElement(var_7_25)

	var_7_2[@x"0x13A6653F40472F80"] = var_7_25

	local var_7_26
	local var_7_27 = var_7_1.BuildRegisteredType(@x"0xE72F3C04CD1EDD4A", {
		controllerIndex = var_7_4
	})

	var_7_27[@x"0x08B72E07B55C3AC0"] = @x"0xB0B629EC0DFFA8D2"

	var_7_27:SetAnchorsAndPosition(0, 1, 0, 1, 920, 1000, 415.36, 495.36)
	var_7_2:addElement(var_7_27)

	var_7_2[@x"0xB0B629EC0DFFA8D2"] = var_7_27

	local var_7_28
	local var_7_29 = var_7_1.BuildRegisteredType(@x"0xE72F3C04CD1EDD4A", {
		controllerIndex = var_7_4
	})

	var_7_29[@x"0x08B72E07B55C3AC0"] = @x"0x40183AB675B0E781"

	var_7_29:SetAnchorsAndPosition(0, 1, 0, 1, 1250, 1330, 413.36, 493.36)
	var_7_2:addElement(var_7_29)

	var_7_2[@x"0x40183AB675B0E781"] = var_7_29

	local var_7_30
	local var_7_31 = var_7_1.BuildRegisteredType(@x"0xE72F3C04CD1EDD4A", {
		controllerIndex = var_7_4
	})

	var_7_31[@x"0x08B72E07B55C3AC0"] = @x"0x51FB17ECEAF09F4D"

	var_7_31:SetAnchorsAndPosition(0, 1, 0, 1, 1580, 1660, 415.36, 495.36)
	var_7_2:addElement(var_7_31)

	var_7_2[@x"0x51FB17ECEAF09F4D"] = var_7_31

	local var_7_32
	local var_7_33 = var_7_0.UIImage.new()

	var_7_33[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_7_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_33:SetAlpha(0.1, 0)
	var_7_33:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_7_33:SetAnchorsAndPosition(0, 1, 0, 1, 440, 441, 366.36, 677.36)
	var_7_2:addElement(var_7_33)

	var_7_2[@x"0x1B3E3B5EEDD73826"] = var_7_33

	local var_7_34
	local var_7_35 = var_7_0.UIImage.new()

	var_7_35[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F64E24B449FC"

	var_7_35:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_35:SetAlpha(0.1, 0)
	var_7_35:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_7_35:SetAnchorsAndPosition(0, 1, 0, 1, 792, 793, 366.36, 677.36)
	var_7_2:addElement(var_7_35)

	var_7_2[@x"0x21F6F64E24B449FC"] = var_7_35

	local var_7_36
	local var_7_37 = var_7_0.UIImage.new()

	var_7_37[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F44E24B44696"

	var_7_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_37:SetAlpha(0.1, 0)
	var_7_37:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_7_37:SetAnchorsAndPosition(0, 1, 0, 1, 1454, 1455, 366.36, 677.36)
	var_7_2:addElement(var_7_37)

	var_7_2[@x"0x21F6F44E24B44696"] = var_7_37

	local var_7_38
	local var_7_39 = var_7_0.UIImage.new()

	var_7_39[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F74E24B44BAF"

	var_7_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_39:SetAlpha(0.1, 0)
	var_7_39:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_7_39:SetAnchorsAndPosition(0, 1, 0, 1, 1118, 1119, 366.36, 677.36)
	var_7_2:addElement(var_7_39)

	var_7_2[@x"0x21F6F74E24B44BAF"] = var_7_39

	var_0_7(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x3A33EC61A2457817", DMZGearInformation)
LockTable(_M)
