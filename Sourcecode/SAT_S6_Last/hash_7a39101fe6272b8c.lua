modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4395F0AA5DBF6C3C", @x"0xA793C6613EE2D24B")
requireUnlessHotload(@a"0x10447441DBBBBA23", @x"0x00F69CDF0A370969")

local function var_0_0(arg_1_0)
	local var_1_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"])
	local var_1_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_0._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])

	arg_1_0[@x"0xA6753E1616D1E1C9"]:SetRGB(var_1_0, 0)
	arg_1_0[@x"0xC3EBC24B0098CFAA"]:SetRGB(var_1_1, 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_1 == arg_2_2
	local var_2_1 = var_2_0 and arg_2_0[@x"0xC4C6E04560127231"] or arg_2_0[@x"0x77A40F6D52A65E74"]
	local var_2_2 = var_2_0 and @x"0x47C5E0E55242F864" or @x"0xDC053062C299405D"
	local var_2_3 = var_2_0 and arg_2_0._friendlyFlagRecovering or arg_2_0._enemyFlagRecovering

	if arg_2_3 > 0 and var_2_3 == false then
		var_2_3 = true
	elseif arg_2_3 == 0 then
		var_2_3 = false
	end

	if var_2_3 then
		ACTIONS.AnimateSequence(arg_2_0, var_2_2)
	end

	var_2_1:SetProgress(arg_2_3)

	arg_2_0[var_2_0 and "_friendlyFlagRecovering" or "_enemyFlagRecovering"] = var_2_3
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_3_1))
	local var_3_1 = DataSources.inGame.HUD.ctfAxisFlag:GetValue(arg_3_1)
	local var_3_2 = DataSources.inGame.HUD.ctfAlliesFlag:GetValue(arg_3_1)
	local var_3_3 = var_3_0 == Teams.axis and var_3_1 or var_3_2
	local var_3_4 = var_3_0 == Teams.axis and var_3_2 or var_3_1
	local var_3_5

	if var_3_3 == MP.CTFFlagStatus.Home then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x6C61FF328CB47D25")

		var_3_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ADC838AD3672995")
	elseif var_3_3 == MP.CTFFlagStatus.Away and not arg_3_0._friendlyFlagRecovering then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x2D2965AD6919FC1A")

		var_3_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7560BBD809F39870")
	elseif not arg_3_0._friendlyFlagRecovering then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x520D1211761582F7")

		var_3_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7560BBD809F39870")
	end

	if var_3_5 then
		arg_3_0[@x"0x359E48CF2F9B8D8E"]:setText(var_3_5)
	end

	local var_3_6

	if var_3_4 == MP.CTFFlagStatus.Home then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x506E76951E9923DA")

		var_3_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ADC838AD3672995")
	elseif var_3_4 == MP.CTFFlagStatus.Away and not arg_3_0._enemyFlagRecovering then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x950619D5D0E64F1B")

		var_3_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7560BBD809F39870")
	elseif not arg_3_0._enemyFlagRecovering then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x840D56396D81CF28")

		var_3_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7560BBD809F39870")
	end

	if var_3_6 then
		arg_3_0[@x"0xA8D2E08C1FFD5BBB"]:setText(var_3_6)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_4_1))

	if arg_4_3.value then
		var_0_2(arg_4_0, arg_4_1)
		var_0_1(arg_4_0, var_4_0, arg_4_2, arg_4_3.value)
	else
		var_0_1(arg_4_0, var_4_0, arg_4_2, 0)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.ResetTeamColor = var_0_0
	arg_5_0._friendlyFlagRecovering = false
	arg_5_0._enemyFlagRecovering = false

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0x77A40F6D52A65E74"], arg_5_0[@x"0x6FEC3B9799699432"])

	arg_5_0._controllerIndex = arg_5_1

	var_0_2(arg_5_0, arg_5_1)
	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.ctfAxisFlag:GetModel(arg_5_1), function()
		var_0_2(arg_5_0, arg_5_1)
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.ctfAlliesFlag:GetModel(arg_5_1), function()
		var_0_2(arg_5_0, arg_5_1)
	end)
	arg_5_0:registerEventHandler(@x"0x1128387FF0E31F2B", function()
		var_0_2(arg_5_0, arg_5_1)
	end)

	if CONDITIONS[@x"0x63E7211BFB8F51BA"]() then
		arg_5_0:registerOmnvarHandler(@o"0x42A7E297DFE3B021", function(arg_9_0, arg_9_1)
			var_0_3(arg_9_0, arg_5_1, Teams.axis, arg_9_1)
		end)
		arg_5_0:registerOmnvarHandler(@o"0xDA37D54E7740903C", function(arg_10_0, arg_10_1)
			var_0_3(arg_10_0, arg_5_1, Teams.allies, arg_10_1)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		arg_11_0[@x"0x6FEAA2B998F0E413"]:RegisterAnimationSequence(@x"0x840D56396D81CF28", {
			1,
			0.6,
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			COLORS_UTILS[@x"0x9D58E2AA4BBBF544"](SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], COLORS_UTILS.TintFactor.TINT_FACTOR_DEFAULT),
			0,
			COLOR_BLIND[@x"0x3F1C405C49C9B549"]
		})
		arg_11_0[@x"0xF988EF6E97AFE08D"]:RegisterAnimationSequence(@x"0x840D56396D81CF28", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_11_1),
			0,
			COLOR_BLIND[@x"0xE36F3799113DA756"],
			1,
			1,
			0
		})
		arg_11_0[@x"0xC3EBC24B0098CFAA"]:RegisterAnimationSequence(@x"0x840D56396D81CF28", {
			16,
			RegisterMaterial(@a"0x1EE1A6885046800C"),
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_11_1),
			0,
			COLOR_BLIND[@x"0xE36F3799113DA756"]
		})

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x6FEAA2B998F0E413"]:AnimateSequence(@x"0x840D56396D81CF28")
			arg_13_0[@x"0xF988EF6E97AFE08D"]:AnimateSequence(@x"0x840D56396D81CF28")
			arg_13_0[@x"0xC3EBC24B0098CFAA"]:AnimateSequence(@x"0x840D56396D81CF28")
			arg_13_0[@x"0x9FF911B617E5413C"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 0, 1)
			arg_13_0[@x"0x6FEC3B9799699432"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 1, 1)
			arg_13_0[@x"0x77A40F6D52A65E74"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 2, 1)
		end

		arg_11_0[@x"0xDB0A76D42E58A98E"]:RegisterAnimationSequence(@x"0x520D1211761582F7", {
			1,
			0.6,
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			COLORS_UTILS[@x"0x9D58E2AA4BBBF544"](SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], COLORS_UTILS.TintFactor.TINT_FACTOR_DEFAULT),
			0,
			COLOR_BLIND[@x"0x3F1C405C49C9B549"]
		})
		arg_11_0[@x"0xA6753E1616D1E1C9"]:RegisterAnimationSequence(@x"0x520D1211761582F7", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x84B26883AAEEE587"]:GetModel(arg_11_1),
			0,
			COLOR_BLIND[@x"0x0767FC524A3519F8"],
			16,
			RegisterMaterial(@a"0x1EE1A6885046800C"),
			0
		})

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDB0A76D42E58A98E"]:AnimateSequence(@x"0x520D1211761582F7")
			arg_14_0[@x"0xA6753E1616D1E1C9"]:AnimateSequence(@x"0x520D1211761582F7")
			arg_14_0[@x"0xC4C6E04560127231"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 3, 1)
		end

		arg_11_0[@x"0xDB0A76D42E58A98E"]:RegisterAnimationSequence(@x"0x6C61FF328CB47D25", {
			1,
			1,
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x84B26883AAEEE587"]:GetModel(arg_11_1),
			0,
			COLOR_BLIND[@x"0x9E59BD9597E1D624"]
		})

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDB0A76D42E58A98E"]:AnimateSequence(@x"0x6C61FF328CB47D25")
			arg_15_0[@x"0xA6753E1616D1E1C9"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 4, 2)
			arg_15_0[@x"0xC4C6E04560127231"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 6, 1)
		end

		arg_11_0[@x"0x6FEAA2B998F0E413"]:RegisterAnimationSequence(@x"0x506E76951E9923DA", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_11_1),
			0,
			COLOR_BLIND[@x"0x82976FD8A2E45F6A"],
			1,
			1,
			0
		})

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x6FEAA2B998F0E413"]:AnimateSequence(@x"0x506E76951E9923DA")
			arg_16_0[@x"0xF988EF6E97AFE08D"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 7, 1)
			arg_16_0[@x"0xC3EBC24B0098CFAA"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 8, 2)
			arg_16_0[@x"0x9FF911B617E5413C"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 10, 1)
			arg_16_0[@x"0x6FEC3B9799699432"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 11, 1)
			arg_16_0[@x"0x77A40F6D52A65E74"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 12, 1)
		end

		arg_11_0[@x"0x6FEAA2B998F0E413"]:RegisterAnimationSequence(@x"0x950619D5D0E64F1B", {
			1,
			0.6,
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			COLORS_UTILS[@x"0x9D58E2AA4BBBF544"](SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], COLORS_UTILS.TintFactor.TINT_FACTOR_DEFAULT),
			0,
			COLOR_BLIND[@x"0x3F1C405C49C9B549"]
		})
		arg_11_0[@x"0xC3EBC24B0098CFAA"]:RegisterAnimationSequence(@x"0x950619D5D0E64F1B", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetModel(arg_11_1),
			0,
			COLOR_BLIND[@x"0xE36F3799113DA756"],
			16,
			RegisterMaterial(@a"0x1EE1A6885046800C"),
			0
		})

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x6FEAA2B998F0E413"]:AnimateSequence(@x"0x950619D5D0E64F1B")
			arg_17_0[@x"0xF988EF6E97AFE08D"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 13, 1)
			arg_17_0[@x"0xC3EBC24B0098CFAA"]:AnimateSequence(@x"0x950619D5D0E64F1B")
			arg_17_0[@x"0x9FF911B617E5413C"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 14, 1)
			arg_17_0[@x"0x6FEC3B9799699432"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 15, 1)
			arg_17_0[@x"0x77A40F6D52A65E74"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 16, 1)
		end

		arg_11_0[@x"0xDB0A76D42E58A98E"]:RegisterAnimationSequence(@x"0x2D2965AD6919FC1A", {
			1,
			0.6,
			0,
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			COLORS_UTILS[@x"0x9D58E2AA4BBBF544"](SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], COLORS_UTILS.TintFactor.TINT_FACTOR_DEFAULT),
			0,
			COLOR_BLIND[@x"0x3F1C405C49C9B549"]
		})
		arg_11_0[@x"0xA6753E1616D1E1C9"]:RegisterAnimationSequence(@x"0x2D2965AD6919FC1A", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x84B26883AAEEE587"]:GetModel(arg_11_1),
			0,
			COLOR_BLIND[@x"0x0767FC524A3519F8"],
			16,
			RegisterMaterial(@a"0x1EE1A6885046800C"),
			0
		})

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDB0A76D42E58A98E"]:AnimateSequence(@x"0x2D2965AD6919FC1A")
			arg_18_0[@x"0xA6753E1616D1E1C9"]:AnimateSequence(@x"0x2D2965AD6919FC1A")
			arg_18_0[@x"0xC4C6E04560127231"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 17, 1)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0xF988EF6E97AFE08D"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 18, 1)
			arg_19_0[@x"0x9FF911B617E5413C"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 19, 1)
			arg_19_0[@x"0x6FEC3B9799699432"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 20, 1)
			arg_19_0[@x"0x77A40F6D52A65E74"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 21, 1)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC4C6E04560127231"]:AnimateSequenceBinary(@a"0x7A39101FE6272B8C", 22, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x840D56396D81CF28"] = var_11_1,
			[@x"0x520D1211761582F7"] = var_11_2,
			[@x"0x6C61FF328CB47D25"] = var_11_3,
			[@x"0x506E76951E9923DA"] = var_11_4,
			[@x"0x950619D5D0E64F1B"] = var_11_5,
			[@x"0x2D2965AD6919FC1A"] = var_11_6,
			[@x"0xDC053062C299405D"] = var_11_7,
			[@x"0x47C5E0E55242F864"] = var_11_8
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x840D56396D81CF28"] = 0,
			[@x"0x47C5E0E55242F864"] = 0,
			[@x"0x6C61FF328CB47D25"] = 0,
			[@x"0x506E76951E9923DA"] = 0,
			[@x"0x2D2965AD6919FC1A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xDC053062C299405D"] = 0,
			[@x"0x950619D5D0E64F1B"] = 0,
			[@x"0x520D1211761582F7"] = 0
		}
	end
}

