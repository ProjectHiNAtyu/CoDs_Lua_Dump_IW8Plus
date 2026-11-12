modulexhash(..., package.seeall)

local var_0_0 = 80

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if var_1_0 and var_1_0._overtimePulseActive then
		ACTIONS.AnimateSequence(var_1_0, @x"0xD528BA0C66DF2DFE")
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	if not arg_2_0.CapShape then
		return
	end

	local var_2_0 = 5
	local var_2_1, var_2_2, var_2_3, var_2_4 = arg_2_0[@x"0x39F7FCEC8FCB623D"]:getLocalRect()
	local var_2_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x39F7FCEC8FCB623D"], arg_2_0._controllerIndex)
	local var_2_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0.CapShape)
	local var_2_7 = var_2_1 + var_2_0 + var_2_5

	arg_2_0.CapShape:SetLeft(var_2_7)
	arg_2_0.CapShape:SetRight(var_2_7 + var_2_6)
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0.UpdateCapPosition = var_0_2
	arg_3_0._controllerIndex = arg_3_1

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0x29338B6C39286B02"], arg_3_0[@x"0x6D2E2B356914010A"])
	ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")

	if CONDITIONS[@x"0xB8606620A592EB39"]() then
		local function var_3_0()
			local var_4_0 = DataSources.inGame.MP.showOvertimeGameplayTimer:GetValue(arg_3_1)

			arg_3_0._overtimePulseActive = var_4_0

			if var_4_0 then
				arg_3_0[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7121062B89C0D6FB")))
				var_0_2(arg_3_0, arg_3_1)
				ACTIONS.AnimateSequence(arg_3_0, @x"0x883E2EA4918B7840")
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.gulagOvertimePopup)
				ACTIONS.AnimateSequence(arg_3_0, @x"0x46DC5F18E28E25BC")
				ACTIONS.AnimateSequence(arg_3_0, @x"0xD528BA0C66DF2DFE")
			else
				ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
			end
		end

		arg_3_0:SubscribeToModel(DataSources.inGame.MP.showOvertimeGameplayTimer:GetModel(arg_3_1), var_3_0)

		local function var_3_1()
			local var_5_0 = tonumber(DataSources.inGame.MP.OvertimeGameplayTimer:GetValue(arg_3_1))

			if var_5_0 then
				local var_5_1 = CONDITIONS[@x"0xB8606620A592EB39"]() and DataSources.inGame.MP.showOvertimeGameplayTimer:GetValue(arg_3_1)
				local var_5_2 = (not var_5_1 or var_5_1 ~= arg_3_0.wasVisible) and 0 or var_0_0

				arg_3_0[@x"0x29338B6C39286B02"]:SetProgress(var_5_0, var_5_2)

				arg_3_0.wasVisible = var_5_1
			end
		end

		arg_3_0:SubscribeToModel(DataSources.inGame.MP.OvertimeGameplayTimer:GetModel(arg_3_1), var_3_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 0, 1)
			arg_8_0[@x"0xFBA20D113D40D868"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 1, 1)
			arg_8_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 2, 1)
			arg_8_0[@x"0x50339C0EB2261D05"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 3, 1)
			arg_8_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 4, 1)
			arg_8_0[@x"0x9FB537EA289D2418"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 5, 1)
			arg_8_0[@x"0x5E2464FBE2B33B93"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 6, 1)
			arg_8_0[@x"0x6D2E2B356914010A"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 7, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 8, 1)
			arg_9_0[@x"0xFBA20D113D40D868"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 9, 1)
			arg_9_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 10, 1)
			arg_9_0[@x"0x50339C0EB2261D05"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 11, 1)
			arg_9_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 12, 1)
			arg_9_0[@x"0x9FB537EA289D2418"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 13, 1)
			arg_9_0[@x"0x5E2464FBE2B33B93"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 14, 1)
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 15, 1)
			arg_9_0[@x"0xEFA723036CFD57F2"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 16, 1)
			arg_9_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 17, 1)
			arg_9_0[@x"0x6D2E2B356914010A"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 18, 1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 19, 1)
		end

		arg_6_0[@x"0x5E2464FBE2B33B93"]:RegisterAnimationSequence(@x"0xD528BA0C66DF2DFE", {
			3,
			0.15,
			0,
			1,
			0,
			0,
			2,
			14175304,
			0,
			Bit.Pack(15, 3, TWEEN_PROPERTY_NUM_BITS),
			0.15,
			1000,
			Bit.Pack(15, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			1000,
			Bit.Pack(1, Bit.Pack(15, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1.15,
			1000,
			var_0_1,
			Bit.Pack(15, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			1000
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x5E2464FBE2B33B93"]:AnimateSequence(@x"0xD528BA0C66DF2DFE")
			arg_10_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 20, 1)
			arg_10_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 21, 1)
		end

		arg_6_0[@x"0x17CBB4A98618CD49"]:RegisterAnimationSequence(@x"0x883E2EA4918B7840", {
			1,
			1,
			0,
			12,
			360,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			1,
			200,
			1,
			0,
			100
		})

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 22, 2)
			arg_11_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 24, 2)
			arg_11_0[@x"0x6D2E2B356914010A"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 26, 2)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 28, 2)
			arg_11_0[@x"0x17CBB4A98618CD49"]:AnimateSequence(@x"0x883E2EA4918B7840")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0xD528BA0C66DF2DFE"] = var_6_3,
			[@x"0x883E2EA4918B7840"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x883E2EA4918B7840"] = 300,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5E95C4A26962F5B9"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 30, 2)
			arg_13_0[@x"0xFBA20D113D40D868"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 32, 2)
			arg_13_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 34, 2)
			arg_13_0[@x"0x50339C0EB2261D05"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 36, 2)
			arg_13_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 38, 2)
			arg_13_0[@x"0x9FB537EA289D2418"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 40, 2)
			arg_13_0[@x"0x5E2464FBE2B33B93"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 42, 2)
			arg_13_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 44, 2)
			arg_13_0[@x"0xEFA723036CFD57F2"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 46, 2)
			arg_13_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 48, 2)
			arg_13_0[@x"0x6D2E2B356914010A"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 50, 2)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 52, 2)
			arg_13_0[@x"0x17CBB4A98618CD49"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 54, 2)
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 56, 1)
			arg_14_0[@x"0xFBA20D113D40D868"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 57, 1)
			arg_14_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 58, 1)
			arg_14_0[@x"0x50339C0EB2261D05"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 59, 1)
			arg_14_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 60, 1)
			arg_14_0[@x"0x9FB537EA289D2418"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 61, 1)
			arg_14_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 62, 1)
			arg_14_0[@x"0xEFA723036CFD57F2"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 63, 1)
			arg_14_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 64, 1)
			arg_14_0[@x"0x6D2E2B356914010A"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 65, 1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 66, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 67, 1)
			arg_15_0[@x"0xFBA20D113D40D868"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 68, 1)
			arg_15_0[@x"0xA6743542B5528FBB"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 69, 1)
			arg_15_0[@x"0x50339C0EB2261D05"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 70, 1)
			arg_15_0[@x"0x8F4417E49CD00258"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 71, 1)
			arg_15_0[@x"0x9FB537EA289D2418"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 72, 1)
			arg_15_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 73, 1)
			arg_15_0[@x"0xEFA723036CFD57F2"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 74, 1)
			arg_15_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 75, 1)
			arg_15_0[@x"0x6D2E2B356914010A"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 76, 1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 77, 1)
		end

		arg_12_0[@x"0x5E2464FBE2B33B93"]:RegisterAnimationSequence(@x"0xD528BA0C66DF2DFE", {
			3,
			0.15,
			0,
			1,
			0,
			0,
			2,
			14175304,
			0,
			Bit.Pack(15, 3, TWEEN_PROPERTY_NUM_BITS),
			0.15,
			1000,
			Bit.Pack(15, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			1000,
			Bit.Pack(1, Bit.Pack(15, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1.15,
			1000,
			var_0_1,
			Bit.Pack(15, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			1000
		})

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x5E2464FBE2B33B93"]:AnimateSequence(@x"0xD528BA0C66DF2DFE")
			arg_16_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 78, 1)
			arg_16_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 79, 1)
		end

		arg_12_0[@x"0x17CBB4A98618CD49"]:RegisterAnimationSequence(@x"0x883E2EA4918B7840", {
			1,
			1,
			0,
			12,
			360,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			1,
			1,
			200,
			1,
			0,
			100
		})

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 80, 2)
			arg_17_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 82, 2)
			arg_17_0[@x"0x6D2E2B356914010A"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 84, 2)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0C37BF8DB87BAB76", 86, 2)
			arg_17_0[@x"0x17CBB4A98618CD49"]:AnimateSequence(@x"0x883E2EA4918B7840")
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x46DC5F18E28E25BC"] = var_12_1,
			[@x"0x736411CC9B3AA58D"] = var_12_2,
			[@x"0xD528BA0C66DF2DFE"] = var_12_3,
			[@x"0x883E2EA4918B7840"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x883E2EA4918B7840"] = 300,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xD528BA0C66DF2DFE"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5E95C4A26962F5B9",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			return CONDITIONS[@x"0x2930748864712A5B"]()
		end
	}
}

