modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")
requireUnlessHotload(@a"0x7C0196D9238EEAD1", @x"0xF1E046F528E01A5D")
requireUnlessHotload(@a"0x6F80F5776E54DDEF", @x"0xE87C751E7613904E")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0[@x"0xE87C751E7613904E"] then
		arg_1_0[@x"0xE87C751E7613904E"][@x"0x2A030A2B4475F99D"]:setText(arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5, arg_2_6, arg_2_7)
	local var_2_0 = Engine[@x"0x07D3158A9539A355"]("^%" .. arg_2_3 .. "^7")

	var_0_0(arg_2_0, Engine[@x"0xAED84C33EC5F01EA"](arg_2_4, arg_2_1, var_2_0))
	arg_2_0:SetChallengeProgress(arg_2_2, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x3FFFCEAFF0328373")

	local var_2_1 = arg_2_5 or arg_2_2 == arg_2_1

	if arg_2_7 then
		var_2_1 = var_2_1 or Challenge[@x"0x85A66F386792F815"](arg_2_0._controllerIndex, arg_2_6)
	end

	ACTIONS.AnimateSequence(arg_2_0, var_2_1 and @x"0x3112EC9AA29AB642" or @x"0x65A1601A9A5ADEA1")

	return var_2_1
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xA407DF4EEE4A2A79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", arg_3_1, arg_3_2))
	arg_3_0[@x"0xFA31D42BC752B4FE"]:SetImmediateProgress(arg_3_1 / arg_3_2, false)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x3FFFCEAFF0328373")

	local var_4_0 = Engine[@x"0x07D3158A9539A355"]("^%" .. arg_4_1 .. "^7")

	var_0_0(arg_4_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x169616E058817D85", var_4_0, arg_4_2 + 1))

	local var_4_1 = arg_4_2 <= arg_4_3 or arg_4_4

	ACTIONS.AnimateSequence(arg_4_0, var_4_1 and @x"0x3112EC9AA29AB642" or @x"0x65A1601A9A5ADEA1")
	ACTIONS.AnimateSequence(arg_4_0, @x"0xAACD1A5A5AB85DC5")

	return var_4_1
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x3FFFCEAFF0328373")

	local var_5_0 = Engine[@x"0x07D3158A9539A355"]("^%" .. arg_5_1 .. "^7")

	var_0_0(arg_5_0, Engine[@x"0xAED84C33EC5F01EA"](arg_5_3, var_5_0))

	local var_5_1 = Challenge[@x"0x85A66F386792F815"](arg_5_0._controllerIndex, arg_5_2) or arg_5_4

	ACTIONS.AnimateSequence(arg_5_0, var_5_1 and @x"0x3112EC9AA29AB642" or @x"0x65A1601A9A5ADEA1")
	ACTIONS.AnimateSequence(arg_5_0, @x"0xAACD1A5A5AB85DC5")
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	ACTIONS.AnimateSequence(arg_6_0, arg_6_1 and (arg_6_2 and @x"0x21A2007E437CD5B8" or @x"0x3112EC9AA29AB642") or @x"0x65A1601A9A5ADEA1")

	arg_6_0._complete = arg_6_1
	arg_6_0._isBPClaimed = arg_6_2
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetChallenge = var_0_1
	arg_7_0.SetChallengeProgress = var_0_2
	arg_7_0.SetNoProgressState = var_0_3
	arg_7_0.SetPrevCamoChallenge = var_0_4
	arg_7_0.SetComplete = var_0_5
	arg_7_0._controllerIndex = arg_7_1
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 0, 1)
	arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 1, 1)
	arg_8_0[@x"0xFA31D42BC752B4FE"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 2, 1)
	arg_8_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 3, 4)
	arg_8_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 7, 5)
	arg_8_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 12, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			var_0_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 13, 2)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 15, 1)
			arg_11_0[@x"0xFA31D42BC752B4FE"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 16, 1)
			arg_11_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 17, 4)
			arg_11_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 21, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA31D42BC752B4FE"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 22, 1)
			arg_12_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 23, 1)
			arg_12_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 24, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFA31D42BC752B4FE"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 25, 1)
			arg_13_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 26, 2)
			arg_13_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 28, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 29, 1)
			arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 30, 1)
			arg_14_0[@x"0xFA31D42BC752B4FE"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 31, 1)
			arg_14_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 32, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xBB6FA5AA35DD7555"] = var_9_1,
			[@x"0x3112EC9AA29AB642"] = var_9_2,
			[@x"0x65A1601A9A5ADEA1"] = var_9_3,
			[@x"0xAACD1A5A5AB85DC5"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x65A1601A9A5ADEA1"] = 0,
			[@x"0xAACD1A5A5AB85DC5"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xBB6FA5AA35DD7555"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFDDE30C24CE38292"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 33, 1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 34, 1)
			arg_16_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 35, 3)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 38, 1)
			arg_17_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 39, 1)
			arg_17_0[@x"0xFA31D42BC752B4FE"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 40, 1)
			arg_17_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 41, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xAACD1A5A5AB85DC5"] = var_15_1
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAACD1A5A5AB85DC5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA616BDFE454ECB3"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 42, 1)
			arg_19_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 43, 1)
			arg_19_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 44, 1)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 45, 1)
			arg_20_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 46, 1)
			arg_20_0[@x"0xFA31D42BC752B4FE"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 47, 1)
			arg_20_0[@x"0xA407DF4EEE4A2A79"]:AnimateSequenceBinary(@a"0x152AC9B37EC499B8", 48, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xAACD1A5A5AB85DC5"] = var_18_1
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAACD1A5A5AB85DC5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFDDE30C24CE38292",
		[@x"0xD44782721750745E"] = function(arg_21_0, arg_21_1, arg_21_2)
			local var_21_0 = arg_21_0:GetDataSource()
			local var_21_1 = arg_21_0

			return var_21_0 and var_21_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_21_1) ~= nil and var_21_0 and var_21_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_21_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			local var_22_0 = arg_22_0:GetDataSource()
			local var_22_1 = arg_22_0

			return var_22_0 and var_22_0[@x"0xFE45681F9B784BD8"]:GetValue(arg_22_1) ~= nil and var_22_0 and var_22_0[@x"0xFE45681F9B784BD8"]:GetValue(arg_22_1) == false
		end
	}
}

