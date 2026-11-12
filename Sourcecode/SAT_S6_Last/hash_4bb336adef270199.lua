modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D483AD469A87D9D", @x"0x2A719B75231ABD9F")

local function var_0_0(arg_1_0, arg_1_1)
	if #arg_1_1 < 1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x8EDBCA4D2276E77D")

		return
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x416064B810921ABA")

		if #arg_1_1 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF69B2448F789CE97")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF69B2548F789D04A")
		end
	end

	for iter_1_0, iter_1_1 in ipairs(arg_1_0._details) do
		if iter_1_0 <= #arg_1_1 then
			iter_1_1:SetData(arg_1_1[iter_1_0])

			if iter_1_1.SetDifficulty and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCD218C6899BE865D") then
				iter_1_1:SetDifficulty(arg_1_1[iter_1_0])
			end
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	Challenge[@x"0xD83681963048D9E9"](arg_2_0._dailyChallenges)

	for iter_2_0 = 1, arg_2_1 do
		local var_2_0 = arg_2_0._dailyChallenges[iter_2_0]

		table.insert(arg_2_0._data, var_2_0)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._data = {}

	local var_3_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Challenge.ActivationCategoryBR or Challenge.ActivationCategoryMP
	local var_3_1 = Challenge[@x"0x0DF33F83AEBA23DD"](arg_3_1, var_3_0)

	arg_3_0._dailyChallenges = Challenge[@x"0x99D6A77474392257"](arg_3_1)

	local var_3_2 = arg_3_0._dailyChallenges and #arg_3_0._dailyChallenges > 0

	if var_3_1 or var_3_2 then
		if var_3_1 then
			if not var_3_2 then
				var_3_1.type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6ABDE1F2AAF2F073")

				table.insert(arg_3_0._data, var_3_1)
			else
				var_3_1.type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6ABDE1F2AAF2F073")

				table.insert(arg_3_0._data, var_3_1)
				var_0_1(arg_3_0, 1)
			end
		elseif var_3_2 then
			var_0_1(arg_3_0, math.min(#arg_3_0._dailyChallenges, 2))
		end
	end

	var_0_0(arg_3_0, arg_3_0._data)

	arg_3_0.initialized = true
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	arg_4_0._data = {}

	if #arg_4_2 > 0 then
		arg_4_0._data[1] = arg_4_2[1]
		arg_4_0._data[1].type = arg_4_3

		if #arg_4_2 > 1 then
			arg_4_0._data[2] = arg_4_2[2]
			arg_4_0._data[2].type = arg_4_3
		end
	end

	var_0_0(arg_4_0, arg_4_0._data)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._details = {
		arg_5_0[@x"0xDB332BE164FBC2BC"],
		arg_5_0[@x"0xDB332EE164FBC7D5"]
	}
	arg_5_0.SetData = var_0_0
	arg_5_0.InitializeData = var_0_2
	arg_5_0.PreviewWeekly = var_0_3

	arg_5_0:addEventHandler(@x"0x2320E037F2C435EE", function(arg_6_0, arg_6_1)
		var_0_2(arg_6_0, arg_5_1)
	end)
	arg_5_0:addEventHandler(@x"0xF5ACCB70C9E8537F", function(arg_7_0, arg_7_1)
		var_0_2(arg_7_0, arg_5_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xADA55919C637D6E6"]:AnimateSequenceBinary(@a"0x4BB336ADEF270199", 0, 1)
			arg_10_0[@x"0xDB332BE164FBC2BC"]:AnimateSequenceBinary(@a"0x4BB336ADEF270199", 1, 1)
			arg_10_0[@x"0xDB332EE164FBC7D5"]:AnimateSequenceBinary(@a"0x4BB336ADEF270199", 2, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xADA55919C637D6E6"]:AnimateSequenceBinary(@a"0x4BB336ADEF270199", 3, 3)
			arg_11_0[@x"0xDB332BE164FBC2BC"]:AnimateSequenceBinary(@a"0x4BB336ADEF270199", 6, 1)
			arg_11_0[@x"0xDB332EE164FBC7D5"]:AnimateSequenceBinary(@a"0x4BB336ADEF270199", 7, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDB332EE164FBC7D5"]:AnimateSequenceBinary(@a"0x4BB336ADEF270199", 8, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDB332EE164FBC7D5"]:AnimateSequenceBinary(@a"0x4BB336ADEF270199", 9, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x416064B810921ABA"] = var_8_1,
			[@x"0x8EDBCA4D2276E77D"] = var_8_2,
			[@x"0xF69B2448F789CE97"] = var_8_3,
			[@x"0xF69B2548F789D04A"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF69B2548F789D04A"] = 0,
			[@x"0x8EDBCA4D2276E77D"] = 0,
			[@x"0xF69B2448F789CE97"] = 0,
			[@x"0x416064B810921ABA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksChallengesSummary(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1060, 0, 760)

	var_14_3.id = @x"0x7F2F0FE2A87DE2B4"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIText.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xADA55919C637D6E6"

	var_14_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_14_7:SetAlpha(0, 0)
	var_14_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DD51F92B91DD16A"), 0)
	var_14_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_7:SetFontSize(24 * _PT)
	var_14_7:SetMinFontSize(18 * _PT)
	var_14_7:SetWordWrap(true)
	var_14_7:SetAlignment(1)
	var_14_7:SetVerticalAlignment(1)
	var_14_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, 600, -84, -60)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xADA55919C637D6E6"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_2.BuildRegisteredType(@x"0x2A719B75231ABD9F", {
		controllerIndex = var_14_5
	})

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xDB332BE164FBC2BC"

	var_14_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 514, 0, 500)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0xDB332BE164FBC2BC"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_2.BuildRegisteredType(@x"0x2A719B75231ABD9F", {
		controllerIndex = var_14_5
	})

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xDB332EE164FBC7D5"

	var_14_11:SetAnchorsAndPosition(1, 0, 0, 1, -514, 0, 0, 500)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0xDB332EE164FBC7D5"] = var_14_11

	var_0_4(var_14_3, var_14_5, arg_14_1)
	var_14_0.AnimateSequence(var_14_3, @x"0x8EDBCA4D2276E77D")

	return var_14_3
end

MenuBuilder.registerType(@x"0x7F2F0FE2A87DE2B4", BarracksChallengesSummary)
LockTable(_M)
