modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0x2883464362293348"]
	local var_1_1 = arg_1_1.loot
	local var_1_2 = arg_1_1.xp

	if (not var_1_1 or var_1_1.unlocked) and (not var_1_2 or var_1_2.amount == 0) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB7663A3349E1E83C")
	else
		if var_1_1 and not var_1_1.unlocked then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2C0D26FE5ED59F90")
			arg_1_0[@x"0x2883494362293861"]:UpdateCardConfig(var_1_1)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB340F8736675EE2A")

			var_1_0 = arg_1_0[@x"0x2883494362293861"]
		end

		if var_1_2 and var_1_2.amount > 0 then
			var_1_0:SetAlpha(1)

			var_1_2.amount = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B166EA2965A183B", var_1_2.amount)

			var_1_0:UpdateCardConfig(var_1_2)
		else
			var_1_0:SetAlpha(0)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupRewards = var_0_0

	local var_2_0 = true

	arg_2_0[@x"0x2883494362293861"]:SetMiniMode(var_2_0)
	arg_2_0[@x"0x2883464362293348"]:SetMiniMode(var_2_0)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2883464362293348"]:AnimateSequenceBinary(@a"0x0E610DC0ACB45A74", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2883464362293348"]:AnimateSequenceBinary(@a"0x0E610DC0ACB45A74", 1, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2883494362293861"]:AnimateSequenceBinary(@a"0x0E610DC0ACB45A74", 2, 1)
			arg_7_0[@x"0x2883464362293348"]:AnimateSequenceBinary(@a"0x0E610DC0ACB45A74", 3, 1)

			if arg_7_0[@x"0xDA31296C0C1B6029"] then
				arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0E610DC0ACB45A74", 4, 1)
			end
		end

		local function var_3_4(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xDA31296C0C1B6029"] then
				arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0E610DC0ACB45A74", 5, 1)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2C0D26FE5ED59F90"] = var_3_1,
			[@x"0xB340F8736675EE2A"] = var_3_2,
			[@x"0xB7663A3349E1E83C"] = var_3_3,
			[@x"0x089C5407B545B39A"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2C0D26FE5ED59F90"] = 0,
			[@x"0xB340F8736675EE2A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TournamentRewardPreview(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 0, 110)

	var_9_3.id = @x"0x38302DA8ED420E0F"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x2883494362293861"

	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 82, 0, 110)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x2883494362293861"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x2883464362293348"

	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 98, 180, 0, 110)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x2883464362293348"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIStyledText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_9_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D6ADDD027BEEC27"), 0)
	var_9_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_11:SetFontSize(20 * _PT)
	var_9_11:SetMinFontSize(18 * _PT)
	var_9_11:SetWordWrap(true)
	var_9_11:SetAlignment(0)
	var_9_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, -27, -7)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xDA31296C0C1B6029"] = var_9_11

	var_0_1(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x38302DA8ED420E0F", TournamentRewardPreview)
LockTable(_M)
