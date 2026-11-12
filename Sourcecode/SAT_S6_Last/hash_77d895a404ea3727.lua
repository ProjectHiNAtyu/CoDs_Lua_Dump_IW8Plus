modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x11FB9627C0ED4B8F", @x"0x1709A86BC1DF6A52")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0x0C57330E8D192B1C"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x81A7CC47547FEC47"](var_1_1, arg_1_1, arg_1_2)

	if #arg_1_0[@x"0x0C57330E8D192B1C"]._challengeData.childChallenges > 1 then
		arg_1_0[@x"0xE89707054F508021"]:SetVisible(true)

		local function var_1_2(arg_2_0, arg_2_1)
			local var_2_0 = ButtonMap[@x"0xD0A54C1358060A4F"]
			local var_2_1 = true

			if CONDITIONS[@x"0x9A54FDA7D3171A75"](arg_1_0._controllerIndex) then
				var_2_0 = ButtonMap[@x"0xD0A54C1358060A4F"]
			elseif CONDITIONS[@x"0x216FEDFC587DB548"](arg_1_0._controllerIndex) then
				var_2_0 = ButtonMap[@x"0x385BB6384B7B3BC1"]
				var_2_1 = false
			end

			arg_1_0[@x"0xE89707054F508021"]:SetupPrompt({
				text = @a"0x73F672C89C36C2D3",
				buttonPrompt = var_2_0,
				action = function(arg_3_0, arg_3_1)
					local var_3_0 = arg_1_0[@x"0x0C57330E8D192B1C"]
					local var_3_1 = var_3_0

					var_3_0[@x"0xEA27C2FD96B2C023"](var_3_1, arg_3_1)
				end,
				hideBacker = var_2_1
			})
		end

		_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(arg_1_0, arg_1_0._controllerIndex, var_1_2)
		arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
			var_1_2(arg_4_0, arg_4_1)
			ACTIONS.AnimateSequence(arg_4_0, @x"0x6465A71E3B73BD6A")

			return true
		end)
		arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_5_0, arg_5_1)
			if arg_1_0:isInFocus() then
				local var_5_0 = arg_1_0[@x"0x0C57330E8D192B1C"]
				local var_5_1 = var_5_0

				var_5_0[@x"0xEA27C2FD96B2C023"](var_5_1, arg_5_1)
			end
		end)
	else
		arg_1_0[@x"0xE89707054F508021"]:SetVisible(false)

		local var_1_3 = arg_1_0[@x"0xE89707054F508021"]
		local var_1_4 = var_1_3

		var_1_3[@x"0xDE586088DB97CC10"](var_1_4)
	end
end

local function var_0_1(arg_6_0)
	local var_6_0 = arg_6_0[@x"0x0C57330E8D192B1C"]
	local var_6_1 = var_6_0

	return var_6_0[@x"0xB694E41F5D375F5E"](var_6_1)
end

local function var_0_2(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0[@x"0x0C57330E8D192B1C"]
	local var_7_1 = var_7_0

	var_7_0[@x"0x8FBDBC603237FBDA"](var_7_1, arg_7_1)
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0[@x"0xB694E41F5D375F5E"] = var_0_1
	arg_8_0[@x"0x8FBDBC603237FBDA"] = var_0_2
	arg_8_0[@x"0x62113DF89CE5E25A"] = var_0_0

	if arg_8_0[@x"0xE89707054F508021"][@x"0x65366FAF6A291813"] then
		arg_8_0[@x"0xE89707054F508021"][@x"0x65366FAF6A291813"]:SetVisible(false)
	end

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x01FC4051DC7EA1E6")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE89707054F508021"]:AnimateSequenceBinary(@a"0x77D895A404EA3727", 0, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xE89707054F508021"]:AnimateSequenceBinary(@a"0x77D895A404EA3727", 1, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE89707054F508021"]:AnimateSequenceBinary(@a"0x77D895A404EA3727", 2, 4)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x167877DAA0433DE3"] = var_9_1,
			[@x"0x6465A71E3B73BD6A"] = var_9_2,
			[@x"0x01FC4051DC7EA1E6"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0x01FC4051DC7EA1E6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboardChallengePanelContainer(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIButton.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 165)

	var_14_3.id = @x"0xEE3DCD5CBF7313D1"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_2.BuildRegisteredType(@x"0x1709A86BC1DF6A52", {
		controllerIndex = var_14_5
	})

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x0C57330E8D192B1C"

	var_14_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 40, 140)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0x0C57330E8D192B1C"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_2.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_14_5
	})

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xE89707054F508021"

	var_14_9:SetVisible(false)
	var_14_9:SetAlpha(0, 0)
	var_14_9:SetAnchorsAndPosition(0, 1, 0, 1, 260, 484, 0, 39)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0xE89707054F508021"] = var_14_9

	var_14_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_15_0, @x"0x167877DAA0433DE3")
	end)
	var_14_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_14_5

		ElementAndButtonUtils[@x"0x0A9E295D5AC0DC56"](arg_16_0[@x"0x0C57330E8D192B1C"], @x"0x51573F49A6333A48", var_16_0, "")
	end)
	var_0_3(var_14_3, var_14_5, arg_14_1)
	var_14_0[@x"0x2CC32F22D95FFD3D"](var_14_3)
	var_14_0[@x"0xFEF7F878A9B2B5BC"](var_14_3[@x"0xE89707054F508021"])

	return var_14_3
end

MenuBuilder.registerType(@x"0xEE3DCD5CBF7313D1", SeasonalEventsLeaderboardChallengePanelContainer)
LockTable(_M)
