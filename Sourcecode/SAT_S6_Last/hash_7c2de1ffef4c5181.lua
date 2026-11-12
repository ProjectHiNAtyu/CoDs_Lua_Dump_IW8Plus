modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x40393EE835920D5B", @x"0xE7AD5AA42DA42ED5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_2:GetValue(arg_1_1) then
		local var_1_0 = arg_1_3:GetValue(arg_1_1)

		arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xC5022AE156951BA8")
		ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")

		if var_1_0 == QUICK_PROMPT_TYPE.THANK_FOR_BUY_BACK then
			arg_1_0[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B03A7DD0E040941"), 0)
		elseif var_1_0 == QUICK_PROMPT_TYPE.THANK_FOR_REVIVE then
			arg_1_0[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C283C34E55AF0D2"), 0)
		elseif var_1_0 == QUICK_PROMPT_TYPE.THANK_FOR_LOOT then
			arg_1_0[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x129EE3DAA11185E5"), 0)
		elseif var_1_0 == QUICK_PROMPT_TYPE.THANK_FOR_RIDE then
			arg_1_0[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E816068198B8359"), 0)
		elseif var_1_0 == QUICK_PROMPT_TYPE.PLEA_ACCEPT_CONFIRM then
			arg_1_0[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57665F14E5CBEAE8"), 0)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	if arg_2_2:GetValue(arg_2_1) then
		local var_2_0 = arg_2_3:GetValue(arg_2_1) + 1

		arg_2_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")

		if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_2_0, @x"0x3C8EA094FBFFDEF8") then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x3C8EA094FBFFDEF8")
		end

		local var_2_1 = arg_2_4[@x"0x8DC6F99D06F19DDB"][var_2_0] and Engine[@x"0xF06093D047200548"](arg_2_4[@x"0x8DC6F99D06F19DDB"][var_2_0][@x"0xB84940005C694F4A"]) or nil

		if var_2_1 then
			local var_2_2 = var_2_1[@x"0xA296D21294CA905F"] or @a"0x0000000000000000"

			arg_2_0[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_2), 0)

			if var_2_1[@x"0x3307404D6BA62759"] and #var_2_1[@x"0x3307404D6BA62759"] > 0 then
				for iter_2_0, iter_2_1 in ipairs(var_2_1[@x"0x3307404D6BA62759"]) do
					local var_2_3 = iter_2_1[@x"0xA1CE2AA91441B4B0"]

					if iter_2_1[@x"0xAC86A1E635A744BE"] and LUI[@x"0x216FEDFC587DB548"](arg_2_1) then
						var_2_3 = iter_2_1[@x"0xAC86A1E635A744BE"]
					end

					if var_2_3 then
						local var_2_4 = iter_2_1[@x"0xC16B4BABC855D5C0"] or @x"0x0000000000000000"

						if arg_2_0[@x"0x6547BEE975A65EB0"] and var_2_4 == QUICK_PROMPT_TYPE.QUICK_PROMPT_HEALTH_WIDGET_ID then
							ACTIONS.AnimateSequence(arg_2_0[@x"0x6547BEE975A65EB0"], var_2_3)
						else
							ACTIONS.AnimateSequence(arg_2_0, var_2_3)
						end
					end
				end
			end
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
		end
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_2(arg_3_0)
	return arg_3_0 and arg_3_0[@x"0x8DC6F99D06F19DDB"] and #arg_3_0[@x"0x8DC6F99D06F19DDB"] > 0
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = GameType[@x"0xC206BE4D0FB43200"]()
	local var_4_1 = DataSources.inGame.HUD.hints.quickPrompt.promptVisible
	local var_4_2 = DataSources.inGame.HUD.hints.quickPrompt.promptType
	local var_4_3 = DataSources.inGame.HUD.hints.quickPrompt.buttonHoldProgress

	if var_4_0 and var_4_0[@x"0x99E25ED82BC1811B"] then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_4_0, var_4_0[@x"0x99E25ED82BC1811B"])
	end

	arg_4_0:SubscribeToModel(var_4_1:GetModel(arg_4_1), function()
		if not var_0_2(var_4_0) then
			var_0_0(arg_4_0, arg_4_1, var_4_1, var_4_2)
		else
			var_0_1(arg_4_0, arg_4_1, var_4_1, var_4_2, var_4_0)
		end
	end, true)
	arg_4_0:SubscribeToModel(var_4_3:GetModel(arg_4_1), function()
		local var_6_0 = var_4_3:GetValue(arg_4_1)

		arg_4_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_6_0)
	end, true)

	if GameType[@x"0x2371FA948FBC807C"]() then
		arg_4_0:registerOmnvarHandler(@o"0xB996038EC2B22551", function(arg_7_0, arg_7_1)
			arg_7_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_7_1.value or 0)
		end, true)
	end

	ACTIONS.AnimateSequence(arg_4_0, @x"0xDA13AB020310D43A")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 0, 1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 1, 1)
			arg_10_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 2, 1)
			arg_10_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 3, 1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 4, 1)
			arg_10_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 5, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 6, 1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 7, 1)
			arg_11_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 8, 1)
			arg_11_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 9, 1)
			arg_11_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 10, 1)
			arg_11_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 11, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x5E5751F8277E0541"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 12, 1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 13, 1)
			arg_12_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 14, 1)
			arg_12_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 15, 1)
			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 16, 1)
			arg_12_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 17, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x46DC5F18E28E25BC"] = var_8_1,
			[@x"0x736411CC9B3AA58D"] = var_8_2,
			[@x"0xDA13AB020310D43A"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA13AB020310D43A"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x46DC5F18E28E25BC"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 18, 2)
			arg_14_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 20, 4)
			arg_14_0[@x"0xA296D21294CA905F"]:setCaseStyle(LUI.CaseStyle.Regular)
			arg_14_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 24, 2)
			arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 26, 2)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 28, 1)
			arg_15_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 29, 1)
			arg_15_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 30, 2)
			arg_15_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 32, 1)
			arg_15_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 33, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 34, 1)
			arg_16_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 35, 1)
			arg_16_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 36, 1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 37, 1)
			arg_16_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 38, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 39, 1)
			arg_17_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 40, 1)
			arg_17_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 41, 1)
			arg_17_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 42, 1)
			arg_17_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 43, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 44, 2)
			arg_18_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 46, 2)
			arg_18_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 48, 2)
			arg_18_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 50, 2)
			arg_18_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 52, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 53, 2)
			arg_19_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 55, 2)
			arg_19_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 57, 2)
			arg_19_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 59, 2)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 61, 1)
			arg_20_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 62, 1)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 63, 1)
			arg_21_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 64, 1)
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 65, 1)
			arg_22_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 66, 1)
		end

		local function var_13_9(arg_23_0, arg_23_1)
			arg_23_0[@x"0xEB5DEA37B4CE5D6E"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 67, 1)
			arg_23_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7C2DE1FFEF4C5181", 68, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x46DC5F18E28E25BC"] = var_13_1,
			[@x"0x736411CC9B3AA58D"] = var_13_2,
			[@x"0xDA13AB020310D43A"] = var_13_3,
			[@x"0xDD0965B032139F5B"] = var_13_4,
			[@x"0x3C8EA094FBFFDEF8"] = var_13_5,
			[@x"0x1FAE8B0E58F79EF9"] = var_13_6,
			[@x"0x43B733C57B89C103"] = var_13_7,
			[@x"0xC22013BAC81CC477"] = var_13_8,
			[@x"0x61AE72559C2A759D"] = var_13_9
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3C8EA094FBFFDEF8"] = 0,
			[@x"0x43B733C57B89C103"] = 0,
			[@x"0x1FAE8B0E58F79EF9"] = 0,
			[@x"0xDD0965B032139F5B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xDA13AB020310D43A"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 300,
			[@x"0x61AE72559C2A759D"] = 0,
			[@x"0xC22013BAC81CC477"] = 0,
			[@x"0x736411CC9B3AA58D"] = 100
		}
	end
}

