modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4053346F70D8BB22", @x"0x02396D8EAE6C593C")
requireUnlessHotload(@a"0x185274A127DC2B4C", @x"0xD6319E6E74F63512")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x63E65C7BA6F672EE"]:Update(arg_1_1.attacker, arg_1_0._controllerIndex)
	arg_1_0[@x"0x2B4FB9B471839815"]:Update(arg_1_1.victim, arg_1_0._controllerIndex)

	local var_1_0 = arg_1_1.attacker and arg_1_1.attacker ~= arg_1_1.victim
	local var_1_1 = arg_1_1.attacker and arg_1_1.attacker == arg_1_1.victim
	local var_1_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x39212B192EBF53A4"]()
	local var_1_3 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_1_0._controllerIndex, arg_1_1.attacker, not arg_1_0._IsUsingSquadUI)
	local var_1_4 = Game[@x"0x628624DEF6F708C8"](arg_1_0._controllerIndex, @o"0x1B6D46B04069A1C3") == arg_1_1.victim and var_1_1

	if var_1_2 and var_1_1 then
		if CONDITIONS[@x"0x6CEBE249826315EE"]() and not arg_1_1.isMod then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x179FDB1935F3381F")
			ACTIONS.AnimateSequence(arg_1_0, @x"0xD6374482EED52B4F")
			arg_1_0[@x"0x63E65C7BA6F672EE"]:SetName(@a"0x3626B47FFFB62E0B", arg_1_0._controllerIndex)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x9E9B765DED2FCBE2")

			if arg_1_0[@x"0x3F209F18F7FA82C6"] and not var_1_4 then
				local var_1_5 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xD2D86AD816624BAB"]()

				arg_1_0[@x"0x3F209F18F7FA82C6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_5))
				arg_1_0[@x"0x3F209F18F7FA82C6"]:SetRGB(var_1_3)
				arg_1_0[@x"0x3F209F18F7FA82C6"]._backingElement:SetRGB(var_1_3)
			end
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x179FDB1935F3381F")
		ACTIONS.AnimateSequence(arg_1_0, var_1_0 and @x"0xD6374482EED52B4F" or @x"0xFC05A5B65CE11DA6")
	end

	local var_1_6 = var_1_0 and Game[@x"0xAFA7C4D409F3BCC7"](arg_1_0._controllerIndex, arg_1_1.attacker)

	arg_1_0[@x"0x63E65C7BA6F672EE"]:SetRedacted(var_1_6)

	if var_1_4 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xD9F30EBB3884E826")
	else
		arg_1_0[@x"0x2B2CB00545B2DD3B"]:SetVisible(false)
		arg_1_0[@x"0x275730EC725CECE2"]:SetVisible(true)

		local var_1_7 = arg_1_1.icon
		local var_1_8 = arg_1_1.isMod and RegisterMaterial(HUDUtils[@x"0xF3F708DEA555292D"](arg_1_1.modIndex)) or nil
		local var_1_9 = var_1_8 and (arg_1_1.modIndex == 23 or arg_1_1.modIndex == 16 or arg_1_1.modIndex == 22 or arg_1_1.modIndex == 40)

		if CONDITIONS[@x"0x4AF01B3024A57200"]() and arg_1_1.modIndex == 26 then
			arg_1_0[@x"0x275730EC725CECE2"]:SetVisible(false)
		end

		if CONDITIONS[@x"0x8B44CFFF2CBA8D1F"]() and var_1_9 and Game[@x"0xF395DE1E9756DA1F"](arg_1_1.victim) == _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0x37F20F14FC0184AC"]:GetValue(arg_1_0._controllerIndex) then
			var_1_9 = false
			var_1_8 = nil
		end

		local var_1_10 = var_1_9 and var_1_8 or var_1_7
		local var_1_11 = arg_1_1.flip and -1 or 1
		local var_1_12 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_1_10) or arg_1_1.imageRatio or 1
		local var_1_13 = arg_1_0._modHalfHeight * var_1_12 * var_1_11

		arg_1_0[@x"0x275730EC725CECE2"].icon:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_1_13, var_1_13, -arg_1_0._modHalfHeight, arg_1_0._modHalfHeight)
		arg_1_0[@x"0x275730EC725CECE2"].icon:setImage(var_1_10)

		if not var_1_9 and var_1_8 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x5DE02CF571A9D78B")
			arg_1_0[@x"0x26DAF13AE1456080"]:setImage(var_1_8)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x5BE0D4FEECB6F4A8")
		end
	end

	if arg_1_0[@x"0xCB2E4A17B345CDAF"] then
		arg_1_0[@x"0xCB2E4A17B345CDAF"]:SetRGB(var_1_3)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.Update = var_0_0
	arg_2_0._IsUsingSquadUI = CONDITIONS[@x"0x82D27D454E2F7E5A"]()

	local var_2_0, var_2_1, var_2_2, var_2_3 = arg_2_0[@x"0x275730EC725CECE2"].icon:getLocalRect()

	arg_2_0._modHalfHeight = (var_2_3 - var_2_1) * 0.5
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			if arg_5_0[@x"0xCB2E4A17B345CDAF"] then
				arg_5_0[@x"0xCB2E4A17B345CDAF"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 0, 2)
			end
		end

		local function var_3_2(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xCB2E4A17B345CDAF"] then
				arg_6_0[@x"0xCB2E4A17B345CDAF"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 2, 6)
			end
		end

		local function var_3_3(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xCB2E4A17B345CDAF"] then
				arg_7_0[@x"0xCB2E4A17B345CDAF"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 8, 7)
			end
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x26DAF13AE1456080"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 15, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x26DAF13AE1456080"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 16, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x63E65C7BA6F672EE"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 17, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x63E65C7BA6F672EE"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 18, 1)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			return
		end

		local function var_3_9(arg_13_0, arg_13_1)
			return
		end

		local function var_3_10(arg_14_0, arg_14_1)
			return
		end

		local function var_3_11(arg_15_0, arg_15_1)
			return
		end

		local function var_3_12(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3F209F18F7FA82C6"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 19, 1)
			arg_16_0[@x"0x2B4FB9B471839815"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 20, 1)
		end

		local function var_3_13(arg_17_0, arg_17_1)
			arg_17_0[@x"0x3F209F18F7FA82C6"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 21, 1)
			arg_17_0[@x"0x2B4FB9B471839815"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 22, 1)
		end

		local function var_3_14(arg_18_0, arg_18_1)
			arg_18_0[@x"0x3F209F18F7FA82C6"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 23, 1)
			arg_18_0[@x"0x2B4FB9B471839815"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 24, 1)
			arg_18_0[@x"0x26DAF13AE1456080"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 25, 1)
			arg_18_0[@x"0x275730EC725CECE2"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 26, 1)
			arg_18_0[@x"0x63E65C7BA6F672EE"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 27, 1)
			arg_18_0[@x"0x2B2CB00545B2DD3B"]:AnimateSequenceBinary(@a"0x70DB000B359A8171", 28, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x21BBA38A08519132"] = var_3_1,
			[@x"0x814FAEF68EDC19ED"] = var_3_2,
			[@x"0x0976466C332A7849"] = var_3_3,
			[@x"0x5DE02CF571A9D78B"] = var_3_4,
			[@x"0x5BE0D4FEECB6F4A8"] = var_3_5,
			[@x"0xD6374482EED52B4F"] = var_3_6,
			[@x"0xFC05A5B65CE11DA6"] = var_3_7,
			[@x"0xE08BF26C7B5E23E8"] = var_3_8,
			[@x"0x0D1477B4F61F10B3"] = var_3_9,
			[@x"0x37BF0F48F0051095"] = var_3_10,
			[@x"0xB5F6C5CD2C1A1B4E"] = var_3_11,
			[@x"0x9E9B765DED2FCBE2"] = var_3_12,
			[@x"0x179FDB1935F3381F"] = var_3_13,
			[@x"0xD9F30EBB3884E826"] = var_3_14
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x814FAEF68EDC19ED"] = 0,
			[@x"0xD9F30EBB3884E826"] = 0,
			[@x"0x37BF0F48F0051095"] = 0,
			[@x"0xB5F6C5CD2C1A1B4E"] = 0,
			[@x"0x9E9B765DED2FCBE2"] = 0,
			[@x"0x179FDB1935F3381F"] = 0,
			[@x"0xFC05A5B65CE11DA6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x21BBA38A08519132"] = 0,
			[@x"0x5DE02CF571A9D78B"] = 0,
			[@x"0x0D1477B4F61F10B3"] = 0,
			[@x"0xE08BF26C7B5E23E8"] = 0,
			[@x"0x0976466C332A7849"] = 0,
			[@x"0x5BE0D4FEECB6F4A8"] = 0,
			[@x"0xD6374482EED52B4F"] = 0
		}
	end
}

function ObituaryKill(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIHorizontalStackedLayout.new()

	var_19_4:SetAlignment(0)
	var_19_4:SetIgnoreInvisibleChildren(true)
	var_19_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 24)

	var_19_4.id = @x"0x6402B39F6B0F102E"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)

	var_19_4:SetSpacing(4)

	local var_19_7

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_19_8 = var_19_2.UIImage.new()

		var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xCB2E4A17B345CDAF"

		var_19_8:SetAlpha(0, 0)
		var_19_8:setImage(RegisterMaterial(@a"0x0F05F4F836350322"), 0)
		var_19_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 15, -17.5, 17.5)
		var_19_4:addElement(var_19_8)

		var_19_4[@x"0xCB2E4A17B345CDAF"] = var_19_8
	end

	local var_19_9
	local var_19_10 = var_19_2.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0x2B2CB00545B2DD3B"

	var_19_10:SetVisible(false)
	var_19_10:setImage(RegisterMaterial(@a"0x4999779B60831286"), 0)
	var_19_10:SetFixedAspectRatioImage(true)
	var_19_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_19_10:SetAnchorsAndPosition(0, 0.96, 0, 1, 10, 10, -2, 26)
	var_19_4:addElement(var_19_10)

	var_19_4[@x"0x2B2CB00545B2DD3B"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_3.BuildRegisteredType(@x"0x02396D8EAE6C593C", {
		controllerIndex = var_19_6
	})

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x63E65C7BA6F672EE"

	var_19_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 19.1, 98.1, -12, 12)
	var_19_4:addElement(var_19_12)

	var_19_4[@x"0x63E65C7BA6F672EE"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_3.BuildRegisteredType(@x"0xD6319E6E74F63512", {
		controllerIndex = var_19_6
	})

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0x275730EC725CECE2"

	var_19_14:SetHorizontalPivot(0)
	var_19_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 102.2, 158.2, -11, 13)
	var_19_4:addElement(var_19_14)

	var_19_4[@x"0x275730EC725CECE2"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_2.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x26DAF13AE1456080"

	var_19_16:setImage(RegisterMaterial(@a"0x1E8D07124A3DAAE8"), 0)
	var_19_16:SetFixedAspectRatioImage(true)
	var_19_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_19_16:SetAnchorsAndPosition(0, 1, 0, 1, 162.3, 186.3, 0, 24)
	var_19_4:addElement(var_19_16)

	var_19_4[@x"0x26DAF13AE1456080"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_3.BuildRegisteredType(@x"0x02396D8EAE6C593C", {
		controllerIndex = var_19_6
	})

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0x2B4FB9B471839815"

	var_19_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 190.4, 320.4, -12, 12)
	var_19_4:addElement(var_19_18)

	var_19_4[@x"0x2B4FB9B471839815"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_2.UIStyledText.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x3F209F18F7FA82C6"

	var_19_20:SetVisible(false)
	var_19_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x694AF82216C96D7A"), 0)
	var_19_20:SetFont(FONT_HANDLE.BattleNetRegular)
	var_19_20:SetFontSize(18 * _PT)
	var_19_20:SetMinFontSize(18 * _PT)
	var_19_20:SetWordWrap(false)
	var_19_20:SetAlignment(0)
	var_19_20:SetVerticalAlignment(1)
	var_19_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_20:SetBackingType(2)

	var_19_20[@x"0xE5328A3EAA342CE5"] = var_19_2.UIImage.new()

	var_19_20[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_19_20[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x11F3A1406C3AC162"), 0)
	var_19_20:SetBackingLeftPadding(24)
	var_19_20:SetBackingRightPadding(4)
	var_19_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_20:SetRenderChildrenFirst(true)
	var_19_20:addElement(var_19_20[@x"0xE5328A3EAA342CE5"])
	var_19_20:SetBackingElementFitText(1, 200)
	var_19_20:SetBackingIgnoreParentColor(true)
	var_19_20:SetShadowAngle(270, 0)
	var_19_20:SetShadowDistance(0.04, 0)
	var_19_20:SetUseLegacyStaticShadowOffset(true)
	var_19_20:SetShadowSpread(0.3, 0)
	var_19_20:SetShadowSize(0.15, 0)
	var_19_20:SetShadowRGB(2302755, 0)
	var_19_20:SetAnchorsAndPosition(0, 1, 1, 0, 323, 523, -24, 0)
	var_19_4:addElement(var_19_20)

	var_19_4[@x"0x3F209F18F7FA82C6"] = var_19_20

	if CODCASTER_CONDITIONS.IsCodcaster() then
		var_19_1[@x"0x33C7F5892BE16333"](var_19_4[@x"0x3F209F18F7FA82C6"], 22)
		var_19_1[@x"0x29A5EB72A67F611F"](var_19_4[@x"0x3F209F18F7FA82C6"], 22)
	end

	var_0_1(var_19_4, var_19_6, arg_19_1)

	return var_19_4
end

MenuBuilder.registerType(@x"0x6402B39F6B0F102E", ObituaryKill)
LockTable(_M)
