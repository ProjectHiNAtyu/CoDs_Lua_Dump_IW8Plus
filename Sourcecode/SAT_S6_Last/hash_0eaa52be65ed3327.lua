modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x26827E349DF2FDFD", @x"0xF92EE32CE0481C50")

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_1 then
		arg_1_0[@x"0xE4B2823C092DB371"]:SetNumChildren(0)
		arg_1_0[@x"0xE4B2823C092DB371"]:RefreshContent()

		return
	end

	arg_1_0._missionData = arg_1_1

	arg_1_0[@x"0xE4B2823C092DB371"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0xE4B2823C092DB371"]:GetContentIndex(arg_2_1, arg_2_2)

		arg_2_0:SetupObjective(arg_1_0._missionData.childMissions[var_2_0 + 1])
	end)
	arg_1_0[@x"0xE4B2823C092DB371"]:SetNumChildren(#arg_1_1.childMissions)
	arg_1_0[@x"0xE4B2823C092DB371"]:RefreshContent()
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupObjectives = var_0_0

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end

	var_0_0(arg_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0x5A49A51690617BB7"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5A49A51690617BB7"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x644076FA24B13DBD"]:AnimateSequenceBinary(@a"0x0EAA52BE65ED3327", 0, 3)
			arg_7_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0EAA52BE65ED3327", 3, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1,
			[@x"0x4270679FB648F40C"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4270679FB648F40C"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZBaseChallengeObjectives(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 405, 0, 340)

	var_8_2.id = @x"0x8F56A3FB441B4D56"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x644076FA24B13DBD"

	var_8_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_8_6:SetAlpha(0.5, 0)
	var_8_6:SetBlendMode(BLEND_MODE.multiply)
	var_8_6:SetUMax(0.75, 0)
	var_8_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 26)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x644076FA24B13DBD"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_8_8:SetAlpha(0.6, 0)
	var_8_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DB111809289EBB3"), 0)
	var_8_8:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_8:SetFontSize(15 * _PT)
	var_8_8:SetMinFontSize(15 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetTracking(3, 0)
	var_8_8:SetAlignment(0)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 10, 395, 5.5, 20.5)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x5A49A51690617BB7"] = var_8_8

	local var_8_9
	local var_8_10 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 2,
		spacingX = 10,
		columnWidth = 424,
		rowHeight = 70,
		spacingY = 24,
		controllerIndex = var_8_4,
		buildChild = function()
			return var_8_1.BuildRegisteredType(@x"0xF92EE32CE0481C50", {
				controllerIndex = var_8_4
			})
		end,
		refreshChild = function(arg_10_0, arg_10_1, arg_10_2)
			return
		end,
		primaryAxis = var_8_0.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_8_11 = var_8_0.UIGrid.new(var_8_10)

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2823C092DB371"

	var_8_11:setUseStencil(true)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 862, 41, 285)
	var_8_2:addElement(var_8_11)

	var_8_2[@x"0xE4B2823C092DB371"] = var_8_11

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x8F56A3FB441B4D56", DMZBaseChallengeObjectives)
LockTable(_M)
