modulexhash(..., package.seeall)

local var_0_0 = @a"0x07ADBB98044F1E3C"
local var_0_1 = var_0_0

local function var_0_2(arg_1_0)
	if arg_1_0 == HUDUtils[@x"0xB151268BB9E13B78"][@x"0xDA590FA2A798DBE9"] then
		return @a"0x37433FBDB7925FB7"
	elseif arg_1_0 == HUDUtils[@x"0xB151268BB9E13B78"][@x"0x3C0D17BAD169557B"] then
		return CoD[@x"0x661AB9581E6BCB7E"]
	elseif arg_1_0 == HUDUtils[@x"0xB151268BB9E13B78"][@x"0x3F9EEC20F2D6FF19"] then
		return var_0_0
	elseif arg_1_0 == HUDUtils[@x"0xB151268BB9E13B78"][@x"0xD4F05818FAB6A4A2"] then
		return CONDITIONS[@x"0x662A8202A7E82B82"]() and HUDUtils[@x"0xF3F708DEA555292D"](35) or var_0_0
	else
		local var_1_0 = HUDUtils[@x"0x01AC1998718B2A5E"][arg_1_0] or HUDUtils[@x"0xB151268BB9E13B78"][@x"0x3C0D17BAD169557B"]

		return var_1_0 and HUDUtils[@x"0xF3F708DEA555292D"](var_1_0)
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and HUDUtils[@x"0xF3F708DEA555292D"](25) or HUDUtils[@x"0xF3F708DEA555292D"](13)

	if arg_2_1.isKill and arg_2_1.isDown then
		arg_2_0[@x"0x78FC015282B071AF"]:setImage(RegisterMaterial(var_2_0), 0)
		arg_2_0[@x"0x78FC025282B07362"]:setImage(RegisterMaterial(var_0_1), 0)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7ABFD37A469F592A")
		ACTIONS.AnimateSequence(arg_2_0, @x"0x820F1E7A4A619A9B")

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_2_0[@x"0x78FC015282B071AF"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
			ACTIONS.AnimateSequence(arg_2_0, @x"0x73E4079687097BF8")
		end
	elseif arg_2_1.isKill then
		arg_2_0[@x"0x78FC015282B071AF"]:setImage(RegisterMaterial(var_0_1), 0)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7ABFD37A469F592A")
	elseif arg_2_1.isDown then
		arg_2_0[@x"0x78FC015282B071AF"]:setImage(RegisterMaterial(var_2_0), 0)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7ABFD37A469F592A")
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x11CE69CB553243BA"]:setText(arg_3_1.numHits)
	arg_3_0[@x"0xF912F8201DF1E071"]:setText(arg_3_1.totalDamage)
	arg_3_0[@x"0xD6A742251DD7890D"]:setText(arg_3_1.attackerName)

	local var_3_0 = arg_3_1.weaponLootID
	local var_3_1
	local var_3_2 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_3_0)

	ACTIONS.AnimateSequence(arg_3_0, @x"0x8B2D3CBE5AF6BA34")

	if var_3_0 > 0 then
		if arg_3_1.damageTypeOverride == HUDUtils[@x"0xB151268BB9E13B78"][@x"0xF7CE14C7DEEF337B"] then
			var_3_1 = var_0_2(arg_3_1.damageTypeOverride)
		else
			local var_3_3 = LOOT[@x"0x09F358AA3E42B7F7"](var_3_0)

			var_3_1 = var_3_3 and LOOT[@x"0x8B18D2AE51AA0A46"](var_3_3, var_3_2, var_3_0, nil, true) or CoD.PLACEHOLDER_TEXTURE_STR

			if var_3_3 == LOOT.itemTypes.SPECIAL_WEAPON or var_3_3 == LOOT.itemTypes.WEAPON then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x9259D9BE5E9AED95")
			end
		end
	elseif var_3_0 == 0 and arg_3_1.damageTypeOverride and arg_3_1.damageTypeOverride > 0 then
		var_3_1 = var_0_2(arg_3_1.damageTypeOverride)
	end

	arg_3_0[@x"0x5E89F5C50101416C"]:setImage(RegisterMaterial(not String.IsNilOrEmpty(var_3_1) and var_3_1 or @a"0x6DA4BD37D90DDB77"))
	var_0_3(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, arg_3_1.isFriendly and @x"0xB3455EFCD7D4291E" or @x"0x3C4D1EBF0282DB4B")
	ACTIONS.AnimateSequence(arg_3_0, arg_3_1.isMultiWeaponKill and @x"0x6B34AF06BC18C35D" or @x"0x432D73719DFCA3F9")
	ACTIONS.AnimateSequence(arg_3_0, arg_3_2 % 2 == 1 and @x"0x7C56EBFB08BFB966" or @x"0x4A38EF2951DC35F0")

	if _G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"](arg_3_0._controllerIndex, arg_3_1.entityNumber) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xB4BD86530203FF07")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0xC9A5199DF60C56D6")
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupAttackerRow = var_0_4
	arg_4_0._controllerIndex = arg_4_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4B612E74F32024A0"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 0, 1)
			arg_6_0[@x"0xEC1D92DE2E9D23BD"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 1, 4)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1D2B3BAF2D5EBBD4"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 5, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1D2B3BAF2D5EBBD4"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 6, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			return
		end

		local function var_5_4(arg_10_0, arg_10_1)
			return
		end

		arg_5_0[@x"0x5A5A408AFA22288B"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			DataSources.alwaysLoaded.customColors.enemy:GetModel(arg_5_1),
			0,
			COLOR_BLIND[@x"0xE36F3799113DA756"],
			16,
			RegisterMaterial(@a"0x2CE070E8623D95D8"),
			0,
			3,
			0,
			0,
			13,
			0,
			0,
			14,
			24,
			0
		})
		arg_5_0[@x"0xD6A742251DD7890D"]:RegisterAnimationSequence(@x"0x3C4D1EBF0282DB4B", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			DataSources.alwaysLoaded.customColors.enemy:GetModel(arg_5_1),
			0,
			COLOR_BLIND[@x"0xE36F3799113DA756"]
		})

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA8E68CB7F9C2E565"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 7, 1)
			arg_11_0[@x"0x5A5A408AFA22288B"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
			arg_11_0[@x"0xD6A742251DD7890D"]:AnimateSequence(@x"0x3C4D1EBF0282DB4B")
		end

		arg_5_0[@x"0x5A5A408AFA22288B"]:RegisterAnimationSequence(@x"0xB3455EFCD7D4291E", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			DataSources.alwaysLoaded.customColors.ally:GetModel(arg_5_1),
			0,
			COLOR_BLIND[@x"0x0767FC524A3519F8"],
			16,
			RegisterMaterial(@a"0x2CE070E8623D95D8"),
			0,
			3,
			0,
			0,
			13,
			0,
			0,
			14,
			24,
			0
		})
		arg_5_0[@x"0xD6A742251DD7890D"]:RegisterAnimationSequence(@x"0xB3455EFCD7D4291E", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			DataSources.alwaysLoaded.customColors.ally:GetModel(arg_5_1),
			0,
			COLOR_BLIND[@x"0x0767FC524A3519F8"]
		})

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x5A5A408AFA22288B"]:AnimateSequence(@x"0xB3455EFCD7D4291E")
			arg_12_0[@x"0xD6A742251DD7890D"]:AnimateSequence(@x"0xB3455EFCD7D4291E")
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x78FC015282B071AF"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 8, 5)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0x78FC015282B071AF"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 13, 1)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0x78FC025282B07362"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 14, 1)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0x78FC025282B07362"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 15, 1)
		end

		local function var_5_11(arg_17_0, arg_17_1)
			arg_17_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 16, 1)
		end

		arg_5_0[@x"0x5E89F5C50101416C"]:RegisterAnimationSequence(@x"0x8B2D3CBE5AF6BA34", {
			3,
			{
				-0.5,
				0
			},
			0
		})

		local function var_5_12(arg_18_0, arg_18_1)
			arg_18_0[@x"0x5E89F5C50101416C"]:AnimateSequence(@x"0x8B2D3CBE5AF6BA34")
		end

		local function var_5_13(arg_19_0, arg_19_1)
			arg_19_0[@x"0x78FC025282B07362"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 17, 1)
			arg_19_0[@x"0x78FC015282B071AF"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 18, 5)
		end

		local function var_5_14(arg_20_0, arg_20_1)
			arg_20_0[@x"0x5A5A408AFA22288B"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 23, 1)
		end

		local function var_5_15(arg_21_0, arg_21_1)
			arg_21_0[@x"0x5A5A408AFA22288B"]:AnimateSequenceBinary(@a"0x3D918F8EA6E432A2", 24, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x6B34AF06BC18C35D"] = var_5_1,
			[@x"0x432D73719DFCA3F9"] = var_5_2,
			[@x"0x7C56EBFB08BFB966"] = var_5_3,
			[@x"0x4A38EF2951DC35F0"] = var_5_4,
			[@x"0x3C4D1EBF0282DB4B"] = var_5_5,
			[@x"0xB3455EFCD7D4291E"] = var_5_6,
			[@x"0x7ABFD37A469F592A"] = var_5_7,
			[@x"0x3332B4C600AE0F9C"] = var_5_8,
			[@x"0x820F1E7A4A619A9B"] = var_5_9,
			[@x"0x613096CC63C3429F"] = var_5_10,
			[@x"0x9259D9BE5E9AED95"] = var_5_11,
			[@x"0x8B2D3CBE5AF6BA34"] = var_5_12,
			[@x"0x73E4079687097BF8"] = var_5_13,
			[@x"0xB4BD86530203FF07"] = var_5_14,
			[@x"0xC9A5199DF60C56D6"] = var_5_15
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7ABFD37A469F592A"] = 0,
			[@x"0x4A38EF2951DC35F0"] = 0,
			[@x"0x7C56EBFB08BFB966"] = 0,
			[@x"0x432D73719DFCA3F9"] = 0,
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0x9259D9BE5E9AED95"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x8B2D3CBE5AF6BA34"] = 0,
			[@x"0x73E4079687097BF8"] = 0,
			[@x"0xB4BD86530203FF07"] = 0,
			[@x"0x613096CC63C3429F"] = 0,
			[@x"0x820F1E7A4A619A9B"] = 0,
			[@x"0x6B34AF06BC18C35D"] = 0,
			[@x"0x3332B4C600AE0F9C"] = 0,
			[@x"0xC9A5199DF60C56D6"] = 0
		}
	end
}

