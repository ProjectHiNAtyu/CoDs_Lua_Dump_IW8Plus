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

	if arg_1_1.completed then
		arg_1_0[@x"0x28837943622989F1"]:UnlockReward()
		arg_1_0[@x"0x28837643622984D8"]:UnlockReward()
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupRewards = var_0_2

	arg_2_0:addEventHandler(@x"0xE605DE86E14F5772", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x635F3A3E30C35450")
	end)
	arg_2_0:addEventHandler(@x"0x6E6873C42E8CBEB1", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xB3E29472EA3DEF43")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x5702BE2F7D44CD31", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x5702BE2F7D44CD31", 1, 1)
		end

		arg_5_0[@x"0x5A49A51690617BB7"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5A49A51690617BB7"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x635F3A3E30C35450"] = var_5_1,
			[@x"0xB3E29472EA3DEF43"] = var_5_2,
			[@x"0x089C5407B545B39A"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xB3E29472EA3DEF43"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZSelectedMissionOverviewRewards(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 218, 0, 340)

	var_10_2.id = @x"0x239B3616D9DDF4AA"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x644076FA24B13DBD"

	var_10_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_10_6:SetAlpha(0.5, 0)
	var_10_6:SetBlendMode(BLEND_MODE.multiply)
	var_10_6:SetUMax(0.75, 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 26)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x644076FA24B13DBD"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIStyledText.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_10_8:SetAlpha(0.6, 0)
	var_10_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0084DF2D9D04CE13"), 0)
	var_10_8:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_8:SetFontSize(15 * _PT)
	var_10_8:SetMinFontSize(15 * _PT)
	var_10_8:SetWordWrap(false)
	var_10_8:SetTracking(3, 0)
	var_10_8:SetAlignment(0)
	var_10_8:SetVerticalAlignment(1)
	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 10, 208, 5.5, 20.5)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x5A49A51690617BB7"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0x0E5903412575FA32", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x28837643622984D8"

	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 17, 201, 174, 306)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x28837643622984D8"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.BuildRegisteredType(@x"0x0E5903412575FA32", {
		controllerIndex = var_10_4
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x28837943622989F1"

	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 17, 201, 26, 158)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x28837943622989F1"] = var_10_12

	var_0_3(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x239B3616D9DDF4AA", DMZSelectedMissionOverviewRewards)
LockTable(_M)
