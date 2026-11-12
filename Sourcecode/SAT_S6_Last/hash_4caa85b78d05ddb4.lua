modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x727B5F5E78031F1A", @x"0x6799BB52C799B8E1")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		CONTROLLED = 2,
		BEGINING_ANIM = 1
	}

	if CONDITIONS[@x"0x09258F49F515F97B"]() then
		local var_1_1 = DataSources.inGame.HUD.scorestreakHuds.trinityVisible
		local var_1_2 = var_1_1:GetValue(arg_1_1) ~= var_1_0.BEGINING_ANIM

		arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), function()
			if var_1_1:GetValue(arg_1_1) == var_1_0.CONTROLLED then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x9A78738144B74F30")
			end
		end, true)

		if var_1_2 and CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAAA15A932DC83B6D")
		end

		local function var_1_3()
			if DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_1_1) ~= nil and DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_1_1) == true then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xAAA15A932DC83B6D")
			end
		end

		local var_1_4 = DataSources.inGame.MP.spectating.isSpectating

		arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_3)

		local function var_1_5()
			arg_1_0[@x"0xA647AED02FA72772"]:SetVisibilityPrompt(false)
			arg_1_0[@x"0x15EA82C857E54A62"]:SetVisibilityPrompt(false)

			local var_4_0
			local var_4_1 = arg_1_0[@x"0x3976934696858D44"]
			local var_4_2 = arg_1_0[@x"0xC1160C63D0F91557"]

			if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
				var_4_0 = arg_1_0[@x"0xA647AED02FA72772"]
			else
				var_4_0 = arg_1_0[@x"0x15EA82C857E54A62"]
			end

			var_4_0:SetVisibilityPrompt(true)
			HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
				BoostInstruction = var_4_0,
				AimInstruction = var_4_1,
				LegacyAimInstruction = var_4_2
			})
			var_4_1:UpdateInstructionText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"))
			var_4_2:UpdateInstructionText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"))
		end

		var_1_5()
		arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_5)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			if arg_7_0[@x"0x3976934696858D44"] then
				arg_7_0[@x"0x3976934696858D44"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 0, 2)
			end

			if arg_7_0[@x"0xA647AED02FA72772"] then
				arg_7_0[@x"0xA647AED02FA72772"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 2, 2)
			end

			if arg_7_0[@x"0x15EA82C857E54A62"] then
				arg_7_0[@x"0x15EA82C857E54A62"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 4, 2)
			end

			if arg_7_0[@x"0xC1160C63D0F91557"] then
				arg_7_0[@x"0xC1160C63D0F91557"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 6, 2)
			end
		end

		local function var_5_2(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x3976934696858D44"] then
				arg_8_0[@x"0x3976934696858D44"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 8, 1)
			end

			if arg_8_0[@x"0xA647AED02FA72772"] then
				arg_8_0[@x"0xA647AED02FA72772"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 9, 1)
			end

			if arg_8_0[@x"0x15EA82C857E54A62"] then
				arg_8_0[@x"0x15EA82C857E54A62"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 10, 1)
			end

			if arg_8_0[@x"0xC1160C63D0F91557"] then
				arg_8_0[@x"0xC1160C63D0F91557"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 11, 1)
			end
		end

		local function var_5_3(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x3976934696858D44"] then
				arg_9_0[@x"0x3976934696858D44"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 12, 4)
			end

			if arg_9_0[@x"0xA647AED02FA72772"] then
				arg_9_0[@x"0xA647AED02FA72772"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 16, 4)
			end

			if arg_9_0[@x"0x15EA82C857E54A62"] then
				arg_9_0[@x"0x15EA82C857E54A62"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 20, 4)
			end

			if arg_9_0[@x"0xC1160C63D0F91557"] then
				arg_9_0[@x"0xC1160C63D0F91557"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 24, 4)
			end
		end

		local function var_5_4(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x3976934696858D44"] then
				arg_10_0[@x"0x3976934696858D44"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 28, 4)
			end

			if arg_10_0[@x"0xA647AED02FA72772"] then
				arg_10_0[@x"0xA647AED02FA72772"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 32, 4)
			end

			if arg_10_0[@x"0x15EA82C857E54A62"] then
				arg_10_0[@x"0x15EA82C857E54A62"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 36, 4)
			end

			if arg_10_0[@x"0xC1160C63D0F91557"] then
				arg_10_0[@x"0xC1160C63D0F91557"]:AnimateSequenceBinary(@a"0x4CAA85B78D05DDB4", 40, 4)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xAAA15A932DC83B6D"] = var_5_1,
			[@x"0x867C7EE66CBD69A6"] = var_5_2,
			[@x"0x9A78738144B74F30"] = var_5_3,
			[@x"0xEAF7A0DFDC2D26B4"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x867C7EE66CBD69A6"] = 0,
			[@x"0xAAA15A932DC83B6D"] = 0,
			[@x"0xEAF7A0DFDC2D26B4"] = 280,
			[@x"0x9A78738144B74F30"] = 280,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrinityOverlay(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = ACTIONS
	local var_11_2 = LUI
	local var_11_3 = MenuBuilder
	local var_11_4 = var_11_2.UIElement.new()

	var_11_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_4.id = @x"0x675985017596CBB4"
	var_11_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_5 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_6 = var_11_2.ValidateControllerIndex(var_11_4, var_11_5)
	local var_11_7

	if var_11_0[@x"0x09258F49F515F97B"]() then
		local var_11_8 = var_11_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_11_6
		})

		var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x3976934696858D44"

		var_11_8[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11")), 0)
		var_11_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -338, -164, -110, -86)
		var_11_4:addElement(var_11_8)

		var_11_4[@x"0x3976934696858D44"] = var_11_8
	end

	local var_11_9

	if var_11_0[@x"0x09258F49F515F97B"]() then
		local var_11_10 = var_11_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_11_6
		})

		var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xA647AED02FA72772"

		var_11_10[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA6DD00636B607B")), 0)
		var_11_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 101, 275, -110, -86)
		var_11_4:addElement(var_11_10)

		var_11_4[@x"0xA647AED02FA72772"] = var_11_10
	end

	local var_11_11

	if var_11_0[@x"0x09258F49F515F97B"]() then
		local var_11_12 = var_11_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_11_6
		})

		var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x15EA82C857E54A62"

		var_11_12:SetAlpha(0, 0)
		var_11_12[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA6DD00636B607B"), 0)
		var_11_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -87, 87, -110, -86)
		var_11_4:addElement(var_11_12)

		var_11_4[@x"0x15EA82C857E54A62"] = var_11_12
	end

	local var_11_13

	if var_11_0[@x"0x09258F49F515F97B"]() then
		local var_11_14 = var_11_3.BuildRegisteredType(@x"0x6799BB52C799B8E1", {
			controllerIndex = var_11_6
		})

		var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xC1160C63D0F91557"

		var_11_14:SetAlpha(0, 0)
		var_11_14[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), 0)
		var_11_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -301, -101, -110, -86)
		var_11_4:addElement(var_11_14)

		var_11_4[@x"0xC1160C63D0F91557"] = var_11_14
	end

	var_0_0(var_11_4, var_11_6, arg_11_1)
	var_11_1.AnimateSequence(var_11_4, @x"0x867C7EE66CBD69A6")

	return var_11_4
end

MenuBuilder.registerType(@x"0x675985017596CBB4", TrinityOverlay)
LockTable(_M)
