modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetAlpha(1)

	local var_1_0 = Game[@x"0x149FC972008AE526"]()
	local var_1_1 = arg_1_1 - CoD[@x"0xCF16311E3FCA3DCF"]()

	arg_1_0._currentTime = arg_1_1
	arg_1_0._currentChallenge = arg_1_2

	arg_1_0[@x"0x443AE72C7FFF1571"]:setEndTime(var_1_0 + var_1_1 * 1000)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF", options)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC", options)
	arg_1_0[@x"0xDF183F76307F981C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4174A5E73B63704B", DMZ[@x"0x2BF6E07F510B8E56"](arg_1_2))), 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_0._challengeTimers[arg_2_1] = nil
	end

	local var_2_0
	local var_2_1
	local var_2_2 = CoD[@x"0xCF16311E3FCA3DCF"]()

	for iter_2_0, iter_2_1 in pairs(arg_2_0._challengeTimers) do
		if var_2_0 == nil or var_2_2 < iter_2_1 and var_2_0 < iter_2_1 then
			var_2_0 = iter_2_1
			var_2_1 = iter_2_0
		end
	end

	if var_2_0 then
		var_0_0(arg_2_0, var_2_0, var_2_1)
	else
		arg_2_0:SetAlpha(0)

		arg_2_0._currentTime = nil
		arg_2_0._currentChallenge = nil
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._challengeTimers = {}

	arg_3_0:registerEventHandler(@x"0x5591858F24652128", function(arg_4_0, arg_4_1)
		local var_4_0 = CoD[@x"0xCF16311E3FCA3DCF"]()

		arg_4_0._challengeTimers[arg_4_1.challengeID] = arg_4_1.endTime

		if var_4_0 < arg_4_1.endTime and (not arg_4_0._currentTime or arg_4_1.endTime < arg_4_0._currentTime) then
			var_0_0(arg_4_0, arg_4_1.endTime, arg_4_1.challengeID)
		elseif var_4_0 >= arg_4_1.endTime and arg_4_0._currentChallenge == arg_4_1.challengeID then
			var_0_1(arg_4_0, arg_4_0._currentChallenge)
		end
	end)
	arg_3_0:registerEventHandler(@x"0x0C589483E718D746", function(arg_5_0, arg_5_1)
		var_0_1(arg_5_0, arg_5_1.challengeID)
	end)
	arg_3_0[@x"0x443AE72C7FFF1571"]:registerEventHandler(@x"0x60827E549DE65488", function()
		if arg_3_0._currentChallenge then
			var_0_1(arg_3_0, arg_3_0._currentChallenge)
		end
	end)
	arg_3_0:SetAlpha(0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0xD0FB40EBDB9423C4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			200
		})
		arg_7_0[@x"0x96B07F922A02B4F3"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			200
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD0FB40EBDB9423C4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0xDF183F76307F981C"]:AnimateSequenceBinary(@a"0x6CF7DB91ACD73C9E", 0, 1)
			arg_8_0[@x"0x96B07F922A02B4F3"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDF183F76307F981C"]:AnimateSequenceBinary(@a"0x6CF7DB91ACD73C9E", 1, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x46DC5F18E28E25BC"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end
}

function FactionMissionCountdown(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 110)

	var_10_3.id = @x"0x1542C6ED2018F932"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	var_10_6 = arg_10_1 and arg_10_1.dataContext

	local var_10_7
	local var_10_8 = var_10_1.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xD0FB40EBDB9423C4"

	var_10_8:SetRGB(0, 0)
	var_10_8:SetAlpha(0.8, 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -63.5, 63.5, 64, 105)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0xD0FB40EBDB9423C4"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_10_5
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_10_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_10:SetFontSize(36 * _PT)
	var_10_10:SetMinFontSize(36 * _PT)
	var_10_10:SetWordWrap(false)
	var_10_10:SetAlignment(1)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -40, 40, 64, 100)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0x443AE72C7FFF1571"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIText.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDF183F76307F981C"

	var_10_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73569A74974E1BBA")), 0)
	var_10_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_10_12:SetFontSize(40 * _PT)
	var_10_12:SetMinFontSize(40 * _PT)
	var_10_12:SetWordWrap(false)
	var_10_12:SetTracking(1, 0)
	var_10_12:SetLeading(1, 0)
	var_10_12:SetAlignment(1)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -236, 236, 9, 47)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xDF183F76307F981C"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_10_14:SetScale(0, 0)
	var_10_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 58, 60)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0x96B07F922A02B4F3"] = var_10_14

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE549C74067B7A94B"][@x"0x14C3323D2F4A4B7F"]:AddSubscriber(var_10_3, var_10_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x443AE72C7FFF1571"]:setEndTime(arg_11_0)
	end)
	var_0_2(var_10_3, var_10_5, arg_10_1)
	var_10_0.AnimateSequence(var_10_3, @x"0x034BC4B32C050027")

	return var_10_3
end

MenuBuilder.registerType(@x"0x1542C6ED2018F932", FactionMissionCountdown)
LockTable(_M)
