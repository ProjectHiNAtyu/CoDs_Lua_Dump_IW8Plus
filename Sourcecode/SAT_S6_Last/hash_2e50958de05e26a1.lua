modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 then
		for iter_1_0, iter_1_1 in ipairs(arg_1_0._equipPips) do
			local var_1_0
			local var_1_1

			if iter_1_0 <= arg_1_1.ampAttachments then
				arg_1_0._equipPips[iter_1_0]:SetAlpha(1)

				local var_1_2 = RegisterMaterial(@a"0x1D79585726C5E839")

				var_1_1 = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"]
			elseif iter_1_0 <= arg_1_1.attachmentCount then
				arg_1_0._equipPips[iter_1_0]:SetAlpha(1)

				local var_1_3 = RegisterMaterial(@a"0x4F5B2F2DDB0E6F58")

				var_1_1 = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"]
			else
				arg_1_0._equipPips[iter_1_0]:SetAlpha(0.16)

				local var_1_4 = RegisterMaterial(@a"0x4F5B2F2DDB0E6F58")

				var_1_1 = SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"]
			end

			arg_1_0._equipPips[iter_1_0]:SetAlpha(1)

			local var_1_5 = RegisterMaterial(@a"0x38D5BA6338CB943F")

			arg_1_0._equipPips[iter_1_0]:SetRGB(var_1_1)
			arg_1_0._equipPips[iter_1_0]:setImage(var_1_5)
		end
	else
		for iter_1_2, iter_1_3 in ipairs(arg_1_0._equipPips) do
			iter_1_3:SetAlpha(0)
		end
	end
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0:getParent()
	local var_2_1 = var_2_0[@x"0x8028887F70BF5EBA"]

	if not var_2_1 or not var_2_0:HasValidItemContained() then
		return nil
	end

	local var_2_2
	local var_2_3

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_2_3 = INVENTORY[@x"0x55C9CDD3E62F244B"](var_2_0._controllerIndex, var_2_0)
	elseif var_2_0[@x"0x485F54B1E0E0855B"] then
		local var_2_4 = var_2_0[@x"0x485F54B1E0E0855B"].attachments and #var_2_0[@x"0x485F54B1E0E0855B"].attachments or 0
		local var_2_5 = Game[@x"0x4873BC36A871C090"](var_2_4)

		var_2_3 = COMMON_ITEM[@x"0x0B68935150C795D7"](var_2_5)
	end

	var_2_3 = var_2_3 or COMMON_ITEM[@x"0x50DF69731847AE3B"](var_2_1)

	local var_2_6 = var_2_3 and var_2_3[@x"0xF750C5F7738B8502"] and COLORS[var_2_3[@x"0xF750C5F7738B8502"]]

	if var_2_6 then
		return var_2_6
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._activePipNum = arg_3_1

	local var_3_0 = RegisterMaterial(LOADOUT.ATTACHMENT_WHITE_DOT_IMAGE)
	local var_3_1 = var_0_1(arg_3_0)

	for iter_3_0 = 1, #arg_3_0._equipPips do
		if iter_3_0 > arg_3_0._maxPips then
			arg_3_0._equipPips[iter_3_0]:SetAlpha(0)
		elseif arg_3_1 > 0 then
			arg_3_0._equipPips[iter_3_0]:SetAlpha(1)
			arg_3_0._equipPips[iter_3_0]:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"])
			arg_3_0._equipPips[iter_3_0]:setImage(RegisterMaterial(@a"0x1DB75F02C8702DC3"))

			if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				if var_3_0 then
					arg_3_0._equipPips[iter_3_0]:setImage(var_3_0)
				end

				if var_3_1 then
					arg_3_0._equipPips[iter_3_0]:SetRGB(var_3_1)
				else
					arg_3_0._equipPips[iter_3_0]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"])
				end
			end

			arg_3_1 = arg_3_1 - 1
		else
			arg_3_0._equipPips[iter_3_0]:SetAlpha(0.8)
			arg_3_0._equipPips[iter_3_0]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"])
			arg_3_0._equipPips[iter_3_0]:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"))

			if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				var_3_0 = RegisterMaterial(LOADOUT.ATTACHMENT_WHITE_CIRCLE_IMAGE)

				if var_3_0 then
					arg_3_0._equipPips[iter_3_0]:setImage(var_3_0)
				end

				if var_3_1 then
					arg_3_0._equipPips[iter_3_0]:SetRGB(var_3_1)
				else
					arg_3_0._equipPips[iter_3_0]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"])
				end
			end
		end
	end

	ACTIONS.AnimateSequence(arg_3_0, @x"0x6EFFD5F49202898D" .. Math.Clamp(arg_3_2 or 0, 0, 5))

	if arg_3_0._activePipNum > 5 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xADC055F6835681C2")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_1 = arg_4_1 or {}

	local var_4_0 = arg_4_1.canDisplayAttachments and arg_4_1[@x"0xDDFAA02121CA6DD7"] or WEAPON[@x"0x386F9A390D644EF7"](arg_4_1.weaponTable) or 0
	local var_4_1 = arg_4_1.restrictedCount or 0

	var_0_2(arg_4_0, var_4_0, var_4_1)

	local var_4_2 = WildcardUtility[@x"0x62BFB6FF6C9A1827"](Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex())
	local var_4_3 = GUNSMITH[@x"0xE82C0C5F6CDC6579"](arg_4_1[@x"0x544D72A6B7C30C1E"])
	local var_4_4 = var_4_2 and arg_4_0._activePipNum and arg_4_0._activePipNum > var_4_3[@x"0xC11DED10F1601851"]

	ACTIONS.AnimateSequence(arg_4_0, var_4_4 and @x"0xAA99FF9E44BB9757" or @x"0xC11DED10F1601851")
	arg_4_0:SetAlpha(arg_4_1.canDisplayAttachments and 1 or 0)
