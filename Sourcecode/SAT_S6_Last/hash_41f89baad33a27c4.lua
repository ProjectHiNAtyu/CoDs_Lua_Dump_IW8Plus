modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0

	if arg_1_0._challengeData.isComplete then
		var_1_0 = arg_1_0._isSelected and arg_1_0._challengeImage.unlockedSelectedImage or arg_1_0._challengeImage.unlockedImage

		if String.IsNilOrEmpty(var_1_0) then
			var_1_0 = arg_1_0._challengeImage.unlockedImage
		end
	else
		var_1_0 = arg_1_0._isSelected and arg_1_0._challengeImage.lockedSelectedImage or arg_1_0._challengeImage.lockedImage

		if String.IsNilOrEmpty(var_1_0) then
			var_1_0 = arg_1_0._challengeImage.lockedImage
		end
	end

	if var_1_0 then
		arg_1_0[@x"0x759FB1C9B67574B3"]:setImage(RegisterMaterial(var_1_0))
	else
		arg_1_0[@x"0x759FB1C9B67574B3"]:SetVisible(false)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._challengeImage = arg_2_1
	arg_2_0._challengeData = arg_2_2

	var_0_0(arg_2_0)
end

local function var_0_2(arg_3_0)
	arg_3_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.challengeData.trackIndex == arg_3_0._challengeData.trackIndex
		local var_4_1 = arg_4_1.challengeData.challengeIndex == arg_3_0._challengeData.challengeIndex

		arg_4_0._isSelected = var_4_0 and var_4_1

		var_0_0(arg_4_0)
	end)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x6704B2A30215E0F9"] = var_0_1

	var_0_2(arg_5_0)
end

function SeasonalEventsChallengeImage(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0xCDB5F8781E2B7EFA"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x759FB1C9B67574B3"

	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x759FB1C9B67574B3"] = var_6_6

	var_0_3(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xCDB5F8781E2B7EFA", SeasonalEventsChallengeImage)
LockTable(_M)