function QuickPrompt(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIElement.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 0, 66)

	var_24_2.id = @x"0xB84940005C694F4A"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5
	local var_24_6 = var_24_0.UIImage.new()

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_24_6:setImage(RegisterMaterial(@a"0x2EA2101BF05C1638"), 0)
	var_24_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -354, 287, 0, 66)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0x5E5751F8277E0541"] = var_24_6

	local var_24_7
	local var_24_8 = var_24_0.UIImage.new()

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_24_8:SetRGB(0, 0)
	var_24_8:SetAlpha(0.5, 0)
	var_24_8:setImage(RegisterMaterial(@a"0x2EA2101BF05C1638"), 0)
	var_24_8:SetMask(var_24_2[@x"0x5E5751F8277E0541"])
	var_24_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -354, 287, 0, 66)
	var_24_2:addElement(var_24_8)

	var_24_2[@x"0xDD4176E7CA246EDD"] = var_24_8

	local var_24_9
	local var_24_10 = var_24_0.UIText.new()

	var_24_10[@x"0x08B72E07B55C3AC0"] = @x"0xA296D21294CA905F"

	var_24_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C283C34E55AF0D2"), 0)
	var_24_10:setCaseStyle(var_24_0.CaseStyle.Uppercase)
	var_24_10:SetFont(FONT_HANDLE.PrimaryMedium)
	var_24_10:SetFontSize(20 * _PT)
	var_24_10:SetMinFontSize(20 * _PT)
	var_24_10:SetWordWrap(false)
	var_24_10:SetAlignment(0)
	var_24_10:SetVerticalAlignment(1)
	var_24_10:SetAnchorsAndPosition(0, 1, 0, 1, 72.86, 415.86, 0.23, 66.23)
	var_24_2:addElement(var_24_10)

	var_24_2[@x"0xA296D21294CA905F"] = var_24_10

	local var_24_11
	local var_24_12 = var_24_0.UIStyledText.new()

	var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0xEB5DEA37B4CE5D6E"

	var_24_12:setText("[{+ping,+actionslot 1}]", 0)
	var_24_12:setCaseStyle(var_24_0.CaseStyle.Uppercase)
	var_24_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_24_12:SetFontSize(22 * _PT)
	var_24_12:SetMinFontSize(18 * _PT)
	var_24_12:SetWordWrap(false)
	var_24_12:SetAlignment(1)
	var_24_12:SetVerticalAlignment(1)
	var_24_12:SetShadowAngle(225, 0)
	var_24_12:SetShadowDistance(0.04, 0)
	var_24_12:SetUseLegacyStaticShadowOffset(true)
	var_24_12:SetShadowSize(0.05, 0)
	var_24_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_24_12:SetShadowOpacity(0.4, 0)
	var_24_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -208, -142, -32.77, 33.23)
	var_24_2:addElement(var_24_12)

	var_24_2[@x"0xEB5DEA37B4CE5D6E"] = var_24_12

	local var_24_13
	local var_24_14 = {
		segmentMaterial = @a"0x2BC32E694C36902E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_24_4
	}
	local var_24_15 = var_24_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_24_14)

	var_24_15[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_24_15:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_24_15:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_24_15:SetProgress(0)
	var_24_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -198, -152, -23, 23)
	var_24_2:addElement(var_24_15)

	var_24_2[@x"0x81B657F2A152DBDF"] = var_24_15

	local var_24_16
	local var_24_17 = var_24_1.BuildRegisteredType(@x"0xE7AD5AA42DA42ED5", {
		controllerIndex = var_24_4
	})

	var_24_17[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

	var_24_17:SetAlpha(0, 0)
	var_24_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118.14, 81.86, 15, 25)
	var_24_2:addElement(var_24_17)

	var_24_2[@x"0x6547BEE975A65EB0"] = var_24_17

	ACTIONS.AnimateSequence(var_24_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0xB84940005C694F4A", QuickPrompt)
LockTable(_M)
