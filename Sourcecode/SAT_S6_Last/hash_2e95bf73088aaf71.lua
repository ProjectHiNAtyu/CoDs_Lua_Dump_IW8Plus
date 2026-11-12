modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CarryData, Lobby.MatchRulesMembers.ManualDropEnabled) ~= 0
	end

	local function var_1_1(arg_3_0, arg_3_1)
		if LUI.DataSourceFromOmnvar.new(@o"0xBF5AB7456A8A8D5E"):GetValue(arg_3_1) == 1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x80385B33B06ED54C")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x29F81D091B6FEA3A")
		end
	end

	local function var_1_2(arg_4_0, arg_4_1)
		arg_4_0[@x"0x38B8DB6A114F545A"]:SetProgress(0)
		arg_4_0[@x"0x38B8DB6A114F545A"]:SetVisible(var_1_0())
		var_1_1(arg_4_0, arg_4_1)
	end

	if CONDITIONS[@x"0x59AAD36DC7AC24B3"]() then
		local var_1_3 = DataSources.inGame.currentPlayerStateClientNum
		local var_1_4 = DataSources.inGame.HUD.bombCarrier
		local var_1_5 = DataSources.inGame.HUD.bombCarrier

		local function var_1_6()
			local var_5_0 = Game[@x"0xE51CB5C434C63793"](arg_1_1)
			local var_5_1 = var_1_3:GetValue(arg_1_1)
			local var_5_2 = var_1_5:GetValue(arg_1_1)

			if var_5_2 == var_5_0 or var_5_1 == var_5_2 then
				arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("hud_icon_objective_bomb"), 0)
				ACTIONS.AnimateSequence(arg_1_0, @x"0x5ADBC54F5B673890")
				ACTIONS.AnimateSequence(arg_1_0, @x"0xB6F13AD72343671C")
				var_1_2(arg_1_0, arg_1_1)
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x26F645982BD95AE3")
			end
		end

		arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_6)
		arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_6)
		arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), var_1_6)
	end

	if not Engine[@x"0x112586A3F4FB490E"]() and (CONDITIONS[@x"0x893D2D50BFE84125"]() or CONDITIONS[@x"0x89CE3DCBB3F34EAD"]()) then
		local var_1_7 = DataSources.inGame.MP.flagPlayerHUDIcon

		local function var_1_8()
			if DataSources.inGame.MP.flagPlayerHUDIcon:GetValue(arg_1_1) ~= nil and DataSources.inGame.MP.flagPlayerHUDIcon:GetValue(arg_1_1) == true then
				if CONDITIONS[@x"0xEDA07E5AB872E4B3"]() then
					arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("hud_icon_objective_cash_bag"), 0)
				else
					arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial("hud_objective_flag"), 0)
				end

				ACTIONS.AnimateSequence(arg_1_0, @x"0x5ADBC54F5B673890")
				ACTIONS.AnimateSequence(arg_1_0, @x"0xB6F13AD72343671C")
				var_1_2(arg_1_0, arg_1_1)
			end

			if DataSources.inGame.MP.flagPlayerHUDIcon:GetValue(arg_1_1) ~= nil and DataSources.inGame.MP.flagPlayerHUDIcon:GetValue(arg_1_1) == false then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x26F645982BD95AE3")
			end
		end

		arg_1_0:SubscribeToModel(var_1_7:GetModel(arg_1_1), var_1_8)
	end

	if CONDITIONS[@x"0x7491B11B8205E486"]() then
		arg_1_0:registerOmnvarHandler(@o"0x027B3A4337C05DE5", function(arg_7_0, arg_7_1)
			if LUI.DataSourceFromOmnvar.new(@o"0x027B3A4337C05DE5"):GetValue(arg_1_1) == 1 then
				arg_7_0.Icon:setImage(RegisterMaterial("hud_icon_objective_hostage"), 0)
				ACTIONS.AnimateSequence(arg_7_0, @x"0x5ADBC54F5B673890")
				ACTIONS.AnimateSequence(arg_7_0, @x"0xB6F13AD72343671C")
				var_1_2(arg_7_0, arg_1_1)
			else
				ACTIONS.AnimateSequence(arg_7_0, @x"0x26F645982BD95AE3")
			end
		end)
	end

	arg_1_0:registerOmnvarHandler(@o"0xBF5AB7456A8A8D5E", function(arg_8_0, arg_8_1)
		var_1_1(arg_1_0, arg_1_1)
	end)

	local function var_1_9(arg_9_0, arg_9_1)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			DropitemInstruction = arg_1_0[@x"0x38B8DB6A114F545A"]
		}, HUDUtils.InstructionInputContext.None)
	end

	arg_1_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_1_9)

	local var_1_10 = DataSources.inGame.HUD.hints.interactiveObject.progress

	local function var_1_11()
		local var_10_0 = var_1_10:GetValue(arg_1_1)

		if var_10_0 then
			arg_1_0[@x"0x38B8DB6A114F545A"]:SetProgress(var_10_0)
		end
	end

	arg_1_0[@x"0x38B8DB6A114F545A"]:SetProgress(0)
	arg_1_0:SubscribeToModel(var_1_10:GetModel(arg_1_1), var_1_11)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 0, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 1, 1)
			arg_12_0[@x"0x38B8DB6A114F545A"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 2, 1)

			if arg_12_0[@x"0xE928A54CEEEFF586"] then
				arg_12_0[@x"0xE928A54CEEEFF586"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 3, 1)
			end
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x2E95BF73088AAF71", 4, 3)
		end

		arg_11_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x5ADBC54F5B673890", {
			13,
			-118,
			0,
			14,
			-78,
			0,
			1,
			0,
			0,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			160,
			Bit.Pack(1, Bit.Pack(2, 13, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			-20.2,
			250,
			DoHeldItemAnimation,
			Bit.Pack(2, 14, TWEEN_PROPERTY_NUM_BITS),
			19.8,
			250
		})

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 7, 1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x5ADBC54F5B673890")
			arg_14_0[@x"0x38B8DB6A114F545A"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 8, 2)

			if arg_14_0[@x"0xE928A54CEEEFF586"] then
				arg_14_0[@x"0xE928A54CEEEFF586"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 10, 1)
			end
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 11, 1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 12, 1)
			arg_15_0[@x"0x38B8DB6A114F545A"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 13, 1)

			if arg_15_0[@x"0xE928A54CEEEFF586"] then
				arg_15_0[@x"0xE928A54CEEEFF586"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 14, 1)
			end
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x38B8DB6A114F545A"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 15, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x38B8DB6A114F545A"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 16, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x38B8DB6A114F545A"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 17, 2)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x38B8DB6A114F545A"]:AnimateSequenceBinary(@a"0x2E95BF73088AAF71", 19, 4)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xB6F13AD72343671C"] = var_11_1,
			[@x"0x5ADBC54F5B673890"] = var_11_2,
			[@x"0x26F645982BD95AE3"] = var_11_3,
			[@x"0x29F81D091B6FEA3A"] = var_11_4,
			[@x"0x80385B33B06ED54C"] = var_11_5,
			[@x"0x3DB156193646936F"] = var_11_6,
			[@x"0xBD15B33F9D01BDA8"] = var_11_7
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x26F645982BD95AE3"] = 100,
			[@x"0x80385B33B06ED54C"] = 0,
			[@x"0x29F81D091B6FEA3A"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x5ADBC54F5B673890"] = 250,
			[@x"0xB6F13AD72343671C"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ItemHeldInfo(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIElement.new()

	var_20_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_20_3.id = @x"0x18B65747A92461E5"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)
	local var_20_6
	local var_20_7 = var_20_1.UIImage.new()

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_20_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x21ACDCCC5C570969"], 0)
	var_20_7:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_20_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -80, 80)
	var_20_3:addElement(var_20_7)

	var_20_3[@x"0xA4A1027212BB6FBC"] = var_20_7

	local var_20_8
	local var_20_9 = var_20_1.UIImage.new()

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_20_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_20_9:setImage(RegisterMaterial(@a"0x67B68531F46D2282"), 0)
	var_20_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20.2, 19.8)
	var_20_3:addElement(var_20_9)

	var_20_3[@x"0xDBFF4CC56C2092F0"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_2.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_20_5
	})

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0x38B8DB6A114F545A"

	var_20_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -116, 84, 40, 64)
	var_20_3:addElement(var_20_11)

	var_20_3[@x"0x38B8DB6A114F545A"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_1.UIImage.new()

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0xE928A54CEEEFF586"

	var_20_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_20_13:SetAlpha(0.8, 0)
	var_20_13:setImage(RegisterMaterial(@a"0x2440D066F01D43D6"), 0)
	var_20_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 14.5, 22.5, -21, 21)
	var_20_3:addElement(var_20_13)

	var_20_3[@x"0xE928A54CEEEFF586"] = var_20_13

	ACTIONS.AnimateSequence(var_20_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_20_3, var_20_5, arg_20_1)

	return var_20_3
end

MenuBuilder.registerType(@x"0x18B65747A92461E5", ItemHeldInfo)
LockTable(_M)
