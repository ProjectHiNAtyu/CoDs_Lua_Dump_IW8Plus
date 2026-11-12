modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x26827E349DF2FDFD", @x"0xF92EE32CE0481C50")

local function var_0_0(arg_1_0, arg_1_1)
	for iter_1_0 = 1, #arg_1_0._objectiveWidgets do
		arg_1_0._objectiveWidgets[iter_1_0]:SetAlpha(0)
	end

	local var_1_0

	if arg_1_1.childMissions then
		local var_1_1 = arg_1_1.childMissions

		var_1_0 = math.min(#var_1_1, 3)

		for iter_1_1 = 1, var_1_0 do
			arg_1_0._objectiveWidgets[iter_1_1]:SetupObjective(var_1_1[iter_1_1])
			arg_1_0._objectiveWidgets[iter_1_1]:SetAlpha(1)
			arg_1_0._objectiveWidgets[iter_1_1].DashedLine:SetAlpha(0)
		end
	else
		var_1_0 = 1

		arg_1_0._objectiveWidgets[1]:SetupObjective(arg_1_1)
		arg_1_0._objectiveWidgets[1]:SetAlpha(1)
	end

	local var_1_2 = arg_1_0:GetAnchorsAndPosition()
	local var_1_3 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x644076FA24B13DBD"]) + LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0xE4B2403C092D434B"]) * var_1_0

	arg_1_0:SetBottom(var_1_2.top + var_1_3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupObjectives = var_0_0
	arg_2_0._objectiveWidgets = {
		arg_2_0[@x"0xE4B2403C092D434B"],
		arg_2_0[@x"0xE4B2413C092D44FE"],
		arg_2_0[@x"0xE4B2423C092D46B1"]
	}

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x5A49A51690617BB7"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5A49A51690617BB7"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZSelectedMissionObjectives(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 405, 0, 340)

	var_6_2.id = @x"0xB2C828411A87CF79"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x644076FA24B13DBD"

	var_6_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_6_6:SetAlpha(0.5, 0)
	var_6_6:SetBlendMode(BLEND_MODE.multiply)
	var_6_6:SetUMax(0.75, 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 26)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x644076FA24B13DBD"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_6_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_6_8:SetAlpha(0.6, 0)
	var_6_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DB111809289EBB3"), 0)
	var_6_8:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_8:SetFontSize(15 * _PT)
	var_6_8:SetMinFontSize(15 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetTracking(3, 0)
	var_6_8:SetAlignment(0)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 10, 395, 5.5, 20.5)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x5A49A51690617BB7"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0xF92EE32CE0481C50", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2413C092D44FE"

	var_6_10:SetAlpha(0, 0)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 128, 198)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xE4B2413C092D44FE"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0xF92EE32CE0481C50", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2403C092D434B"

	var_6_12:SetAlpha(0, 0)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 42, 112)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xE4B2403C092D434B"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0xF92EE32CE0481C50", {
		controllerIndex = var_6_4
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2423C092D46B1"

	var_6_14:SetAlpha(0, 0)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 214, 284)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xE4B2423C092D46B1"] = var_6_14

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xB2C828411A87CF79", DMZSelectedMissionObjectives)
LockTable(_M)
