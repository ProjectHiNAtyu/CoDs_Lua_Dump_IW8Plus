modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x520C8DF9FA553E80", @x"0xE255E017883DDDE9")

local var_0_0 = 1400

local function var_0_1(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")

	local var_1_0 = arg_1_0[@x"0xBCA0DAB1C7A00CCF"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x42E6D4A0ACD28ECF"](var_1_1)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.eventCompleteBanner)
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_2_0._controllerIndex, arg_2_1)

	arg_2_0:SetVisible(var_2_0)

	if var_2_0 then
		local var_2_1 = arg_2_0

		arg_2_0[@x"0x9DCEF4AB3A0B19D1"](var_2_1)
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0[@x"0xBCA0DAB1C7A00CCF"]
	local var_3_1 = var_3_0

	var_3_0[@x"0x579658645DA7A91E"](var_3_1, Engine[@x"0xAED84C33EC5F01EA"](arg_3_1))
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0

	arg_4_0[@x"0x8BB794E91C0B6CA4"](var_4_0, arg_4_1.general.eventCompleteBannerText)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_4_0, var_0_0, function()
		var_0_2(arg_4_0, arg_4_1)
	end)
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0

	arg_6_0[@x"0x8BB794E91C0B6CA4"](var_6_0, arg_6_1.general.eventCompleteBannerText)
	arg_6_0:SetVisible(SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_6_0._controllerIndex, arg_6_1))
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0[@x"0xBCA0DAB1C7A00CCF"]
	local var_7_1 = var_7_0

	var_7_0[@x"0x584817ED995E3742"](var_7_1, arg_7_1)
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0[@x"0x7AB8D945C2A25BC5"] = var_0_4
	arg_8_0[@x"0x8BB794E91C0B6CA4"] = var_0_3
	arg_8_0[@x"0x9DCEF4AB3A0B19D1"] = var_0_1
	arg_8_0[@x"0x728A711B184A3BCB"] = var_0_5
	arg_8_0[@x"0x584817ED995E3742"] = var_0_6

	arg_8_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED, function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0x30BAF2678F38E968")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x46CD042145D00E24", 0, 3)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x46CD042145D00E24", 3, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xFAB7F38F4347BA71"] = var_10_1,
			[@x"0x30BAF2678F38E968"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 100,
			[@x"0x30BAF2678F38E968"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsEventCompleteBanner(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 80)

	var_14_2.id = @x"0xC04131BF889B8825"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0xE255E017883DDDE9", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_14_6:SetScale(-0.25, 0)
	var_14_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xBCA0DAB1C7A00CCF"] = var_14_6

	var_0_7(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xC04131BF889B8825", SeasonalEventsEventCompleteBanner)
LockTable(_M)
