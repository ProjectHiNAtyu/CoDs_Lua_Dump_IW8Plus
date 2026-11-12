modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3CCD0763F3315577", @x"0x9AB3564E04775301")
requireUnlessHotload(@a"0x46548150A6C0E583", @x"0x83C6F5D330AE88CE")
requireUnlessHotload(@a"0x07166DD2362A9FD6", @x"0xBF76D73F4FE06574")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x27EF16B8F3A25D70", {
		controllerIndex = arg_1_1
	})

	var_1_0:Setup(arg_1_0, arg_1_2)

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0x53B29871A76A6DAF", {
		controllerIndex = arg_2_0
	})

	var_2_0.id = "challengeHeader" .. arg_2_1

	var_2_0.Title:setText(arg_2_1)
	var_2_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1)
	if not arg_3_0._coreChallenges or #arg_3_0._coreChallenges == 0 then
		return
	end

	if CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() then
		arg_3_0.Grid:AddElement(var_0_1(arg_3_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3")))
	end

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._coreChallenges) do
		arg_3_0.Grid:AddElement(var_0_0(arg_3_0, arg_3_1, iter_3_1))
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if not arg_4_0._BRChallenges or #arg_4_0._BRChallenges == 0 then
		return
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF0265D017F8FF2E9") or Engine[@x"0xA8B495DC361731F7"](arg_4_1) then
		arg_4_0.Grid:AddElement(var_0_1(arg_4_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x376E3E9F44757187")))
	end

	if arg_4_0._BRChallenges and #arg_4_0._BRChallenges > 0 then
		for iter_4_0, iter_4_1 in ipairs(arg_4_0._BRChallenges) do
			arg_4_0.Grid:AddElement(var_0_0(arg_4_0, arg_4_1, iter_4_1))
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0.Grid:closeChildren()

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF0265D017F8FF2E9") and not Engine[@x"0xA8B495DC361731F7"](arg_5_1) then
		var_0_3(arg_5_0, arg_5_1)
		arg_5_0.Grid:SetFocusedPosition({
			x = 0,
			y = 1
		}, true)
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_0_3(arg_5_0, arg_5_1)
		var_0_2(arg_5_0, arg_5_1)
		arg_5_0.Grid:SetFocusedPosition({
			x = 0,
			y = 1
		}, true)
	elseif CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() then
		var_0_2(arg_5_0, arg_5_1)
		var_0_3(arg_5_0, arg_5_1)
		arg_5_0.Grid:SetFocusedPosition({
			x = 0,
			y = 1
		}, true)
	else
		var_0_2(arg_5_0, arg_5_1)
		arg_5_0.Grid:SetFocusedPosition({
			x = 0,
			y = 0
		}, true)
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0:registerEventHandler(@x"0xB867C4D64338879C", function(arg_7_0, arg_7_1)
		if arg_7_1.challenge then
			arg_7_0[@x"0xC4D5696D6CC12C2F"]:SetData(arg_7_1.challenge)

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCD218C6899BE865D") then
				arg_7_0[@x"0xC4D5696D6CC12C2F"]:SetDifficulty(arg_7_1.challenge)
			end

			local var_7_0 = not arg_7_1.challenge.unlocked and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF0265D017F8FF2E9") and CONDITIONS[@x"0xFC8B852ADF1120F5"](arg_6_1, CoD[@x"0x26B10DAC48206762"])

			arg_6_0[@x"0xBF76D73F4FE06574"]:SetFocusable(var_7_0)
			arg_6_0[@x"0xBF76D73F4FE06574"]:Enable(var_7_0)
			arg_6_0[@x"0xC4D5696D6CC12C2F"]:SetChallengeLocked(not arg_7_1.challenge.unlocked)
		end
	end)

	arg_6_0._BRChallenges = Challenge[@x"0x0B9303C225193CCA"](arg_6_1)
	arg_6_0._coreChallenges = Challenge[@x"0x0E81AC63DE0B875A"](arg_6_1)

	if arg_6_0._BRChallenges and #arg_6_0._BRChallenges > 0 or arg_6_0._coreChallenges and #arg_6_0._coreChallenges > 0 then
		arg_6_0.Grid:SetVisible(true)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xCEF012913B08C36A")
		var_0_4(arg_6_0, arg_6_1)
	else
		arg_6_0.Grid:SetVisible(false)
		ACTIONS.AnimateSequence(arg_6_0, @x"0xB7968FEE1D27131F")
	end

	arg_6_0[@x"0x83C6F5D330AE88CE"]:SetupLeftAlignment()
	Challenge[@x"0x9CAD49D85BDD6D63"](arg_6_0[@x"0x83C6F5D330AE88CE"], arg_6_0[@x"0x83C6F5D330AE88CE"].Text, true)
	arg_6_0[@x"0x83C6F5D330AE88CE"]:SetupAlignment()
	arg_6_0:addEventHandler(@x"0x2320E037F2C435EE", function(arg_8_0, arg_8_1)
		arg_6_0._coreChallenges = Challenge[@x"0x0E81AC63DE0B875A"](arg_6_1)

		var_0_4(arg_8_0, arg_6_1)
	end)
	arg_6_0:addEventHandler(@x"0xF5ACCB70C9E8537F", function(arg_9_0, arg_9_1)
		arg_6_0._BRChallenges = Challenge[@x"0x0B9303C225193CCA"](arg_6_1)

		var_0_4(arg_9_0, arg_6_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x32A345E1353DDC80", 0, 1)
			arg_12_0[@x"0xADA55919C637D6E6"]:AnimateSequenceBinary(@a"0x32A345E1353DDC80", 1, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC4D5696D6CC12C2F"]:AnimateSequenceBinary(@a"0x32A345E1353DDC80", 2, 1)
			arg_13_0[@x"0xADA55919C637D6E6"]:AnimateSequenceBinary(@a"0x32A345E1353DDC80", 3, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xB7968FEE1D27131F"] = var_10_1,
			[@x"0xCEF012913B08C36A"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB7968FEE1D27131F"] = 0,
			[@x"0xCEF012913B08C36A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksChallengesDaily(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_14_2.id = @x"0xFFCFDC7BBED3ED55"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0x9AB3564E04775301", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xC4D5696D6CC12C2F"

	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, 967, 1392, 216, 616)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xC4D5696D6CC12C2F"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xADA55919C637D6E6"

	var_14_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_14_8:SetAlpha(0, 0)
	var_14_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DD51F92B91DD16A"), 0)
	var_14_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_8:SetFontSize(24 * _PT)
	var_14_8:SetMinFontSize(18 * _PT)
	var_14_8:SetWordWrap(true)
	var_14_8:SetAlignment(1)
	var_14_8:SetVerticalAlignment(1)
	var_14_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 864, -12, 12)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xADA55919C637D6E6"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.BuildRegisteredType(@x"0x83C6F5D330AE88CE", {
		controllerIndex = var_14_4
	})

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x83C6F5D330AE88CE"

	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, 96, 174, 166, 196)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x83C6F5D330AE88CE"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.BuildRegisteredType(@x"0xBF76D73F4FE06574", {
		controllerIndex = var_14_4
	})

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF76D73F4FE06574"

	var_14_12:SetAlpha(0, 0)
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 967, 1377, 665, 995)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0xBF76D73F4FE06574"] = var_14_12

	var_0_5(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xFFCFDC7BBED3ED55", BarracksChallengesDaily)
LockTable(_M)