function CamoChallenge(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIElement.new(arg_23_1)

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 68)

	var_23_3.id = @x"0x8AD0B97B82DC461A"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States
	var_23_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6 = arg_23_1 and arg_23_1.dataContext
	local var_23_7
	local var_23_8 = var_23_1.UIStyledText.new()

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_23_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_23_8:SetAlpha(0.7, 0)
	var_23_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_8:SetFontSize(18 * _PT)
	var_23_8:SetMinFontSize(18 * _PT)
	var_23_8:SetWordWrap(false)
	var_23_8:SetAlignment(0)
	var_23_8:SetVerticalAlignment(1)
	var_23_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_23_8:SetDecodeLetterLength(25)
	var_23_8:SetMaxVisibleLines(1)
	var_23_8:SetAnchorsAndPosition(0, 1, 1, 0, 376, 443, -20, -2)
	var_23_3:addElement(var_23_8)

	var_23_3[@x"0x045D9CBA4F679975"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_2.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_23_5
	})

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_23_10[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_23_10[@x"0x8F3FC81DFCEB7D35"]:setImage(RegisterMaterial(@a"0x1D244588599CC424"), 0)

	if var_23_10[@x"0xAB08095720360577"] then
		var_23_10[@x"0xAB08095720360577"]:SetAlpha(0.5, 0)
	end

	var_23_10[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_23_10[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_23_10:SetAnchorsAndPosition(0, 1, 1, 0, 30.33, 370.33, -14, -6)
	var_23_3:addElement(var_23_10)

	var_23_3[@x"0x81B657F2A152DBDF"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_2.BuildRegisteredType(@x"0xF1E046F528E01A5D", {
		controllerIndex = var_23_5
	})

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA31D42BC752B4FE"

	var_23_12:SetVisible(false)
	var_23_12[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_23_12[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_23_12[@x"0xB55AAC90E875C66B"]:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_23_12[@x"0x46CA036CD36A17E2"]:SetVisible(false)
	var_23_12[@x"0x081521D2E77FA3DE"]:SetVisible(false)
	var_23_12[@x"0x430726499AE58C12"]:SetVisible(false)
	var_23_12[@x"0x58F1B1F5FC5EBFD1"]:SetVisible(false)
	var_23_12:SetAnchorsAndPosition(0, 1, 1, 0, 30, 370, -10, -5)
	var_23_3:addElement(var_23_12)

	var_23_3[@x"0xFA31D42BC752B4FE"] = var_23_12

	local var_23_13
	local var_23_14 = var_23_1.UIImage.new()

	var_23_14[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_23_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_23_14:setImage(RegisterMaterial(@a"0x5F5026E51EC35AB5"), 0)
	var_23_14:SetAnchorsAndPosition(0, 1, 0, 1, 3.5, 21.5, 22.5, 40.5)
	var_23_3:addElement(var_23_14)

	var_23_3[@x"0x26653529B19C5158"] = var_23_14

	local var_23_15
	local var_23_16 = var_23_1.UIStyledText.new()

	var_23_16[@x"0x08B72E07B55C3AC0"] = @x"0xA407DF4EEE4A2A79"

	var_23_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_23_16:setText("", 0)
	var_23_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_16:SetFontSize(18 * _PT)
	var_23_16:SetMinFontSize(18 * _PT)
	var_23_16:SetWordWrap(false)
	var_23_16:SetAlignment(0)
	var_23_16:SetVerticalAlignment(1)
	var_23_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_23_16:SetAnchorsAndPosition(0, 1, 1, 0, 416.5, 500.5, -18.5, -0.5)
	var_23_3:addElement(var_23_16)

	var_23_3[@x"0xA407DF4EEE4A2A79"] = var_23_16

	local var_23_17
	local var_23_18 = var_23_1.UIImage.new()

	var_23_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_23_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_23_18:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_23_18:SetAnchorsAndPosition(0, 1, 0, 1, 11.5, 13.5, -21, 24)
	var_23_3:addElement(var_23_18)

	var_23_3[@x"0xBF4BA5AD694F5907"] = var_23_18

	local var_23_19
	local var_23_20 = var_23_2.BuildRegisteredType(@x"0xE87C751E7613904E", {
		controllerIndex = var_23_5,
		dataContext = var_23_6
	})

	var_23_20[@x"0x08B72E07B55C3AC0"] = @x"0xE87C751E7613904E"

	var_23_3:SetupDataContextInheritance("CamoChallengeInfoRow", true)
	var_23_20:SetAnchorsAndPosition(0, 1, 0, 1, 30.33, 410.33, 1, 67)
	var_23_3:addElement(var_23_20)

	var_23_3[@x"0xE87C751E7613904E"] = var_23_20

	var_23_0.AnimateSequence(var_23_3, @x"0xDEF6C3AB55C07BEF")

	local function var_23_21(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil then
			arg_24_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_24_0)
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_10, function(arg_25_0)
		return arg_25_0[@x"0xBAC8300EBFFAC996"]
	end, var_23_21)

	local function var_23_22(arg_26_0, arg_26_1)
		if arg_26_0 ~= nil then
			arg_26_1:setText(arg_26_0)
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_8, function(arg_27_0)
		return arg_27_0[@x"0x5AA417222E7B0C6C"]
	end, var_23_22)

	local function var_23_23(arg_28_0)
		if arg_28_0 ~= nil then
			var_23_3:UpdateAnimationState()
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_3, function(arg_29_0)
		return arg_29_0[@x"0x103DDD866B4F2C25"]
	end, var_23_23)

	local function var_23_24(arg_30_0)
		if arg_30_0 ~= nil then
			var_23_3:UpdateAnimationState()
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_3, function(arg_31_0)
		return arg_31_0[@x"0xFE45681F9B784BD8"]
	end, var_23_24)

	local function var_23_25(arg_32_0, arg_32_1)
		if arg_32_0 ~= nil and arg_32_0 == true then
			var_23_0[@x"0x6FBD7BAD82766C23"](arg_32_1, @x"0xAACD1A5A5AB85DC5", arg_23_1)
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_3, function(arg_33_0)
		return arg_33_0[@x"0xFCED78BBF8606E79"]
	end, var_23_25)
	var_0_6(var_23_3, var_23_5, arg_23_1)

	return var_23_3
end

MenuBuilder.registerType(@x"0x8AD0B97B82DC461A", CamoChallenge)
LockTable(_M)
