modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E2DBF58466BF15E", @x"0x0209125F50BE333C")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._streak = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._last = arg_2_1
end

local function var_0_2(arg_3_0)
	return arg_3_0._streak
end

local function var_0_3(arg_4_0)
	local var_4_0 = arg_4_0._controllerIndex

	if arg_4_0._streak ~= nil then
		local var_4_1 = arg_4_0._streak:GetDataSource().isSpecialist:GetValue(var_4_0)
		local var_4_2 = LUI.DataSourceFromOmnvar.new(@o"0x068478AE23565541"):GetValue(var_4_0)
		local var_4_3 = Engine[@x"0x47B17D94988FD5D0"]("SortKillstreaksByEarned", var_4_0)
		local var_4_4 = Engine[@x"0xC6938F45868B1BBC"](var_4_0)

		if var_4_1 or var_4_2 or CONDITIONS[@x"0x561D939732382D6D"](var_4_0) then
			arg_4_0[@x"0x4C88E81362202911"]:SetAlpha(0)
		else
			arg_4_0[@x"0x4C88E81362202911"]:SetAlpha(1)

			if var_4_4 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xBD15B33F9D01BDA8")

				if not arg_4_0._last then
					arg_4_0[@x"0x4C88E81362202911"]:SetAlpha(0)
				end
			elseif var_4_3 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x9D526CC4882DD08C")

				if not arg_4_0._last then
					arg_4_0[@x"0x4C88E81362202911"]:SetAlpha(0)
				end
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x3DB156193646936F")
			end

			if not var_4_4 and var_4_3 then
				arg_4_0[@x"0x4C88E81362202911"].PromptText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF8C989ABD45F33"))
			else
				local var_4_5 = arg_4_0._streak:GetDataSource().keyBindString:GetValue(var_4_0)

				if var_4_5 ~= nil then
					arg_4_0[@x"0x4C88E81362202911"].PromptText:setText(var_4_5)
				end
			end
		end
	else
		arg_4_0[@x"0x4C88E81362202911"]:SetAlpha(0)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetStreak = var_0_0
	arg_5_0.SetLast = var_0_1
	arg_5_0.GetStreak = var_0_2
	arg_5_0.SetKeyText = var_0_3
	arg_5_0._controllerIndex = arg_5_1

	local function var_5_0(arg_6_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_6_0) then
			arg_5_0[@x"0x4C88E81362202911"]:SetAlpha(0)
		else
			arg_5_0[@x"0x4C88E81362202911"]:SetAlpha(1)
		end
	end

	local function var_5_1(arg_7_0, arg_7_1)
		if arg_7_0._streak ~= nil then
			local var_7_0 = arg_7_0._streak:GetDataSource()
			local var_7_1 = var_7_0 and var_7_0.icon:GetValue(arg_5_1) or nil

			if VISIBILITY_CONDITIONS.IsVehiclePassenger.conditionFunc(arg_5_1) and var_7_1 == "hud_icon_killstreak_turret" then
				arg_7_0[@x"0x4C88E81362202911"]:SetAlpha(0)
			else
				arg_7_0[@x"0x4C88E81362202911"]:SetAlpha(1)
			end
		else
			arg_7_0[@x"0x4C88E81362202911"]:SetAlpha(0)
		end
	end

	arg_5_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_5_1), var_5_0)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"](arg_5_1) then
		arg_5_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isDowned:GetModel(arg_5_1), var_5_0)
	end

	arg_5_0:registerOmnvarHandler(@o"0x59D9CEB3A22ABE11", var_5_1)
	arg_5_0:registerOmnvarHandler(@o"0x59D9CFB3A22AC0D2", var_5_1)
	arg_5_0:registerOmnvarHandler(@o"0x59D9D0B3A22AC393", var_5_1)
	arg_5_0:registerOmnvarHandler(@o"0x59D9D1B3A22AC654", var_5_1)
	arg_5_0:registerOmnvarHandler(@o"0x59D9D2B3A22AC915", var_5_1)
	arg_5_0:registerOmnvarHandler(@o"0x59D9D3B3A22ACBD6", var_5_1)
	arg_5_0:registerOmnvarHandler(@o"0x59D9D4B3A22ACE97", var_5_1)
	arg_5_0:registerOmnvarHandler(@o"0x59D9D5B3A22AD158", var_5_1)
	arg_5_0:registerOmnvarHandler(@o"0x59D9D6B3A22AD419", var_5_1)

	local function var_5_2()
		arg_5_0:SetKeyText()
	end

	arg_5_0:SubscribeThroughElement(arg_5_0, function(arg_9_0)
		return arg_9_0.keyBindString
	end, var_5_2)
	arg_5_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_0_3)
	arg_5_0:registerOmnvarHandler(@o"0x65450A717D65E4B0", function(arg_10_0, arg_10_1)
		if arg_10_1.value == false then
			arg_10_0:SetKeyText()
		end
	end)
	arg_5_0:registerOmnvarHandler(@o"0x775B2D21A09FAE96", function(arg_11_0, arg_11_1)
		if arg_11_1.value == -1 then
			arg_11_0:SetKeyText()
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		arg_12_0[@x"0x4C88E81362202911"]:RegisterAnimationSequence(@x"0x3DB156193646936F", {
			12,
			62,
			0,
			14,
			89,
			0,
			3,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_12_0[@x"0x4C88E81362202911"][@x"0xD7E6EE6C2C25B13B"]
		})

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4C88E81362202911"]:AnimateSequence(@x"0x3DB156193646936F")
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 0, 5)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 5, 5)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 10, 1)
			arg_17_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 11, 1)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 12, 1)
			arg_18_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 13, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x3DB156193646936F"] = var_12_1,
			[@x"0xBD15B33F9D01BDA8"] = var_12_2,
			[@x"0x9D526CC4882DD08C"] = var_12_3,
			[@x"0x0FA3391DB68E4425"] = var_12_4,
			[@x"0x70D885806B56289E"] = var_12_5
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x9D526CC4882DD08C"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x348E1FCBFA1F3163"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 14, 5)
			arg_20_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 19, 2)
		end

		arg_19_0[@x"0x4C88E81362202911"]:RegisterAnimationSequence(@x"0x3DB156193646936F", {
			11,
			2,
			0,
			13,
			-60,
			0,
			12,
			62,
			0,
			14,
			0,
			0,
			3,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_19_0[@x"0x4C88E81362202911"][@x"0xD7E6EE6C2C25B13B"],
			1,
			0,
			0,
			1,
			0,
			80
		})

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 21, 4)
			arg_21_0[@x"0x4C88E81362202911"]:AnimateSequence(@x"0x3DB156193646936F")
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 25, 4)
			arg_22_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 29, 5)
		end

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 34, 4)
			arg_23_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 38, 5)
		end

		local function var_19_4(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 43, 4)
			arg_24_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 47, 3)
		end

		local function var_19_5(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 50, 1)
			arg_25_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 51, 1)
		end

		local function var_19_6(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 52, 1)
			arg_26_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 53, 1)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x3DB156193646936F"] = var_19_1,
			[@x"0xBD15B33F9D01BDA8"] = var_19_2,
			[@x"0x9D526CC4882DD08C"] = var_19_3,
			[@x"0x5C87445EB57FAFBB"] = var_19_4,
			[@x"0x70D885806B56289E"] = var_19_5,
			[@x"0x0FA3391DB68E4425"] = var_19_6
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5C87445EB57FAFBB"] = 2100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x9D526CC4882DD08C"] = 0,
			[@x"0x3DB156193646936F"] = 80,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 100
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 54, 1)
			arg_28_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 55, 4)
			arg_28_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 59, 4)
		end

		arg_27_0[@x"0x4C88E81362202911"]:RegisterAnimationSequence(@x"0x3DB156193646936F", {
			12,
			62,
			0,
			14,
			101.96,
			0,
			3,
			0,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_27_0[@x"0x4C88E81362202911"][@x"0xD7E6EE6C2C25B13B"],
			11,
			2,
			0,
			13,
			41.96,
			0
		})

		local function var_27_1(arg_29_0, arg_29_1)
			arg_29_0[@x"0x4C88E81362202911"]:AnimateSequence(@x"0x3DB156193646936F")
		end

		local function var_27_2(arg_30_0, arg_30_1)
			arg_30_0[@x"0xFBD96C8BB233A863"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 63, 1)
			arg_30_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 64, 6)
		end

		local function var_27_3(arg_31_0, arg_31_1)
			arg_31_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 70, 5)
		end

		local function var_27_4(arg_32_0, arg_32_1)
			arg_32_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 75, 1)
			arg_32_0[@x"0x4C88E81362202911"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 76, 1)
		end

		arg_27_0[@x"0x4C88E81362202911"]:RegisterAnimationSequence(@x"0x70D885806B56289E", {
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_27_0[@x"0x4C88E81362202911"][@x"0xD7E6EE6C2C25B13B"]
		})

		local function var_27_5(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x184B64D09F739655", 77, 1)
			arg_33_0[@x"0x4C88E81362202911"]:AnimateSequence(@x"0x70D885806B56289E")
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0x3DB156193646936F"] = var_27_1,
			[@x"0xBD15B33F9D01BDA8"] = var_27_2,
			[@x"0x9D526CC4882DD08C"] = var_27_3,
			[@x"0x0FA3391DB68E4425"] = var_27_4,
			[@x"0x70D885806B56289E"] = var_27_5
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x9D526CC4882DD08C"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x348E1FCBFA1F3163",
		[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
			return OPTIONS[@x"0x1AC7631E9452E518"](arg_34_1, "EnableKillstreakMinimalMode")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_35_0, arg_35_1, arg_35_2)
			return CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()
		end
	}
}