function BRSecondChanceOvertimeTimer(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 46)

	var_19_2.id = @x"0x1EAC0B7F4DF673B3"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States
	var_19_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIImage.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_19_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6DA653B1DAA070D5"], 0)
	var_19_6:SetAlpha(0.7, 0)
	var_19_6:setImage(RegisterMaterial(@a"0x4504A3EE56D39A6A"), 0)
	var_19_6:Setup3SliceHorizontalImage(100, 0.51)
	var_19_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, 130, -24, 24)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x08A63107B54DCCA6"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xFBA20D113D40D868"

	var_19_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6DA653B1DAA070D5"], 0)
	var_19_8:SetAlpha(0.7, 0)
	var_19_8:SetPixelGridEnabled(true)
	var_19_8:SetPixelGridContrast(1, 0)
	var_19_8:SetPixelGridBlockWidth(2, 0)
	var_19_8:SetPixelGridBlockHeight(3, 0)
	var_19_8:SetPixelGridGutterWidth(0, 0)
	var_19_8:SetPixelGridGutterHeight(2, 0)
	var_19_8:setImage(RegisterMaterial(@a"0x4504A3EE56D39A6A"), 0)
	var_19_8:SetBlendMode(BLEND_MODE.multiply)
	var_19_8:Setup3SliceHorizontalImage(100, 0.3)
	var_19_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, 130, -24, 24)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0xFBA20D113D40D868"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_0.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xA6743542B5528FBB"

	var_19_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"], 0)
	var_19_10:setImage(RegisterMaterial(@a"0x7C376DEC9E655F57"), 0)
	var_19_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 112.5, 147.5, -24, 24)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0xA6743542B5528FBB"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_0.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x50339C0EB2261D05"

	var_19_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"], 0)
	var_19_12:setImage(RegisterMaterial(@a"0x7C376DEC9E655F57"), 0)
	var_19_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 92.5, 127.5, -24, 24)
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0x50339C0EB2261D05"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_0.UIImage.new()

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0x8F4417E49CD00258"

	var_19_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"], 0)
	var_19_14:SetScale({
		-2,
		0
	}, 0)
	var_19_14:setImage(RegisterMaterial(@a"0x7C376DEC9E655F57"), 0)
	var_19_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -147.5, -112.5, -24, 24)
	var_19_2:addElement(var_19_14)

	var_19_2[@x"0x8F4417E49CD00258"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_0.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x9FB537EA289D2418"

	var_19_16:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"], 0)
	var_19_16:SetScale({
		-2,
		0
	}, 0)
	var_19_16:setImage(RegisterMaterial(@a"0x7C376DEC9E655F57"), 0)
	var_19_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127.5, -92.5, -24, 24)
	var_19_2:addElement(var_19_16)

	var_19_2[@x"0x9FB537EA289D2418"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_0.UIImage.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0x5E2464FBE2B33B93"

	var_19_18:SetVisible(false)
	var_19_18:SetRGB(14175304, 0)
	var_19_18:SetScale(0.15, 0)
	var_19_18:setImage(RegisterMaterial(@a"0x368E6AE1C0BA60FC"), 0)
	var_19_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 29, -29, 29)
	var_19_2:addElement(var_19_18)

	var_19_2[@x"0x5E2464FBE2B33B93"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_0.UIStyledText.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_19_20:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_19_20:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7121062B89C0D6FB")), 0)
	var_19_20:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_20:SetFontSize(18 * _PT)
	var_19_20:SetMinFontSize(18 * _PT)
	var_19_20:SetWordWrap(false)
	var_19_20:SetAlignment(1)
	var_19_20:SetVerticalAlignment(1)
	var_19_20:SetShadowAngle(240, 0)
	var_19_20:SetShadowDistance(0.13, 0)
	var_19_20:SetUseLegacyStaticShadowOffset(true)
	var_19_20:SetShadowSize(0.1, 0)
	var_19_20:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_19_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -115, 115, 30, 52)
	var_19_2:addElement(var_19_20)

	var_19_2[@x"0x39F7FCEC8FCB623D"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_0.UIImage.new()

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0xEFA723036CFD57F2"

	var_19_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6DA653B1DAA070D5"], 0)
	var_19_22:SetScale(0.15, 0)
	var_19_22:setImage(RegisterMaterial(@a"0x368E6AE1C0BA60FC"), 0)
	var_19_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 29, -29, 29)
	var_19_2:addElement(var_19_22)

	var_19_2[@x"0xEFA723036CFD57F2"] = var_19_22

	local var_19_23
	local var_19_24 = {
		segmentMaterial = @a"0x541326404BFEAC9E",
		snapToMultiplesOfAngle = 0,
		counterClockwise = true,
		fillFromAngle = 0,
		maskMaterial = @a"0x1AB3870FCF5609DC",
		segmentCount = 2,
		controllerIndex = var_19_4
	}
	local var_19_25 = var_19_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_19_24)

	var_19_25[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_19_25:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x638C01F58B8A2781"], 0)
	var_19_25:SetScale(-0.55, 0)
	var_19_25:setImage(RegisterMaterial(@a"0x541326404BFEAC9E"), 0)
	var_19_25:SetProgress(0)
	var_19_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_19_2:addElement(var_19_25)

	var_19_2[@x"0x29338B6C39286B02"] = var_19_25

	local var_19_26
	local var_19_27 = var_19_0.UIImage.new()

	var_19_27[@x"0x08B72E07B55C3AC0"] = @x"0x6D2E2B356914010A"

	var_19_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_27:SetScale(-0.61, 0)
	var_19_27:setImage(RegisterMaterial(@a"0x17E365539AAE20A8"), 0)
	var_19_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_19_2:addElement(var_19_27)

	var_19_2[@x"0x6D2E2B356914010A"] = var_19_27

	local var_19_28
	local var_19_29 = var_19_0.UIImage.new()

	var_19_29[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_19_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_29:SetScale(-0.32, 0)
	var_19_29:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_19_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -26, 26)
	var_19_2:addElement(var_19_29)

	var_19_2[@x"0xDBFF4CC56C2092F0"] = var_19_29

	local var_19_30
	local var_19_31 = var_19_0.UIImage.new()

	var_19_31[@x"0x08B72E07B55C3AC0"] = @x"0x17CBB4A98618CD49"

	var_19_31:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"], 0)
	var_19_31:SetAlpha(0, 0)
	var_19_31:SetScale(0, 0)
	var_19_31:setImage(RegisterMaterial(@a"0x4504A3EE56D39A6A"), 0)
	var_19_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -360, 360, -24, 24)
	var_19_2:addElement(var_19_31)

	var_19_2[@x"0x17CBB4A98618CD49"] = var_19_31

	ACTIONS.AnimateSequence(var_19_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x1EAC0B7F4DF673B3", BRSecondChanceOvertimeTimer)
LockTable(_M)