end

local function var_0_4(arg_5_0)
	local var_5_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0[@x"0xDAE1E627D4E9E7F8"])
	local var_5_1 = arg_5_0[@x"0xDAE1E627D4E9E7F8"]:GetAnchorsAndPosition().left

	return arg_5_0._maxPips * (var_5_0 + var_5_1)
end

local function var_0_5(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0xADC055F6835681C2")
	ACTIONS.AnimateSequence(arg_6_0, @x"0x37CF0B0AA173217D")
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.UpdatePips = var_0_2
	arg_7_0.UpdatePipsFromWeaponTable = var_0_3
	arg_7_0.UpdatePipsWithAMP = var_0_0
	arg_7_0.GetPipWidth = var_0_4
	arg_7_0.ReverseEightPipSequence = var_0_5
	arg_7_0._activePipNum = 0
	arg_7_0._equipPips = {
		arg_7_0[@x"0xDAE1E627D4E9E7F8"],
		arg_7_0[@x"0xDAE1E927D4E9ED11"],
		arg_7_0[@x"0xDAE1E827D4E9EB5E"],
		arg_7_0[@x"0xDAE1EB27D4E9F077"],
		arg_7_0[@x"0xDAE1EA27D4E9EEC4"],
		arg_7_0[@x"0xDAE1ED27D4E9F3DD"],
		arg_7_0[@x"0xDAE1EC27D4E9F22A"],
		arg_7_0[@x"0xDAE1DF27D4E9DC13"]
	}
	arg_7_0._maxPips = #arg_7_0._equipPips
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xDAE1DF27D4E9DC13"] then
				arg_9_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 0, 1)
			end

			if arg_9_0[@x"0xDAE1EC27D4E9F22A"] then
				arg_9_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 1, 1)
			end

			if arg_9_0[@x"0xDAE1ED27D4E9F3DD"] then
				arg_9_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 2, 1)
			end

			arg_9_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 3, 4)
			arg_9_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 7, 4)
			arg_9_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 11, 4)
			arg_9_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 15, 4)
			arg_9_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 19, 4)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			return
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 23, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 24, 1)
			arg_12_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 25, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 26, 1)
			arg_13_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 27, 1)
			arg_13_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 28, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 29, 1)
			arg_14_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 30, 1)
			arg_14_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 31, 1)
			arg_14_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 32, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 33, 1)
			arg_15_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 34, 1)
			arg_15_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 35, 1)
			arg_15_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 36, 1)
			arg_15_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 37, 1)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xDAE1DF27D4E9DC13"] then
				arg_16_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 38, 1)
			end

			if arg_16_0[@x"0xDAE1EC27D4E9F22A"] then
				arg_16_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 39, 1)
			end

			if arg_16_0[@x"0xDAE1ED27D4E9F3DD"] then
				arg_16_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 40, 1)
			end

			arg_16_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 41, 4)
			arg_16_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 45, 4)
			arg_16_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 49, 4)
			arg_16_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 53, 4)
			arg_16_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 57, 4)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xDAE1DF27D4E9DC13"] then
				arg_17_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 61, 1)
			end

			if arg_17_0[@x"0xDAE1EC27D4E9F22A"] then
				arg_17_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 62, 1)
			end

			if arg_17_0[@x"0xDAE1ED27D4E9F3DD"] then
				arg_17_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 63, 1)
			end

			arg_17_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 64, 4)
			arg_17_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 68, 4)
			arg_17_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 72, 4)
			arg_17_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 76, 4)
			arg_17_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 80, 4)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xDAE1DF27D4E9DC13"] then
				arg_18_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 84, 1)
			end

			if arg_18_0[@x"0xDAE1EC27D4E9F22A"] then
				arg_18_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 85, 1)
			end

			if arg_18_0[@x"0xDAE1ED27D4E9F3DD"] then
				arg_18_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 86, 1)
			end

			arg_18_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 87, 4)
			arg_18_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 91, 4)
			arg_18_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 95, 4)
			arg_18_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 99, 4)
			arg_18_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 103, 4)
		end

		local function var_8_10(arg_19_0, arg_19_1)
			return
		end

		local function var_8_11(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xDAE1DF27D4E9DC13"] then
				arg_20_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 107, 2)
			end

			if arg_20_0[@x"0xDAE1EC27D4E9F22A"] then
				arg_20_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 109, 2)
			end

			if arg_20_0[@x"0xDAE1ED27D4E9F3DD"] then
				arg_20_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 111, 2)
			end

			arg_20_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 113, 2)
			arg_20_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 115, 2)
			arg_20_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 117, 2)
			arg_20_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 119, 2)
			arg_20_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 121, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x9F424B941A500C27"] = var_8_1,
			[@x"0x9F424A941A500A74"] = var_8_2,
			[@x"0x9F424D941A500F8D"] = var_8_3,
			[@x"0x9F424C941A500DDA"] = var_8_4,
			[@x"0x9F4247941A50055B"] = var_8_5,
			[@x"0x9F4246941A5003A8"] = var_8_6,
			[@x"0xAA99FF9E44BB9757"] = var_8_7,
			[@x"0x5C2FFF0769C57E41"] = var_8_8,
			[@x"0xADC055F6835681C2"] = var_8_9,
			[@x"0x860E45EB06FB9DFA"] = var_8_10,
			[@x"0x37CF0B0AA173217D"] = var_8_11
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9F4246941A5003A8"] = 0,
			[@x"0x5C2FFF0769C57E41"] = 0,
			[@x"0x9F4247941A50055B"] = 0,
			[@x"0xAA99FF9E44BB9757"] = 0,
			[@x"0x9F424D941A500F8D"] = 0,
			[@x"0xADC055F6835681C2"] = 0,
			[@x"0x860E45EB06FB9DFA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x37CF0B0AA173217D"] = 0,
			[@x"0x9F424C941A500DDA"] = 0,
			[@x"0x9F424A941A500A74"] = 0,
			[@x"0x9F424B941A500C27"] = 0
		}
	end,
	[@x"0x089C5407B545B39A"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			if arg_22_0[@x"0xDAE1DF27D4E9DC13"] then
				arg_22_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 123, 5)
			end

			if arg_22_0[@x"0xDAE1EC27D4E9F22A"] then
				arg_22_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 128, 5)
			end

			if arg_22_0[@x"0xDAE1ED27D4E9F3DD"] then
				arg_22_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 133, 5)
			end

			arg_22_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 138, 4)
			arg_22_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 142, 4)
			arg_22_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 146, 4)
			arg_22_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 150, 4)
			arg_22_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 154, 4)
		end

		local function var_21_1(arg_23_0, arg_23_1)
			return
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 158, 1)
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 159, 1)
			arg_25_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 160, 1)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 161, 1)
			arg_26_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 162, 1)
			arg_26_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 163, 1)
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 164, 1)
			arg_27_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 165, 1)
			arg_27_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 166, 1)
			arg_27_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 167, 1)
		end

		local function var_21_6(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 168, 1)
			arg_28_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 169, 1)
			arg_28_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 170, 1)
			arg_28_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 171, 1)
			arg_28_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 172, 1)
		end

		local function var_21_7(arg_29_0, arg_29_1)
			if arg_29_0[@x"0xDAE1DF27D4E9DC13"] then
				arg_29_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 173, 1)
			end

			if arg_29_0[@x"0xDAE1EC27D4E9F22A"] then
				arg_29_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 174, 1)
			end

			if arg_29_0[@x"0xDAE1ED27D4E9F3DD"] then
				arg_29_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 175, 1)
			end

			arg_29_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 176, 4)
			arg_29_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 180, 4)
			arg_29_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 184, 4)
			arg_29_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 188, 4)
			arg_29_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 192, 4)
		end

		local function var_21_8(arg_30_0, arg_30_1)
			if arg_30_0[@x"0xDAE1DF27D4E9DC13"] then
				arg_30_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 196, 5)
			end

			if arg_30_0[@x"0xDAE1EC27D4E9F22A"] then
				arg_30_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 201, 5)
			end

			if arg_30_0[@x"0xDAE1ED27D4E9F3DD"] then
				arg_30_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 206, 5)
			end

			arg_30_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 211, 4)
			arg_30_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 215, 4)
			arg_30_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 219, 4)
			arg_30_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 223, 4)
			arg_30_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 227, 4)
		end

		local function var_21_9(arg_31_0, arg_31_1)
			if arg_31_0[@x"0xDAE1DF27D4E9DC13"] then
				arg_31_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 231, 1)
			end

			if arg_31_0[@x"0xDAE1EC27D4E9F22A"] then
				arg_31_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 232, 1)
			end

			if arg_31_0[@x"0xDAE1ED27D4E9F3DD"] then
				arg_31_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 233, 1)
			end

			arg_31_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 234, 4)
			arg_31_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 238, 4)
			arg_31_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 242, 4)
			arg_31_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 246, 4)
			arg_31_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 250, 4)
		end

		local function var_21_10(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xDAE1DF27D4E9DC13"] then
				arg_32_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 254, 1)
			end

			if arg_32_0[@x"0xDAE1EC27D4E9F22A"] then
				arg_32_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 255, 1)
			end

			if arg_32_0[@x"0xDAE1ED27D4E9F3DD"] then
				arg_32_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 256, 1)
			end

			arg_32_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 257, 1)
			arg_32_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 258, 1)
			arg_32_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 259, 1)
			arg_32_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 260, 1)
			arg_32_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x2E50958DE05E26A1", 261, 1)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x9F424B941A500C27"] = var_21_1,
			[@x"0x9F424A941A500A74"] = var_21_2,
			[@x"0x9F424D941A500F8D"] = var_21_3,
			[@x"0x9F424C941A500DDA"] = var_21_4,
			[@x"0x9F4247941A50055B"] = var_21_5,
			[@x"0x9F4246941A5003A8"] = var_21_6,
			[@x"0xAA99FF9E44BB9757"] = var_21_7,
			[@x"0x5C2FFF0769C57E41"] = var_21_8,
			[@x"0xADC055F6835681C2"] = var_21_9,
			[@x"0x860E45EB06FB9DFA"] = var_21_10
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9F4246941A5003A8"] = 0,
			[@x"0x5C2FFF0769C57E41"] = 0,
			[@x"0x9F4247941A50055B"] = 0,
			[@x"0xAA99FF9E44BB9757"] = 0,
			[@x"0x9F424D941A500F8D"] = 0,
			[@x"0xADC055F6835681C2"] = 0,
			[@x"0x860E45EB06FB9DFA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9F424C941A500DDA"] = 0,
			[@x"0x9F424A941A500A74"] = 0,
			[@x"0x9F424B941A500C27"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x089C5407B545B39A",
		[@x"0xD44782721750745E"] = function(arg_33_0, arg_33_1, arg_33_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function AttachmentEquipPips(arg_34_0, arg_34_1)
	local var_34_0 = CONDITIONS
	local var_34_1 = ACTIONS
	local var_34_2 = LUI
	local var_34_3 = MenuBuilder
	local var_34_4 = var_34_2.UIElement.new()

	var_34_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 155, 0, 20)

	var_34_4.id = @x"0x35B3DAEE12F6D142"
	var_34_4[@x"0x6BD5D934D3CD91E5"] = States
	var_34_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_34_5 = arg_34_1 and arg_34_1.controllerIndex
	local var_34_6 = var_34_2.ValidateControllerIndex(var_34_4, var_34_5)

	var_34_4:SetSpacing(-1)

	local var_34_7

	if not var_34_0[@x"0xF86B85FA6EA4C572"]() or var_34_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_34_8 = var_34_2.UIImage.new()

		var_34_8[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1DF27D4E9DC13"

		var_34_8:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"], 0)
		var_34_8:SetZRotation(45, 0)
		var_34_8:SetScale(-0.32, 0)
		var_34_8:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
		var_34_8:SetAnchorsAndPosition(0, 1, 0, 0, 135, 155, 0, 0)
		var_34_4:addElement(var_34_8)

		var_34_4[@x"0xDAE1DF27D4E9DC13"] = var_34_8
	end

	local var_34_9

	if not var_34_0[@x"0xF86B85FA6EA4C572"]() or var_34_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_34_10 = var_34_2.UIImage.new()

		var_34_10[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1EC27D4E9F22A"

		var_34_10:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"], 0)
		var_34_10:SetZRotation(45, 0)
		var_34_10:SetScale(-0.32, 0)
		var_34_10:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
		var_34_10:SetAnchorsAndPosition(0, 1, 0, 0, 116, 136, 0, 0)
		var_34_4:addElement(var_34_10)

		var_34_4[@x"0xDAE1EC27D4E9F22A"] = var_34_10
	end

	local var_34_11

	if not var_34_0[@x"0xF86B85FA6EA4C572"]() or var_34_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_34_12 = var_34_2.UIImage.new()

		var_34_12[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1ED27D4E9F3DD"

		var_34_12:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"], 0)
		var_34_12:SetZRotation(45, 0)
		var_34_12:SetScale(-0.32, 0)
		var_34_12:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
		var_34_12:SetAnchorsAndPosition(0, 1, 0, 0, 97, 117, 0, 0)
		var_34_4:addElement(var_34_12)

		var_34_4[@x"0xDAE1ED27D4E9F3DD"] = var_34_12
	end

	local var_34_13
	local var_34_14 = var_34_2.UIImage.new()

	var_34_14[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1EA27D4E9EEC4"

	var_34_14:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"], 0)
	var_34_14:SetZRotation(45, 0)
	var_34_14:SetScale(-0.32, 0)
	var_34_14:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
	var_34_14:SetAnchorsAndPosition(0, 1, 0, 0, 78, 98, 0, 0)
	var_34_4:addElement(var_34_14)

	var_34_4[@x"0xDAE1EA27D4E9EEC4"] = var_34_14

	local var_34_15
	local var_34_16 = var_34_2.UIImage.new()

	var_34_16[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1EB27D4E9F077"

	var_34_16:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"], 0)
	var_34_16:SetZRotation(45, 0)
	var_34_16:SetScale(-0.32, 0)
	var_34_16:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
	var_34_16:SetAnchorsAndPosition(0, 1, 0, 0, 59, 79, 0, 0)
	var_34_4:addElement(var_34_16)

	var_34_4[@x"0xDAE1EB27D4E9F077"] = var_34_16

	local var_34_17
	local var_34_18 = var_34_2.UIImage.new()

	var_34_18[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1E827D4E9EB5E"

	var_34_18:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"], 0)
	var_34_18:SetZRotation(45, 0)
	var_34_18:SetScale(-0.32, 0)
	var_34_18:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
	var_34_18:SetAnchorsAndPosition(0, 1, 0, 0, 40, 60, 0, 0)
	var_34_4:addElement(var_34_18)

	var_34_4[@x"0xDAE1E827D4E9EB5E"] = var_34_18

	local var_34_19
	local var_34_20 = var_34_2.UIImage.new()

	var_34_20[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1E927D4E9ED11"

	var_34_20:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"], 0)
	var_34_20:SetZRotation(45, 0)
	var_34_20:SetScale(-0.32, 0)
	var_34_20:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
	var_34_20:SetAnchorsAndPosition(0, 1, 0, 0, 21, 41, 0, 0)
	var_34_4:addElement(var_34_20)

	var_34_4[@x"0xDAE1E927D4E9ED11"] = var_34_20

	local var_34_21
	local var_34_22 = var_34_2.UIImage.new()

	var_34_22[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1E627D4E9E7F8"

	var_34_22:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xF8B14606BB54FA69"], 0)
	var_34_22:SetZRotation(45, 0)
	var_34_22:SetScale(-0.32, 0)
	var_34_22:setImage(RegisterMaterial(@a"0x38D5BA6338CB943F"), 0)
	var_34_22:SetAnchorsAndPosition(0, 1, 0, 0, 2, 22, 0, 0)
	var_34_4:addElement(var_34_22)

	var_34_4[@x"0xDAE1E627D4E9E7F8"] = var_34_22

	var_34_1.AnimateSequence(var_34_4, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_34_4, var_34_6, arg_34_1)

	if var_34_0[@x"0x779A1AE9AADF5C98"]() then
		var_34_1.AnimateSequence(var_34_4, @x"0xADC055F6835681C2")
	end

	return var_34_4
end

MenuBuilder.registerType(@x"0x35B3DAEE12F6D142", AttachmentEquipPips)
LockTable(_M)