function CombatDetailsRow(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new(arg_22_1)

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 348, 0, 24)

	var_22_2.id = @x"0x49EC6A716F915F77"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5

	var_22_5 = arg_22_1 and arg_22_1.dataContext

	local var_22_6
	local var_22_7 = var_22_0.UIBlur.new()

	var_22_7[@x"0x08B72E07B55C3AC0"] = @x"0x4B612E74F32024A0"

	var_22_7:SetVisible(false)
	var_22_7:SetAlpha(0, 0)
	var_22_7:setImage(RegisterMaterial(@a"0x451209C8CADB605C"), 0)
	var_22_2:addElement(var_22_7)

	var_22_2[@x"0x4B612E74F32024A0"] = var_22_7

	local var_22_8
	local var_22_9 = var_22_0.UIImage.new()

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_22_9:SetInvert(true)
	var_22_9:setImage(RegisterMaterial(@a"0x14B38C3857546B4F"), 0)
	var_22_9:SetBlendMode(BLEND_MODE.multiply)
	var_22_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 348, 0, 0)
	var_22_2:addElement(var_22_9)

	var_22_2[@x"0xDD4176E7CA246EDD"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_0.UIImage.new()

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0xEC1D92DE2E9D23BD"

	var_22_11:SetAlpha(0.5, 0)
	var_22_11:SetYRotation(180, 0)
	var_22_11:SetScale(0, 0)
	var_22_11:setImage(RegisterMaterial(@a"0x45FC0782B78859C6"), 0)
	var_22_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_22_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, 96, 0, 0)
	var_22_2:addElement(var_22_11)

	var_22_2[@x"0xEC1D92DE2E9D23BD"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_0.UIImage.new()

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0xA8E68CB7F9C2E565"

	var_22_13:SetAlpha(0.5, 0)
	var_22_13:SetYRotation(180, 0)
	var_22_13:setImage(RegisterMaterial(@a"0x45FC0782B78859C6"), 0)
	var_22_13:SetAnchorsAndPosition(0, 1, 0, 0, -1, 86, 0, 0)
	var_22_2:addElement(var_22_13)

	var_22_2[@x"0xA8E68CB7F9C2E565"] = var_22_13

	local var_22_14
	local var_22_15 = var_22_0.UIImage.new()

	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_22_15:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_22_15:SetFixedAspectRatioImage(true)
	var_22_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_22_15:SetVOffset(1.3)
	var_22_15:SetMask(var_22_2[@x"0xA8E68CB7F9C2E565"])
	var_22_15:SetAnchorsAndPosition(0, 1, 0, 0, 0, 86, 0, 0)
	var_22_2:addElement(var_22_15)

	var_22_2[@x"0xCAAF2818F47458A0"] = var_22_15

	local var_22_16
	local var_22_17 = var_22_0.UIStyledText.new()

	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0x11CE69CB553243BA"

	var_22_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_22_17:setText("175", 0)
	var_22_17:setCaseStyle(var_22_0.CaseStyle.Uppercase)
	var_22_17:SetFont(FONT_HANDLE.TertiaryLight)
	var_22_17:SetFontSize(16 * _PT)
	var_22_17:SetMinFontSize(16 * _PT)
	var_22_17:SetWordWrap(false)
	var_22_17:SetTracking(1, 0)
	var_22_17:SetAlignment(1)
	var_22_17:SetVerticalAlignment(1)
	var_22_17:SetShadowAngle(270, 0)
	var_22_17:SetShadowDistance(0.04, 0)
	var_22_17:SetUseLegacyStaticShadowOffset(true)
	var_22_17:SetShadowSpread(0.3, 0)
	var_22_17:SetShadowSize(0.15, 0)
	var_22_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_22_17:SetAnchorsAndPosition(1, 0, 0, 1, -47, -3, 2, 20)
	var_22_2:addElement(var_22_17)

	var_22_2[@x"0x11CE69CB553243BA"] = var_22_17

	local var_22_18
	local var_22_19 = var_22_0.UIStyledText.new()

	var_22_19[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_22_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_22_19:SetAlpha(0.5, 0)
	var_22_19:setText("|", 0)
	var_22_19:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_22_19:SetWordWrap(false)
	var_22_19:SetTracking(1, 0)
	var_22_19:SetAlignment(1)
	var_22_19:SetVerticalAlignment(1)
	var_22_19:SetShadowAngle(270, 0)
	var_22_19:SetShadowDistance(0.04, 0)
	var_22_19:SetUseLegacyStaticShadowOffset(true)
	var_22_19:SetShadowSpread(0.3, 0)
	var_22_19:SetShadowSize(0.15, 0)
	var_22_19:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_22_19:SetAnchorsAndPosition(1, 0, 0, 1, -51, -47, 2, 20)
	var_22_2:addElement(var_22_19)

	var_22_2[@x"0x1B3E3B5EEDD73826"] = var_22_19

	local var_22_20
	local var_22_21 = var_22_0.UIStyledText.new()

	var_22_21[@x"0x08B72E07B55C3AC0"] = @x"0xF912F8201DF1E071"

	var_22_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_22_21:setText("175", 0)
	var_22_21:setCaseStyle(var_22_0.CaseStyle.Uppercase)
	var_22_21:SetFont(FONT_HANDLE.TertiaryLight)
	var_22_21:SetFontSize(16 * _PT)
	var_22_21:SetMinFontSize(16 * _PT)
	var_22_21:SetWordWrap(false)
	var_22_21:SetTracking(1, 0)
	var_22_21:SetAlignment(1)
	var_22_21:SetVerticalAlignment(1)
	var_22_21:SetShadowAngle(270, 0)
	var_22_21:SetShadowDistance(0.04, 0)
	var_22_21:SetUseLegacyStaticShadowOffset(true)
	var_22_21:SetShadowSpread(0.3, 0)
	var_22_21:SetShadowSize(0.15, 0)
	var_22_21:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_22_21:SetAnchorsAndPosition(1, 0, 0, 1, -97, -52, 2, 20)
	var_22_2:addElement(var_22_21)

	var_22_2[@x"0xF912F8201DF1E071"] = var_22_21

	local var_22_22
	local var_22_23 = var_22_0.UIImage.new()

	var_22_23[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_22_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_22_23:SetYRotation(180, 0)
	var_22_23:setImage(RegisterMaterial(@a"0x35B9B2C02327E161"), 0)
	var_22_23:SetAnchorsAndPosition(1, 0, 0, 1, -162, -114, 0, 24)
	var_22_2:addElement(var_22_23)

	var_22_2[@x"0x5E89F5C50101416C"] = var_22_23

	local var_22_24
	local var_22_25 = var_22_0.UIImage.new()

	var_22_25[@x"0x08B72E07B55C3AC0"] = @x"0x5A5A408AFA22288B"

	var_22_25:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_22_25:setImage(RegisterMaterial(@a"0x2CE070E8623D95D8"), 0)
	var_22_25:SetAnchorsAndPosition(0, 1, 0, 1, 2, 26, 0, 24)
	var_22_2:addElement(var_22_25)

	var_22_2[@x"0x5A5A408AFA22288B"] = var_22_25

	local var_22_26
	local var_22_27 = var_22_0.UIStyledText.new()

	var_22_27[@x"0x08B72E07B55C3AC0"] = @x"0xD6A742251DD7890D"

	var_22_27:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_22_27:setText("", 0)
	var_22_27:SetFont(FONT_HANDLE.BattleNetRegular)
	var_22_27:SetFontSize(22 * _PT)
	var_22_27:SetMinFontSize(22 * _PT)
	var_22_27:SetWordWrap(false)
	var_22_27:SetAlignment(0)
	var_22_27:SetVerticalAlignment(1)
	var_22_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_22_27:SetShadowAngle(270, 0)
	var_22_27:SetShadowDistance(0.04, 0)
	var_22_27:SetUseLegacyStaticShadowOffset(true)
	var_22_27:SetShadowSpread(0.3, 0)
	var_22_27:SetShadowSize(0.15, 0)
	var_22_27:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_22_27:SetAnchorsAndPosition(0, 1, 0, 1, 26, 403, -2, 22)
	var_22_2:addElement(var_22_27)

	var_22_2[@x"0xD6A742251DD7890D"] = var_22_27

	local var_22_28
	local var_22_29 = var_22_0.UIImage.new()

	var_22_29[@x"0x08B72E07B55C3AC0"] = @x"0x78FC025282B07362"

	var_22_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_22_29:SetAlpha(0, 0)
	var_22_29:setImage(RegisterMaterial(@a"0x37433FBDB7925FB7"), 0)
	var_22_29:SetAnchorsAndPosition(1, 0, 0, 1, -108.57, -88.57, 2, 22)
	var_22_2:addElement(var_22_29)

	var_22_2[@x"0x78FC025282B07362"] = var_22_29

	local var_22_30
	local var_22_31 = var_22_0.UIImage.new()

	var_22_31[@x"0x08B72E07B55C3AC0"] = @x"0x78FC015282B071AF"

	var_22_31:SetAlpha(0, 0)
	var_22_31:setImage(RegisterMaterial(@a"0x6EDB8BFAA27C7CA8"), 0)
	var_22_31:SetAnchorsAndPosition(1, 0, 0, 1, -112.57, -92.57, 2, 22)
	var_22_2:addElement(var_22_31)

	var_22_2[@x"0x78FC015282B071AF"] = var_22_31

	local var_22_32
	local var_22_33 = var_22_0.UIImage.new()

	var_22_33[@x"0x08B72E07B55C3AC0"] = @x"0x1D2B3BAF2D5EBBD4"

	var_22_33:SetVisible(false)
	var_22_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_22_33:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"), 0)
	var_22_33:SetAnchorsAndPosition(1, 0, 0, 1, -144.57, -138.57, 14, 20)
	var_22_2:addElement(var_22_33)

	var_22_2[@x"0x1D2B3BAF2D5EBBD4"] = var_22_33

	local var_22_34
	local var_22_35 = var_22_0.UIImage.new()

	var_22_35[@x"0x08B72E07B55C3AC0"] = @x"0x32A262D3DB930202"

	var_22_35:SetAnchorsAndPosition(0, 1, 0, 0, -1, 1, 0, 0)
	var_22_2:addElement(var_22_35)

	var_22_2[@x"0x32A262D3DB930202"] = var_22_35

	ACTIONS.AnimateSequence(var_22_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_22_2, var_22_4, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0x32A262D3DB930202"]:SetRGB(arg_23_0)
		arg_23_1[@x"0xCAAF2818F47458A0"]:SetRGB(arg_23_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x85615B6730A7BFE5"]:AddSubscriber(var_22_2, var_22_4, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0xEC1D92DE2E9D23BD"]:SetRGB(arg_24_0)
	end)
	var_0_5(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x49EC6A716F915F77", CombatDetailsRow)
LockTable(_M)
