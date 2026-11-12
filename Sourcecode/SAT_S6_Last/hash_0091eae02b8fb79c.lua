modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B9D39916368D49D", @x"0x0E5903412575FA32")

local var_0_0 = 500
local var_0_1 = 500

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.instanceLootID ~= nil
	local var_1_1 = var_1_0 and arg_1_1.instanceLootID or arg_1_1.loot
	local var_1_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_1_1)
	local var_1_3 = arg_1_1.XPReward
	local var_1_4 = "XP"

	if var_1_1 then
		arg_1_0[@x"0x28837943622989F1"]:SetReward(var_1_2, var_1_1, var_1_0)
		arg_1_0[@x"0x28837643622984D8"]:SetReward(var_1_4, var_1_3)
		arg_1_0[@x"0x28837643622984D8"]:SetVisible(true)
	else
		arg_1_0[@x"0x28837943622989F1"]:SetReward(var_1_4, var_1_3)
		arg_1_0[@x"0x28837643622984D8"]:SetVisible(false)
	end

	if arg_1_1.forAAR then
		arg_1_0.missionComplete = arg_1_1.missionComplete
		arg_1_0.progress = arg_1_1.progress
		arg_1_0.completed = arg_1_1.completed
		arg_1_0.wasMissionCompleteBeforeMatch = arg_1_1.wasMissionCompleteBeforeMatch
		arg_1_0.missionIndex = arg_1_1.index
	end

	if not arg_1_1.forAAR and arg_1_1.completed or arg_1_1.forAAR and arg_1_1.wasMissionCompleteBeforeMatch then
		arg_1_0[@x"0x28837943622989F1"]:UnlockReward()
		arg_1_0[@x"0x28837643622984D8"]:UnlockReward()
	end
end

local function var_0_3(arg_2_0)
	arg_2_0:Wait(var_0_0).onComplete = function(arg_3_0)
		if arg_3_0.missionComplete then
			arg_3_0[@x"0x28837943622989F1"]:UnlockRewardWithAnim(arg_3_0.missionIndex)

			arg_3_0:Wait(var_0_1).onComplete = function(arg_4_0)
				arg_4_0.Reward2:UnlockRewardWithAnim(arg_4_0.missionIndex)
			end
		end
	end
end

local function var_0_4(arg_5_0)
	arg_5_0[@x"0x5A49A51690617BB7"]:SetSDFRenderingEnabled(true)
	arg_5_0[@x"0x5A49A51690617BB7"]:SetTracking(8, 0)
	arg_5_0[@x"0x28837943622989F1"]:EnableTextsSDF()
	arg_5_0[@x"0x28837643622984D8"]:EnableTextsSDF()
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupRewards = var_0_2
	arg_6_0.AARCelebrationStart = var_0_3
	arg_6_0.EnableTextsSDF = var_0_4

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_6_0, arg_6_0[@x"0x1F375FA2CE7B1849"])
	arg_6_0:addEventHandler(@x"0xE605DE86E14F5772", function(arg_7_0, arg_7_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x635F3A3E30C35450")
	end)
	arg_6_0:addEventHandler(@x"0x6E6873C42E8CBEB1", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xB3E29472EA3DEF43")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0091EAE02B8FB79C", 0, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x0091EAE02B8FB79C", 1, 1)
		end

		arg_9_0[@x"0x5A49A51690617BB7"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x5A49A51690617BB7"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x635F3A3E30C35450"] = var_9_1,
			[@x"0xB3E29472EA3DEF43"] = var_9_2,
			[@x"0x089C5407B545B39A"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xB3E29472EA3DEF43"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZSelectedMissionRewards(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 164)

	var_14_2.id = @x"0xD73AC8B2A7783C73"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_14_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_14_6:SetupMaskCornerSize(8)
	var_14_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 424, -191, 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x1F375FA2CE7B1849"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIBlur.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_14_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_14_8:SetAlpha(0.1, 0)
	var_14_8:SetBlendMode(BLEND_MODE.multiply)
	var_14_8:SetBlurStrength(1.5, 0)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xC5CCBB9BC2DD7F38"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_14_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_14_10:SetAlpha(0.3, 0)
	var_14_10:SetBlendMode(BLEND_MODE.multiply)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x75C3F0F4D649389E"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x644076FA24B13DBD"

	var_14_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_14_12:SetAlpha(0.5, 0)
	var_14_12:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_14_12:SetBlendMode(BLEND_MODE.multiply)
	var_14_12:SetUMax(0.75, 0)
	var_14_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 20)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x644076FA24B13DBD"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_0.UIStyledText.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_14_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_14_14:SetAlpha(0.6, 0)
	var_14_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"), 0)
	var_14_14:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_14:SetFontSize(15 * _PT)
	var_14_14:SetMinFontSize(15 * _PT)
	var_14_14:SetWordWrap(false)
	var_14_14:SetTracking(3, 0)
	var_14_14:SetAlignment(0)
	var_14_14:SetVerticalAlignment(1)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 20, 404, 2.5, 17.5)
	var_14_2:addElement(var_14_14)

	var_14_2[@x"0x5A49A51690617BB7"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_1.BuildRegisteredType(@x"0x0E5903412575FA32", {
		controllerIndex = var_14_4
	})

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x28837643622984D8"

	var_14_16:SetAnchorsAndPosition(1, 0, 0, 1, -204, -20, 20, 152)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0x28837643622984D8"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_1.BuildRegisteredType(@x"0x0E5903412575FA32", {
		controllerIndex = var_14_4
	})

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0x28837943622989F1"

	var_14_18:SetAnchorsAndPosition(0, 1, 0, 1, 20, 204, 20, 152)
	var_14_2:addElement(var_14_18)

	var_14_2[@x"0x28837943622989F1"] = var_14_18

	var_0_5(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xD73AC8B2A7783C73", DMZSelectedMissionRewards)
LockTable(_M)
