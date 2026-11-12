modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.isClassified then
		arg_1_0[@x"0x9BD792950C1DA56C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF35CF0792AF024"))
		arg_1_0[@x"0xC6BE24C6E015B8B1"]:SetAlpha(0)
		arg_1_0[@x"0x81B657F2A152DBDF"]:SetAlpha(0)

		return
	end

	arg_1_0[@x"0xC6BE24C6E015B8B1"]:SetAlpha(1)
	arg_1_0[@x"0x81B657F2A152DBDF"]:SetAlpha(1)

	local var_1_0 = Challenge[@x"0xF491A970835B5B69"](arg_1_1.lootID)
	local var_1_1 = Challenge[@x"0x032261567E05EB7E"](var_1_0)
	local var_1_2 = CSV.GetFileName(var_1_1)
	local var_1_3 = StringTable[@x"0x608073B436CDE1BF"](var_1_2, var_1_1.cols.id, arg_1_1.challengeID)
	local var_1_4 = StringTable[@x"0xC8D374A70387D49D"](var_1_2, var_1_3, var_1_1.cols)

	if string.match(var_1_4.amount, "|") then
		local var_1_5 = split(var_1_4.amount, "|")
		local var_1_6 = split(var_1_4.loot, "|")

		for iter_1_0 = 1, #var_1_6 do
			if arg_1_1.lootID == tonumber(var_1_6[iter_1_0]) then
				var_1_4.amount = var_1_5[iter_1_0]

				break
			end
		end
	end

	if arg_1_1.XPReward then
		arg_1_0[@x"0x115C13832A8263C1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E371FE6B0906096", arg_1_1.XPReward))
	end

	local var_1_7 = tonumber(var_1_4.amount)
	local var_1_8

	if LOOT[@x"0x33568D3533D63F69"](arg_1_0._controllerIndex, arg_1_1.lootID) then
		var_1_8 = var_1_7
	else
		var_1_8 = tonumber(arg_1_1.progress)
	end

	arg_1_0[@x"0x9BD792950C1DA56C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_4.desc, var_1_7, var_1_4.detailDesc))

	if var_1_7 ~= nil and var_1_8 ~= nil then
		if var_1_7 <= var_1_8 then
			arg_1_0[@x"0xC6BE24C6E015B8B1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_1_7, var_1_7))
		else
			arg_1_0[@x"0xC6BE24C6E015B8B1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_1_8, var_1_7))
		end

		local var_1_9 = LUI.clamp(var_1_8 / var_1_7, 0, 1)

		arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_1_9, 0)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xAACD1A5A5AB85DC5")
	end

	if IsLanguageArabic() then
		arg_1_0[@x"0x9BD792950C1DA56C"]:SetAnchorsAndPosition(0, 0, 0, 1, 29, -24, 56, 80)
		arg_1_0[@x"0xC6BE24C6E015B8B1"]:SetAnchorsAndPosition(0, 0, 0, 1, 29, -24, 96, 124)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xAACD1A5A5AB85DC5")
	arg_2_0[@x"0x9BD792950C1DA56C"]:setText(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.challengeID and #arg_3_1.challengeID > 0 then
		var_0_0(arg_3_0, arg_3_1)
	else
		arg_3_0[@x"0xC6BE24C6E015B8B1"]:SetAlpha(0)
		arg_3_0[@x"0x81B657F2A152DBDF"]:SetAlpha(0)

		if arg_3_1.level then
			arg_3_0[@x"0x9BD792950C1DA56C"]:setText(PROGRESSION[@x"0xE36061C296581B0E"](arg_3_1.level))
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_2
	arg_4_0.SetupChallenge = var_0_0
	arg_4_0.SetupUnlockCriteria = var_0_1
	arg_4_0._controllerIndex = arg_4_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9BD792950C1DA56C"]:SetMaxVisibleLines(2)
			arg_7_0[@x"0xC6BE24C6E015B8B1"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 0, 1)
		end

		arg_5_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x782E6CA8B0D19235", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FA0FCBC925F1CC5"),
			0,
			arg_5_0[@x"0x3A506CB501761960"][@x"0xFA04F4EF1995407E"]
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC6BE24C6E015B8B1"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 1, 2)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 3, 2)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x782E6CA8B0D19235")
			arg_8_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 5, 1)
			arg_8_0[@x"0x115C13832A8263C1"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 6, 1)
		end

		arg_5_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x273F002E1BA79F9E", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E3783E73E700D07"),
			0,
			arg_5_0[@x"0x3A506CB501761960"][@x"0xFA04F4EF1995407E"]
		})

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x9BD792950C1DA56C"]:SetMaxVisibleLines(2)
			arg_9_0[@x"0xC6BE24C6E015B8B1"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 7, 2)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 9, 2)
			arg_9_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x273F002E1BA79F9E")
			arg_9_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 11, 1)
			arg_9_0[@x"0x115C13832A8263C1"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 12, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9BD792950C1DA56C"]:SetMaxVisibleLines(2)
			arg_10_0[@x"0xC6BE24C6E015B8B1"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 13, 1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 14, 1)
		end

		arg_5_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x23FAF78604548C50", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FA0FCBC925F1CC5"),
			0,
			arg_5_0[@x"0x3A506CB501761960"][@x"0xFA04F4EF1995407E"]
		})

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC6BE24C6E015B8B1"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 15, 2)
			arg_11_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 17, 2)
			arg_11_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x23FAF78604548C50")
			arg_11_0[@x"0xAC09659FA3D48BFA"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 19, 1)
			arg_11_0[@x"0x115C13832A8263C1"]:AnimateSequenceBinary(@a"0x5AFE737790360238", 20, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xE8DDC90A9D7C709D"] = var_5_1,
			[@x"0x782E6CA8B0D19235"] = var_5_2,
			[@x"0x273F002E1BA79F9E"] = var_5_3,
			[@x"0xAACD1A5A5AB85DC5"] = var_5_4,
			[@x"0x23FAF78604548C50"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8DDC90A9D7C709D"] = 0,
			[@x"0x23FAF78604548C50"] = 0,
			[@x"0x273F002E1BA79F9E"] = 0,
			[@x"0xAACD1A5A5AB85DC5"] = 0,
			[@x"0x782E6CA8B0D19235"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UnlockRequirements(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 130)

	var_12_2.id = @x"0x046D58FE11D6DC31"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIStyledText.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x9BD792950C1DA56C"

	var_12_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_6:setText("", 0)
	var_12_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_6:SetFontSize(20 * _PT)
	var_12_6:SetMinFontSize(18 * _PT)
	var_12_6:SetWordWrap(true)
	var_12_6:SetAlignment(0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 58, 78)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x9BD792950C1DA56C"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIText.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xC6BE24C6E015B8B1"

	var_12_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5"), 0)
	var_12_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_8:SetFontSize(24 * _PT)
	var_12_8:SetMinFontSize(18 * _PT)
	var_12_8:SetWordWrap(true)
	var_12_8:SetAlignment(0)
	var_12_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, -24, 96, 120)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xC6BE24C6E015B8B1"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_12_4
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_12_10[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_12_10[@x"0x5CB272120B109463"]:SetAlpha(0.6, 0)
	var_12_10[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, -24, 83, 93)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x81B657F2A152DBDF"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_12_4
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_12_12[@x"0x1B3E3B5EEDD73826"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_12[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_12_12[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FA0FCBC925F1CC5"), 0)
	var_12_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 47)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x3A506CB501761960"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_12_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_14:SetAlpha(0, 0)
	var_12_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F66432F066E8147"), 0)
	var_12_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_14:SetFontSize(18 * _PT)
	var_12_14:SetMinFontSize(18 * _PT)
	var_12_14:SetWordWrap(true)
	var_12_14:SetAlignment(2)
	var_12_14:SetAnchorsAndPosition(1, 0, 0, 1, -155, -24, 58, 79)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0xAC09659FA3D48BFA"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_0.UIText.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x115C13832A8263C1"

	var_12_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_12_16:SetAlpha(0, 0)
	var_12_16:setText("", 0)
	var_12_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_16:SetFontSize(18 * _PT)
	var_12_16:SetMinFontSize(18 * _PT)
	var_12_16:SetWordWrap(true)
	var_12_16:SetAlignment(2)
	var_12_16:SetAnchorsAndPosition(1, 0, 0, 1, -155, -24, 83, 104)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0x115C13832A8263C1"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_0.UIImage.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_12_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_12_18:setImage(RegisterMaterial(@a"0x19E4AC6C5ABFF89F"), 0)
	var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 14.5, 38.5)
	var_12_2:addElement(var_12_18)

	var_12_2[@x"0xCE14F5AD70F6ECE2"] = var_12_18

	var_0_3(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x046D58FE11D6DC31", UnlockRequirements)
LockTable(_M)