function EarnedStreak(arg_36_0, arg_36_1)
	local var_36_0 = CONDITIONS
	local var_36_1 = ACTIONS
	local var_36_2 = LUI
	local var_36_3 = MenuBuilder
	local var_36_4 = var_36_2.UIElement.new(arg_36_1)

	var_36_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_36_4.id = @x"0x98F5ECB1C286F15C"
	var_36_4[@x"0x6BD5D934D3CD91E5"] = States
	var_36_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_36_5 = arg_36_1 and arg_36_1.controllerIndex
	local var_36_6 = var_36_2.ValidateControllerIndex(var_36_4, var_36_5)
	local var_36_7

	var_36_7 = arg_36_1 and arg_36_1.dataContext

	local var_36_8

	if var_36_0[@x"0x6597DBC5B9C78590"]() then
		local var_36_9 = var_36_2.UIImage.new()

		var_36_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

		var_36_9:SetAlpha(0.15, 0)
		var_36_9:SetScale(0, 0)
		var_36_9:SetColorOp(COLOR_OP.saturation, 0)
		var_36_9:SetColorOpParam(1)
		var_36_9:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
		var_36_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28.5, 21.5, -40.5, 9.5)
		var_36_4:addElement(var_36_9)

		var_36_4[@x"0x8F3FC81DFCEB7D35"] = var_36_9
	end

	local var_36_10
	local var_36_11 = var_36_2.UIBlur.new()

	var_36_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_36_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23.5, 23.5, -43, 4)
	var_36_4:addElement(var_36_11)

	var_36_4[@x"0xC5CCBB9BC2DD7F38"] = var_36_11

	local var_36_12
	local var_36_13 = var_36_2.UIImage.new()

	var_36_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_36_13:SetScale(0, 0)
	var_36_13:setImage(RegisterMaterial(@a"0x41D365D7AD12852D"), 0)
	var_36_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -44, 5)
	var_36_4:addElement(var_36_13)

	var_36_4[@x"0xAB08095720360577"] = var_36_13

	local var_36_14
	local var_36_15 = var_36_2.UIImage.new()

	var_36_15[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_36_15:setImage(RegisterMaterial(@a"0x256647E7E1B51DDF"), 0)
	var_36_15:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_36_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24.5, 24.5, -44, 5)
	var_36_4:addElement(var_36_15)

	var_36_4[@x"0xD8D4335628B35226"] = var_36_15

	local var_36_16
	local var_36_17 = var_36_2.UIImage.new()

	var_36_17[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_36_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_36_17:SetScale(0, 0)
	var_36_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22.5, 22.5, -42, 3)
	var_36_4:addElement(var_36_17)

	var_36_4[@x"0xDBFF4CC56C2092F0"] = var_36_17

	Rendering[@x"0x8E9FC8F673615AFC"](var_36_4[@x"0xDBFF4CC56C2092F0"], true, -0.2, nil, 0.25, SWATCHES[@x"0xC3E789DB0A12E313"].AccentPrimaryBright, 0.3, RegisterMaterial(@a"0x2CA877B85B8DB8CA"), 345, nil, true, true, nil, nil)

	local var_36_18
	local var_36_19 = var_36_2.UIImage.new()

	var_36_19[@x"0x08B72E07B55C3AC0"] = @x"0xFBD96C8BB233A863"

	var_36_19:SetAlpha(0, 0)
	var_36_19:setImage(RegisterMaterial(@a"0x14C9EE7B964DAFE1"), 0)
	var_36_19:SetAnchorsAndPosition(0, 1, 0, 1, 12, 52, 37, 77)
	var_36_4:addElement(var_36_19)

	var_36_4[@x"0xFBD96C8BB233A863"] = var_36_19

	local var_36_20
	local var_36_21 = var_36_3.BuildRegisteredType(@x"0x0209125F50BE333C", {
		controllerIndex = var_36_6
	})

	var_36_21[@x"0x08B72E07B55C3AC0"] = @x"0x4C88E81362202911"

	var_36_21:SetAlpha(0, 0)
	var_36_21:SetScale(0, 0)
	var_36_21[@x"0xD7E6EE6C2C25B13B"]:SetAlpha(0, 0)
	var_36_21:SetAnchorsAndPosition(0, 1, 0, 1, 2, 62, 29, 89)
	var_36_4:addElement(var_36_21)

	var_36_4[@x"0x4C88E81362202911"] = var_36_21

	var_36_1.AnimateSequence(var_36_4, @x"0xDEF6C3AB55C07BEF")

	local function var_36_22(arg_37_0, arg_37_1)
		if arg_37_0 ~= nil then
			local var_37_0 = arg_37_1

			arg_37_1[@x"0x9808F8371F5A5C56"](var_37_0, arg_37_0)
		end
	end

	var_36_4:AddDataSourceSubscriber(var_36_17, function(arg_38_0)
		return arg_38_0[@x"0xDBFF4CC56C2092F0"]
	end, var_36_22)

	local function var_36_23()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFF3C6CF053314349"]:GetValue(var_36_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFF3C6CF053314349"]:GetValue(var_36_6) == true then
			var_36_1.AnimateSequence(var_36_4, @x"0x0FA3391DB68E4425")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFF3C6CF053314349"]:GetValue(var_36_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFF3C6CF053314349"]:GetValue(var_36_6) ~= true then
			var_36_1.AnimateSequence(var_36_4, @x"0x70D885806B56289E")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFF3C6CF053314349"]:AddSubscriber(var_36_4, var_36_6, var_36_23)
	var_0_4(var_36_4, var_36_6, arg_36_1)

	return var_36_4
end

MenuBuilder.registerType(@x"0x98F5ECB1C286F15C", EarnedStreak)
LockTable(_M)
