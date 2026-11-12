modulexhash(..., package.seeall)

local var_0_0 = 1500

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0xFB683BB1D2AA88CC"]:SetRGB(arg_1_1)
end

local function var_0_2(arg_2_0)
	local function var_2_0(arg_3_0)
		local function var_3_0(arg_4_0)
			arg_4_0:SetVisible(false)

			local var_4_0 = {
				name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_UNLOCK_BANNER_STAGE_COMPLETE
			}

			arg_3_0:dispatchEventToRoot(var_4_0)
		end

		local var_3_1 = {
			onCompleteCallback = var_3_0
		}

		arg_3_0[@x"0xFB683BB1D2AA88CC"]:PlayReverse(var_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x1F3CCDA35A7761C5")
	end

	;(function(arg_5_0)
		local function var_5_0(arg_6_0)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_5_0, var_0_0, var_2_0)
		end

		local var_5_1 = {
			onCompleteCallback = var_5_0
		}

		arg_5_0[@x"0xFB683BB1D2AA88CC"]:SetVisible(true)
		arg_5_0[@x"0xFB683BB1D2AA88CC"]:Play(var_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x883E2EA4918B7840")
	end)(arg_2_0)
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0[@x"0x584817ED995E3742"] = var_0_1
	arg_7_0[@x"0xD3948A936DA01EC0"] = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3495DA247923B289", 0, 4)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x3495DA247923B289", 4, 4)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x883E2EA4918B7840"] = var_8_1,
			[@x"0x1F3CCDA35A7761C5"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x883E2EA4918B7840"] = 200,
			[@x"0x1F3CCDA35A7761C5"] = 160,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsRewardUnlockCelebrationBanner(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 538, 0, 126)

	var_12_2.id = @x"0xF63421BE7558210F"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = {
		columns = 2,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 60,
		material = @a"0x4B91CB5648A30C43",
		endingFrame = 16,
		rows = 8,
		startingFrame = 1,
		controllerIndex = var_12_4
	}
	local var_12_7 = var_12_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_12_6)

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xFB683BB1D2AA88CC"

	var_12_7:SetVisible(false)
	var_12_7:SetPlayOnVisible(true)
	var_12_7:SetAnchorsAndPosition(0, 0, 0, 0, -0.01, 0.01, -0.01, 0.01)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0xFB683BB1D2AA88CC"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIStyledText.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_12_9:SetVisible(false)
	var_12_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_9:setText(SOCIAL[@x"0xEDF8705849FDFDDB"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x4963D1D45BBCA36C"), "> "), 0)
	var_12_9:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_9:SetFontSize(44 * _PT)
	var_12_9:SetMinFontSize(44 * _PT)
	var_12_9:SetWordWrap(false)
	var_12_9:SetAlignment(1)
	var_12_9:SetVerticalAlignment(1)
	var_12_9:SetAutoScroll(2)
	var_12_9:SetAutoScrollStyle(1)
	var_12_9:SetScrollOnParentFocus(true)
	var_12_9:SetSmoothShadowEnabled(true)
	var_12_9:SetShadowSmoothSize(0.1)
	var_12_9:SetShadowRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5782785BC449019E"], 0)
	var_12_9:SetShadowOpacity(0.3, 0)
	var_12_9:SetAnchorsAndPosition(0, 0, 0, 0, 40, -40, 0, 0)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0xFA04F4EF1995407E"] = var_12_9

	var_0_3(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xF63421BE7558210F", SeasonalEventsRewardUnlockCelebrationBanner)
LockTable(_M)