function FlagLocation(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new(arg_21_1)

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 444, 0, 60)

	var_21_2.id = @x"0xE480CF035F434340"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5

	var_21_5 = arg_21_1 and arg_21_1.dataContext

	local var_21_6
	local var_21_7 = var_21_0.UIStyledText.new()

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0x359E48CF2F9B8D8E"

	var_21_7:setText("[WWWWW] WWWWWWWWWWWWWWWW", 0)
	var_21_7:SetFont(FONT_HANDLE.BattleNetRegular)
	var_21_7:SetFontSize(22 * _PT)
	var_21_7:SetMinFontSize(18 * _PT)
	var_21_7:SetWordWrap(true)
	var_21_7:SetAlignment(2)
	var_21_7:SetShadowAngle(180, 0)
	var_21_7:SetShadowSize(0.2, 0)
	var_21_7:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_21_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -459.5, -77.5, 15, 37)
	var_21_2:addElement(var_21_7)

	var_21_2[@x"0x359E48CF2F9B8D8E"] = var_21_7

	local var_21_8
	local var_21_9 = var_21_0.UIImage.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0xDB0A76D42E58A98E"

	var_21_9:setImage(RegisterMaterial(@a"0x0F06713781ADE506"), 0)
	var_21_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -69, -16, 3, 56)
	var_21_2:addElement(var_21_9)

	var_21_2[@x"0xDB0A76D42E58A98E"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_0.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x8836A9B0D894492C"

	var_21_11:setImage(RegisterMaterial(@a"0x37039A3BC8382658"), 0)
	var_21_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -69, -16, 2, 55)
	var_21_2:addElement(var_21_11)

	var_21_2[@x"0x8836A9B0D894492C"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_0.UIImage.new()

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0xA6753E1616D1E1C9"

	var_21_13:setImage(RegisterMaterial(@a"0x6B1A5732C304978A"), 0)
	var_21_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -70.5, -14.5, 1, 57)
	var_21_2:addElement(var_21_13)

	var_21_2[@x"0xA6753E1616D1E1C9"] = var_21_13

	local var_21_14
	local var_21_15 = var_21_0.UIStyledText.new()

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0xA8D2E08C1FFD5BBB"

	var_21_15:setText("[WWWWW] WWWWWWWWWWWWWWWW", 0)
	var_21_15:SetFont(FONT_HANDLE.BattleNetRegular)
	var_21_15:SetFontSize(22 * _PT)
	var_21_15:SetMinFontSize(18 * _PT)
	var_21_15:SetWordWrap(true)
	var_21_15:SetAlignment(0)
	var_21_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_15:SetShadowAngle(180, 0)
	var_21_15:SetShadowSize(0.2, 0)
	var_21_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_21_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 83, 461, 15, 37)
	var_21_2:addElement(var_21_15)

	var_21_2[@x"0xA8D2E08C1FFD5BBB"] = var_21_15

	local var_21_16
	local var_21_17 = var_21_0.UIImage.new()

	var_21_17[@x"0x08B72E07B55C3AC0"] = @x"0x6FEAA2B998F0E413"

	var_21_17:setImage(RegisterMaterial(@a"0x2EF23559A05A6194"), 0)
	var_21_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 21, 77, 2, 58)
	var_21_2:addElement(var_21_17)

	var_21_2[@x"0x6FEAA2B998F0E413"] = var_21_17

	local var_21_18
	local var_21_19 = {
		borderThicknessTop = 1.5,
		borderThicknessLeft = 1.5,
		borderThicknessRight = 1.5,
		borderThicknessBottom = 1.5
	}
	local var_21_20 = var_21_0.UIBorder.new(var_21_19)

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0xF988EF6E97AFE08D"

	var_21_20:SetZRotation(45, 0)
	var_21_20:SetBorderThicknessLeft(1.5, 0)
	var_21_20:SetBorderThicknessRight(1.5, 0)
	var_21_20:SetBorderThicknessTop(1.5, 0)
	var_21_20:SetBorderThicknessBottom(1.5, 0)
	var_21_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 29, 69, 10, 50)
	var_21_2:addElement(var_21_20)

	var_21_2[@x"0xF988EF6E97AFE08D"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_0.UIImage.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0xC3EBC24B0098CFAA"

	var_21_22:setImage(RegisterMaterial(@a"0x6B1A5732C304978A"), 0)
	var_21_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 21, 77, 2, 58)
	var_21_2:addElement(var_21_22)

	var_21_2[@x"0xC3EBC24B0098CFAA"] = var_21_22

	local var_21_23
	local var_21_24 = {
		Progress_fillFromAngle = 0,
		Progress_snapToMultiplesOfAngle = 0,
		controllerIndex = var_21_4
	}
	local var_21_25 = var_21_1.BuildRegisteredType(@x"0xA793C6613EE2D24B", var_21_24)

	var_21_25[@x"0x08B72E07B55C3AC0"] = @x"0xC4C6E04560127231"

	var_21_25:SetAlpha(0, 0)
	var_21_25[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_21_25[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_21_25[@x"0xF9909144862249C6"]:SetProgress(0)
	var_21_25[@x"0x425314F720AE7F7A"]:SetAlpha(0, 0)
	var_21_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -69, -16, 2, 56)
	var_21_2:addElement(var_21_25)

	var_21_2[@x"0xC4C6E04560127231"] = var_21_25

	local var_21_26
	local var_21_27 = var_21_0.UIImage.new()

	var_21_27[@x"0x08B72E07B55C3AC0"] = @x"0x9FF911B617E5413C"

	var_21_27:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6EE7F3BB6255D8DD"], 0)
	var_21_27:SetAlpha(0, 0)
	var_21_27:SetZRotation(45, 0)
	var_21_27:SetScale(0, 0)
	var_21_27:setImage(RegisterMaterial(@a"0x4C9A12CCF48A520F"), 0)
	var_21_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 20.5, 77.5, 1.5, 58.5)
	var_21_2:addElement(var_21_27)

	var_21_2[@x"0x9FF911B617E5413C"] = var_21_27

	local var_21_28
	local var_21_29 = var_21_0.UIImage.new()

	var_21_29[@x"0x08B72E07B55C3AC0"] = @x"0x6FEC3B9799699432"

	var_21_29:SetAlpha(0, 0)
	var_21_29:SetZRotation(45, 0)
	var_21_29:SetScale(0, 0)
	var_21_29:setImage(RegisterMaterial(@a"0x5B50B5C00D0A806E"), 0)
	var_21_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 20.5, 77.5, 1.5, 58.5)
	var_21_2:addElement(var_21_29)

	var_21_2[@x"0x6FEC3B9799699432"] = var_21_29

	local var_21_30
	local var_21_31 = var_21_1.BuildRegisteredType(@x"0x00F69CDF0A370969", {
		controllerIndex = var_21_4
	})

	var_21_31[@x"0x08B72E07B55C3AC0"] = @x"0x77A40F6D52A65E74"

	var_21_31:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_21_31:SetAlpha(0, 0)
	var_21_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 20.5, 77.5, 1.5, 58.5)
	var_21_2:addElement(var_21_31)

	var_21_2[@x"0x77A40F6D52A65E74"] = var_21_31

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x84B26883AAEEE587"]:AddSubscriber(var_21_2, var_21_4, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0xDB0A76D42E58A98E"]:SetRGB(COLORS_UTILS[@x"0x9D58E2AA4BBBF544"](arg_22_0, COLORS_UTILS.TintFactor.TINT_FACTOR_DEFAULT))
		arg_22_1[@x"0x8836A9B0D894492C"]:SetRGB(arg_22_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:AddSubscriber(var_21_2, var_21_4, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0x6FEAA2B998F0E413"]:SetRGB(COLORS_UTILS[@x"0x9D58E2AA4BBBF544"](arg_23_0, COLORS_UTILS.TintFactor.TINT_FACTOR_DEFAULT))
		arg_23_1[@x"0xF988EF6E97AFE08D"]:SetRGB(arg_23_0)
	end)
	var_0_4(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0xE480CF035F434340", FlagLocation)
LockTable(_M)
