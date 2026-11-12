modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x28223B75E25BC6BA", @x"0x05B975E6E88FF681")
requireUnlessHotload(@a"0x428D35F797E14002", @x"0x8ACBCF60888112D4")
requireUnlessHotload(@a"0x2C0C0C111D256945", @x"0x143CDA627A20DB9E")
requireUnlessHotload(@a"0x5DD9DC77F96EEE4C", @x"0xBE147E46F38038F5")
requireUnlessHotload(@a"0x035D9762AA9390BF", @x"0x4BD54543335E2314")
requireUnlessHotload(@a"0x0F4E4691796C3E7E", @x"0xBE8D03A602C42D97")

local var_0_0 = 20

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"]

	var_1_0 = arg_1_1 and LOOT[@x"0xB82359951A6BB1AB"](LOOT.Rarity.EXOTIC) or var_1_0
	var_1_0 = arg_1_2 and SWATCHES[@x"0x707674FBA52562E4"][@x"0xC3EC45CD62EA5DE2"] or var_1_0

	;(arg_1_3 and arg_1_0[@x"0xF869B949804E2A76"][@x"0xC2E9D0AD87FA0242"][@x"0xE5328A3EAA342CE5"] or arg_1_0[@x"0x56FDCDCAF5A82543"][@x"0xC2E9D0AD87FA0242"][@x"0xE5328A3EAA342CE5"]):SetRGB(var_1_0)
end

local function var_0_2(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and arg_2_1.show_core_powers and @x"0xB6548DE6C846338D" or @x"0xDEF6C3AB55C07BEF")

	local var_2_0 = 0
	local var_2_1
	local var_2_2 = @a"0x331E074BA319AFCB"

	if arg_2_1.isExotic then
		local var_2_3 = @a"0x55DFBF073A686F06"

		var_2_2 = var_2_3 or var_2_2
	end

	if arg_2_1.isNightmare then
		local var_2_4 = @a"0x297BFB7CD696C66B"

		var_2_2 = var_2_4 or var_2_2
	end

	if arg_2_1 then
		local var_2_5 = arg_2_1.upgradeName ~= nil
		local var_2_6 = var_2_5 and @x"0xF30A86CFBAB91135" or arg_2_1.state or @x"0x7AD14C6E7156B923"

		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_2_0, var_2_6, arg_2_0._controllerIndex)

		local var_2_7 = arg_2_0[@x"0xF869B949804E2A76"]:IsVisible()

		if var_2_5 then
			var_2_7 = true

			arg_2_0[@x"0xF8706F8A720413D9"]:SetVisible(true)

			if arg_2_1.upgradeIcon then
				arg_2_0[@x"0xF869B949804E2A76"][@x"0xFC1D8B8E6B5C6F4D"]:setImage(RegisterMaterial(arg_2_1.upgradeIcon))
			end
		else
			arg_2_0[@x"0xF8706F8A720413D9"]:SetVisible(var_2_7)
		end

		if var_2_7 then
			var_2_2 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_2_2))

			if arg_2_1.categoryIcon then
				arg_2_0[@x"0xF869B949804E2A76"][@x"0xFC1D8B8E6B5C6F4D"]:setImage(RegisterMaterial(arg_2_1.categoryIcon))
			end
		end

		if arg_2_1.icon then
			arg_2_0[@x"0x56FDCDCAF5A82543"][@x"0xFC1D8B8E6B5C6F4D"]:setImage(RegisterMaterial(arg_2_1.icon))
		end

		if arg_2_1.category then
			if arg_2_1.altCategory then
				arg_2_1.category = arg_2_1.altCategory
			end

			var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.altCategory and arg_2_1.altCategory or arg_2_1.category)
		end

		if arg_2_1.name then
			arg_2_0[@x"0x56FDCDCAF5A82543"][@x"0x40B077B413377335"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.name))
		end

		if arg_2_1.description then
			arg_2_0[@x"0x4E23B52CBA8DDAD7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.description))
		end

		local var_2_8 = arg_2_1 and arg_2_1.skillLevel and arg_2_1.maxSkillLevel and arg_2_1.maxSkillLevel > 1

		arg_2_0[@x"0xBEEA25554CA93FAE"]:SetVisible(var_2_8)

		if var_2_8 then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_2_0, arg_2_1.state, arg_2_0._controllerIndex)
			OB[@x"0x648BA5C6FB9DDBD0"](arg_2_0, arg_2_1)
		end

		arg_2_0[@x"0xADF84C1F765B7DCE"]:SetVisible(false)

		if arg_2_1.showUnlockChallenge and not arg_2_1.isOwned then
			local var_2_9 = OB[@x"0x0003D01984177D0E"](arg_2_0._controllerIndex, arg_2_1.bundle)

			if var_2_9 then
				arg_2_0[@x"0xADF84C1F765B7DCE"]:Setup(var_2_9.description, var_2_9.progress or nil, var_2_9.amountRequired or nil)
				arg_2_0[@x"0xADF84C1F765B7DCE"]:SetVisible(true)
			end
		end

		var_0_1(arg_2_0, arg_2_1.isExotic, arg_2_1.isNightmare, var_2_7)
		OB[@x"0x3F9E4D823A1D4525"](arg_2_0[@x"0xBE147E46F38038F5"], arg_2_0._controllerIndex, arg_2_1.combatEfficiency)

		if arg_2_1.skillTrackBundle then
			arg_2_0[@x"0x763AD2C112DAE6B9"]:SetNumRows(-1)
			arg_2_0[@x"0x763AD2C112DAE6B9"]:SetNumChildren(-1)

			local var_2_10 = {}
			local var_2_11 = {}

			for iter_2_0, iter_2_1 in ipairs(arg_2_1.skillTrack.skills or {}) do
				if iter_2_1 ~= 0 then
					table.insert(var_2_10, iter_2_1)
				end
			end

			for iter_2_2, iter_2_3 in ipairs(arg_2_1.skillTrackBundle[@x"0xC0D4D00A03D2CA3F"] or {}) do
				if not iter_2_3[@x"0x0FA3391DB68E4425"] then
					local var_2_12 = false

					for iter_2_4, iter_2_5 in ipairs(var_2_10) do
						if iter_2_5 == iter_2_3[@x"0x2CBD10D04473A3FD"] or iter_2_5 == iter_2_3[@x"0x9AA57E5E11EAE70A"] or iter_2_5 == iter_2_3[@x"0x7C42AB13BE74F12B"] then
							var_2_12 = true

							break
						end
					end

					if not var_2_12 then
						local var_2_13 = LOOT[@x"0xC82265F889A5EB28"](iter_2_3[@x"0x2CBD10D04473A3FD"])
						local var_2_14 = Engine[@x"0xF06093D047200548"](@a"0x080F4BB558DAD723" .. var_2_13)

						if var_2_14 then
							table.insert(var_2_11, {
								baseSkill = true,
								skillLevel = 0,
								lootID = var_2_14[@x"0x8028887F70BF5EBA"],
								name = var_2_14[@x"0xC4BCADBA8E631B86"],
								description = var_2_14[@x"0x0CC44970C8397929"],
								icon = var_2_14[@x"0xDBFF4CC56C2092F0"],
								maxSkillLevel = var_2_14[@x"0xCEC10972B7814DD0"] + 1 or 0,
								isSpecialSkill = iter_2_3[@x"0x7DF41C72319911DD"]
							})
						end
					end
				end
			end

			for iter_2_6, iter_2_7 in ipairs(var_2_10) do
				local var_2_15 = LOOT[@x"0xC82265F889A5EB28"](iter_2_7)
				local var_2_16 = Engine[@x"0xF06093D047200548"](@a"0x080F4BB558DAD723" .. var_2_15)

				if var_2_16 then
					local var_2_17 = false
					local var_2_18 = arg_2_1.skillTrackBundle[@x"0xC0D4D00A03D2CA3F"]
					local var_2_19 = var_2_18
					local var_2_20 = var_2_18[@x"0x0BBD1F110B4FB37D"](var_2_19, @x"0x8A8689A416BA2897")
					local var_2_21 = var_2_20 and var_2_20[var_2_16[@x"0x8A8689A416BA2897"]]

					if var_2_21 then
						var_2_17 = var_2_21[@x"0x7DF41C72319911DD"] and true or false
					end

					table.insert(var_2_11, {
						lootID = iter_2_7,
						name = var_2_16[@x"0xC4BCADBA8E631B86"],
						description = var_2_16[@x"0x0CC44970C8397929"],
						icon = var_2_16[@x"0xDBFF4CC56C2092F0"],
						skillLevel = var_2_16[@x"0x3CFFCC4B5CEF55C4"] + 1 or 0,
						maxSkillLevel = var_2_16[@x"0xCEC10972B7814DD0"] + 1 or 0,
						isSpecialSkill = var_2_17
					})
				end
			end

			table.sort(var_2_11, function(arg_3_0, arg_3_1)
				local var_3_0 = arg_3_0.skillLevel or 0
				local var_3_1 = arg_3_1.skillLevel or 0

				if var_3_0 ~= var_3_1 then
					return var_3_1 < var_3_0
				end

				return (arg_3_0.maxSkillLevel or 0) > (arg_3_1.maxSkillLevel or 0)
			end)

			local var_2_22 = (arg_2_1.isExotic or arg_2_1.isNightmare) and #var_2_10 or #var_2_11

			arg_2_0[@x"0x763AD2C112DAE6B9"]:SetNumChildren(var_2_22, {
				checkForMaxAllocatedChildren = false
			})
			arg_2_0[@x"0x763AD2C112DAE6B9"]:SetNumRows(var_2_22)
			arg_2_0[@x"0x763AD2C112DAE6B9"]:SetNumColumns(1)
			arg_2_0[@x"0x763AD2C112DAE6B9"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
				local var_4_0 = arg_2_0[@x"0x763AD2C112DAE6B9"]:GetContentIndex(arg_4_1, arg_4_2) + 1
				local var_4_1 = var_2_11[var_4_0]

				if var_4_1 then
					arg_4_0:UpdateDataDisplay({
						name = var_4_1.name,
						description = var_4_1.description,
						icon = var_4_1.icon,
						skillLevel = var_4_1.skillLevel,
						skillTrack = arg_2_1.skillTrackBundle,
						maxSkillLevel = var_4_1.maxSkillLevel or 0,
						isSpecialSkill = var_4_1.isSpecialSkill
					})
				end
			end)
			arg_2_0[@x"0x763AD2C112DAE6B9"]:SetVisible(true)
			arg_2_0[@x"0x763AD2C112DAE6B9"]:RefreshContent()
			ACTIONS.AnimateSequence(arg_2_0, @x"0x93E7B0E3C8C57074")
		else
			arg_2_0[@x"0x763AD2C112DAE6B9"]:SetVisible(false)
			ACTIONS.AnimateSequence(arg_2_0, arg_2_1.is_operator and @x"0xD6765D77E5E3759C" or @x"0x8CB8C4D583599CE1")
		end

		Frame.Next:Queue(function()
			var_2_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_2_0[@x"0x4E23B52CBA8DDAD7"]) + LAYOUT[@x"0x39E347C78374E2C8"](arg_2_0[@x"0x4E23B52CBA8DDAD7"]) + var_0_0

			if arg_2_0[@x"0x763AD2C112DAE6B9"]:IsVisible() then
				arg_2_0[@x"0x763AD2C112DAE6B9"]:SetTop(var_2_0)
			end

			if arg_2_0[@x"0xADF84C1F765B7DCE"]:IsVisible() then
				arg_2_0[@x"0xADF84C1F765B7DCE"]:SetAlpha(1)
				arg_2_0[@x"0xADF84C1F765B7DCE"]:SetTop(var_2_0)

				var_2_0 = var_2_0 + LAYOUT[@x"0x13789AEAB55432EE"](arg_2_0[@x"0xADF84C1F765B7DCE"])

				arg_2_0[@x"0xADF84C1F765B7DCE"]:SetBottom(var_2_0)
			end

			if String.IsNilOrEmpty(var_2_1) then
				ACTIONS.AnimateSequence(arg_2_0[@x"0x56FDCDCAF5A82543"], @x"0xE2B5322052D8B1FA")

				return
			end

			arg_2_0[@x"0x56FDCDCAF5A82543"][@x"0xB3FD7D62C2EF1563"]:setText(var_2_1)
			arg_2_0[@x"0x56FDCDCAF5A82543"][@x"0xC2E9D0AD87FA0242"]:setText(var_2_1)

			if var_2_7 then
				if var_2_5 then
					if arg_2_0[@x"0xADF84C1F765B7DCE"]:IsVisible() then
						var_2_0 = var_2_0 + var_0_0
					end

					arg_2_0[@x"0xF8706F8A720413D9"]:SetTop(var_2_0)
					arg_2_0[@x"0xF8706F8A720413D9"]:SetBottom(var_2_0 + arg_2_0._categorySeperatorHeight)

					var_2_0 = var_2_0 + arg_2_0._categorySeperatorHeight + var_0_0

					arg_2_0[@x"0xF869B949804E2A76"]:SetTop(var_2_0)
					arg_2_0[@x"0xC2E9D0AD87FA0242"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x549562A439B7D287")))
					arg_2_0[@x"0xF869B949804E2A76"][@x"0x40B077B413377335"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.upgradeName))
					arg_2_0[@x"0xF869B949804E2A76"][@x"0x4E23B52CBA8DDAD7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.upgradeDescription))
				else
					if var_2_2 ~= arg_2_0[@x"0xC2E9D0AD87FA0242"]:getText() then
						arg_2_0[@x"0xC2E9D0AD87FA0242"]:setText(var_2_2)
					end

					var_2_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_2_0[@x"0xAD4025B8BACAA6B5"]) + LAYOUT[@x"0x39E347C78374E2C8"](arg_2_0[@x"0xAD4025B8BACAA6B5"]) + var_0_0

					arg_2_0[@x"0xF8706F8A720413D9"]:SetTop(var_2_0)
					arg_2_0[@x"0xF8706F8A720413D9"]:SetBottom(var_2_0 + arg_2_0._categorySeperatorHeight)

					var_2_0 = var_2_0 + var_0_0

					arg_2_0[@x"0x56FDCDCAF5A82543"]:SetTop(var_2_0)

					var_2_0 = var_2_0 + LAYOUT[@x"0x13789AEAB55432EE"](arg_2_0[@x"0x56FDCDCAF5A82543"])

					arg_2_0[@x"0x56FDCDCAF5A82543"]:SetBottom(var_2_0)
				end
			end
		end)
	end
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupViewer = var_0_2
	arg_6_0._skillPips = {}
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0[@x"0xC2E9D0AD87FA0242"] = arg_6_0[@x"0xF869B949804E2A76"][@x"0xC2E9D0AD87FA0242"]
	arg_6_0[@x"0xAD4025B8BACAA6B5"] = arg_6_0[@x"0xF869B949804E2A76"][@x"0x4E23B52CBA8DDAD7"]
	arg_6_0[@x"0xBEEA25554CA93FAE"] = arg_6_0[@x"0x56FDCDCAF5A82543"][@x"0xBEEA25554CA93FAE"]
	arg_6_0[@x"0x4E23B52CBA8DDAD7"] = arg_6_0[@x"0x56FDCDCAF5A82543"][@x"0x4E23B52CBA8DDAD7"]
	arg_6_0._categorySeperatorHeight = LAYOUT[@x"0x13789AEAB55432EE"](arg_6_0[@x"0xF8706F8A720413D9"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0x56FDCDCAF5A82543"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_7_0[@x"0x56FDCDCAF5A82543"][@x"0xB3FD7D62C2EF1563"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_7_0[@x"0x56FDCDCAF5A82543"][@x"0xC2E9D0AD87FA0242"],
			124,
			true,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_7_0[@x"0x56FDCDCAF5A82543"][@x"0xFC1D8B8E6B5C6F4D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_7_0[@x"0x56FDCDCAF5A82543"][@x"0xC6CD3D9CBC431CD5"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_7_0[@x"0x56FDCDCAF5A82543"][@x"0x4E23B52CBA8DDAD7"]
		})
		arg_7_0[@x"0xF869B949804E2A76"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			false,
			0,
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			68,
			0,
			arg_7_0[@x"0xF869B949804E2A76"][@x"0x40B077B413377335"]
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 0, 4)
			arg_8_0[@x"0xC6A493056F223EB3"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 4, 1)
			arg_8_0[@x"0x17B7289ECB39B4E3"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 5, 1)
			arg_8_0[@x"0x56FDCDCAF5A82543"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0xF869B949804E2A76"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0xADF84C1F765B7DCE"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 6, 2)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC6A493056F223EB3"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 8, 1)
			arg_9_0[@x"0x17B7289ECB39B4E3"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 9, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 10, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 11, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 12, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xB6548DE6C846338D"] = var_7_1,
			[@x"0x93E7B0E3C8C57074"] = var_7_2,
			[@x"0x8CB8C4D583599CE1"] = var_7_3,
			[@x"0xD6765D77E5E3759C"] = var_7_4
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB6548DE6C846338D"] = 0,
			[@x"0xD6765D77E5E3759C"] = 0,
			[@x"0x93E7B0E3C8C57074"] = 0,
			[@x"0x8CB8C4D583599CE1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF491D7B6E0604D9F"] = function(arg_13_0, arg_13_1)
		arg_13_0[@x"0x56FDCDCAF5A82543"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_13_0[@x"0x56FDCDCAF5A82543"][@x"0xC6CD3D9CBC431CD5"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_13_0[@x"0x56FDCDCAF5A82543"][@x"0xC2E9D0AD87FA0242"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_13_0[@x"0x56FDCDCAF5A82543"][@x"0xB3FD7D62C2EF1563"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_13_0[@x"0x56FDCDCAF5A82543"][@x"0xFC1D8B8E6B5C6F4D"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			48,
			0,
			arg_13_0[@x"0x56FDCDCAF5A82543"][@x"0x40B077B413377335"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_13_0[@x"0x56FDCDCAF5A82543"][@x"0x4E23B52CBA8DDAD7"]
		})
		arg_13_0[@x"0xF869B949804E2A76"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			true,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_13_0[@x"0xF869B949804E2A76"][@x"0xFC1D8B8E6B5C6F4D"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			68,
			0,
			arg_13_0[@x"0xF869B949804E2A76"][@x"0x40B077B413377335"]
		})

		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x763AD2C112DAE6B9"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 13, 1)
			arg_14_0[@x"0x17B7289ECB39B4E3"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 14, 1)
			arg_14_0[@x"0x56FDCDCAF5A82543"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_14_0[@x"0xF869B949804E2A76"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x491CCC4FA693B013"] = function(arg_15_0, arg_15_1)
		arg_15_0[@x"0x56FDCDCAF5A82543"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_15_0[@x"0x56FDCDCAF5A82543"][@x"0xC6CD3D9CBC431CD5"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_15_0[@x"0x56FDCDCAF5A82543"][@x"0xC2E9D0AD87FA0242"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_15_0[@x"0x56FDCDCAF5A82543"][@x"0xB3FD7D62C2EF1563"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_15_0[@x"0x56FDCDCAF5A82543"][@x"0xFC1D8B8E6B5C6F4D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_15_0[@x"0x56FDCDCAF5A82543"][@x"0x4E23B52CBA8DDAD7"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			68,
			0,
			arg_15_0[@x"0x56FDCDCAF5A82543"][@x"0x40B077B413377335"]
		})

		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x763AD2C112DAE6B9"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 15, 1)
			arg_16_0[@x"0x17B7289ECB39B4E3"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 16, 1)
			arg_16_0[@x"0x56FDCDCAF5A82543"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_16_0[@x"0xF869B949804E2A76"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 17, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE31B604C937DE116"] = function(arg_17_0, arg_17_1)
		arg_17_0[@x"0x56FDCDCAF5A82543"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_17_0[@x"0x56FDCDCAF5A82543"][@x"0xC6CD3D9CBC431CD5"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_17_0[@x"0x56FDCDCAF5A82543"][@x"0xB3FD7D62C2EF1563"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_17_0[@x"0x56FDCDCAF5A82543"][@x"0xC2E9D0AD87FA0242"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_17_0[@x"0x56FDCDCAF5A82543"][@x"0xFC1D8B8E6B5C6F4D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_17_0[@x"0x56FDCDCAF5A82543"][@x"0x4E23B52CBA8DDAD7"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			50,
			0,
			arg_17_0[@x"0x56FDCDCAF5A82543"][@x"0x40B077B413377335"]
		})
		arg_17_0[@x"0xF869B949804E2A76"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			true,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_17_0[@x"0xF869B949804E2A76"][@x"0xFC1D8B8E6B5C6F4D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_17_0[@x"0xF869B949804E2A76"][@x"0xC2E9D0AD87FA0242"]
		})

		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0x763AD2C112DAE6B9"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 18, 1)
			arg_18_0[@x"0x17B7289ECB39B4E3"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 19, 1)
			arg_18_0[@x"0x56FDCDCAF5A82543"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_18_0[@x"0xF869B949804E2A76"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0DCD16ABE2FA07AB"] = function(arg_19_0, arg_19_1)
		arg_19_0[@x"0x56FDCDCAF5A82543"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_19_0[@x"0x56FDCDCAF5A82543"][@x"0xC6CD3D9CBC431CD5"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_19_0[@x"0x56FDCDCAF5A82543"][@x"0xB3FD7D62C2EF1563"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_19_0[@x"0x56FDCDCAF5A82543"][@x"0xC2E9D0AD87FA0242"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_19_0[@x"0x56FDCDCAF5A82543"][@x"0xFC1D8B8E6B5C6F4D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_19_0[@x"0x56FDCDCAF5A82543"][@x"0x4E23B52CBA8DDAD7"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			68,
			0,
			arg_19_0[@x"0x56FDCDCAF5A82543"][@x"0x40B077B413377335"]
		})

		local function var_19_0(arg_20_0, arg_20_1)
			arg_20_0[@x"0x763AD2C112DAE6B9"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 20, 1)
			arg_20_0[@x"0x17B7289ECB39B4E3"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 21, 1)
			arg_20_0[@x"0x56FDCDCAF5A82543"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_20_0[@x"0xF869B949804E2A76"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 22, 1)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF30A86CFBAB91135"] = function(arg_21_0, arg_21_1)
		arg_21_0[@x"0x56FDCDCAF5A82543"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_21_0[@x"0x56FDCDCAF5A82543"][@x"0xC6CD3D9CBC431CD5"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_21_0[@x"0x56FDCDCAF5A82543"][@x"0xC2E9D0AD87FA0242"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_21_0[@x"0x56FDCDCAF5A82543"][@x"0xB3FD7D62C2EF1563"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_21_0[@x"0x56FDCDCAF5A82543"][@x"0xFC1D8B8E6B5C6F4D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_21_0[@x"0x56FDCDCAF5A82543"][@x"0x4E23B52CBA8DDAD7"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			68,
			0,
			arg_21_0[@x"0x56FDCDCAF5A82543"][@x"0x40B077B413377335"]
		})
		arg_21_0[@x"0xF869B949804E2A76"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			true,
			0,
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_21_0[@x"0xF869B949804E2A76"][@x"0xFC1D8B8E6B5C6F4D"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_21_0[@x"0xF869B949804E2A76"][@x"0xC6CD3D9CBC431CD5"],
			Bit.Pack(2, 14, NUM_FIELDS_BIT_POSITION),
			68,
			0,
			arg_21_0[@x"0xF869B949804E2A76"][@x"0x40B077B413377335"]
		})

		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0x763AD2C112DAE6B9"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 23, 1)
			arg_22_0[@x"0x17B7289ECB39B4E3"]:AnimateSequenceBinary(@a"0x29D5EE3889EEF5D9", 24, 1)
			arg_22_0[@x"0x56FDCDCAF5A82543"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_22_0[@x"0xF869B949804E2A76"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBSkillAndAbilityViewer(arg_23_0, arg_23_1)
	local var_23_0 = LUI
	local var_23_1 = MenuBuilder
	local var_23_2 = var_23_0.UIElement.new(arg_23_1)

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 1000)

	var_23_2.id = @x"0x828076C066C8BDE2"
	var_23_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_0.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5 = arg_23_1 and arg_23_1.dataContext
	local var_23_6
	local var_23_7 = var_23_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_23_4
	})

	var_23_7[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_23_7:SetAnchorsAndPosition(0, 1, 0, 1, 480, 498, 229, 877)
	var_23_2:addElement(var_23_7)

	var_23_2[@x"0xBF0042112D8663D9"] = var_23_7

	local var_23_8
	local var_23_9 = {
		maxVisibleRows = 8,
		maxVisibleColumns = 1,
		spacingX = 10,
		columnWidth = 475,
		rowHeight = 72,
		rightStickNavEnabled = true,
		spacingY = 10,
		controllerIndex = var_23_4,
		buildChild = function()
			local var_24_0 = var_23_1.BuildRegisteredType(@x"0x05B975E6E88FF681", {
				controllerIndex = var_23_4
			})

			var_24_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 72)

			return var_24_0
		end,
		refreshChild = function(arg_25_0, arg_25_1, arg_25_2)
			return
		end,
		primaryAxis = var_23_0.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsNextArrowHitboxOnArrowIcon = true,
			sideArrowsPreviousArrowHitboxOnArrowIcon = true
		}
	}
	local var_23_10 = var_23_0.UIGrid.new(var_23_9)

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x763AD2C112DAE6B9"

	var_23_10:setUseStencil(true)
	var_23_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 229, 878)
	var_23_2:addElement(var_23_10)

	var_23_2[@x"0x763AD2C112DAE6B9"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_1.BuildRegisteredType(@x"0x8ACBCF60888112D4", {
		controllerIndex = var_23_4
	})

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0xC6A493056F223EB3"

	var_23_12:SetAnchorsAndPosition(0, 1, 0, 1, 1, 475, 110, 171)
	var_23_2:addElement(var_23_12)

	var_23_2[@x"0xC6A493056F223EB3"] = var_23_12

	local var_23_13
	local var_23_14 = {
		[@x"0x0C061B864EED9ECE"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 1,
			[@x"0x85203E0A01CCB15A"] = 4,
			[@x"0xCA98052A0048300D"] = 4,
			[@x"0xD526CF32E2C5CA4F"] = 5,
			[@x"0x0A8DABF314C46D81"] = 60,
			[@x"0x52911DB529681AF0"] = 115,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_23_5 and var_23_5[@x"0x37B8531EC0AE6D75"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x143CDA627A20DB9E"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_23_15 = var_23_0[@x"0x671573E84386C1B7"].new(var_23_2, var_23_14, var_23_4, 0, 0, 0, 1, 0, 0, 110, 170)

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0x17B7289ECB39B4E3"

	var_23_15:setUseStencil(false)
	var_23_2:addElement(var_23_15)

	var_23_2[@x"0x17B7289ECB39B4E3"] = var_23_15

	local var_23_16
	local var_23_17 = var_23_1.BuildRegisteredType(@x"0xBE147E46F38038F5", {
		controllerIndex = var_23_4
	})

	var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0xBE147E46F38038F5"

	var_23_17:SetAnchorsAndPosition(1, 0, 0, 1, -129, 0, 2, 52)
	var_23_2:addElement(var_23_17)

	var_23_2[@x"0xBE147E46F38038F5"] = var_23_17

	local var_23_18
	local var_23_19 = var_23_1.BuildRegisteredType(@x"0x4BD54543335E2314", {
		controllerIndex = var_23_4
	})

	var_23_19[@x"0x08B72E07B55C3AC0"] = @x"0x56FDCDCAF5A82543"

	var_23_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 240)
	var_23_2:addElement(var_23_19)

	var_23_2[@x"0x56FDCDCAF5A82543"] = var_23_19

	local var_23_20
	local var_23_21 = var_23_0.UIImage.new()

	var_23_21[@x"0x08B72E07B55C3AC0"] = @x"0xF8706F8A720413D9"

	var_23_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_23_21:SetAlpha(0.2, 0)
	var_23_21:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_23_2:addElement(var_23_21)

	var_23_2[@x"0xF8706F8A720413D9"] = var_23_21

	local var_23_22
	local var_23_23 = var_23_1.BuildRegisteredType(@x"0x4BD54543335E2314", {
		controllerIndex = var_23_4
	})

	var_23_23[@x"0x08B72E07B55C3AC0"] = @x"0xF869B949804E2A76"

	var_23_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 240)
	var_23_2:addElement(var_23_23)

	var_23_2[@x"0xF869B949804E2A76"] = var_23_23

	local var_23_24
	local var_23_25 = var_23_1.BuildRegisteredType(@x"0xBE8D03A602C42D97", {
		controllerIndex = var_23_4
	})

	var_23_25[@x"0x08B72E07B55C3AC0"] = @x"0xADF84C1F765B7DCE"

	var_23_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 60)
	var_23_2:addElement(var_23_25)

	var_23_2[@x"0xADF84C1F765B7DCE"] = var_23_25

	local var_23_26 = var_23_0.UIScrollbar.new({
		direction = var_23_0.DIRECTION.vertical,
		eventListener = var_23_7,
		startCap = var_23_7[@x"0x77C139B2191BD22D"],
		endCap = var_23_7[@x"0xEC50558A6315134A"],
		sliderArea = var_23_7[@x"0xB1267DA9A256716D"],
		slider = var_23_7[@x"0xB1267DA9A256716D"] and var_23_7[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_23_7[@x"0xB1267DA9A256716D"] and var_23_7[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_23_10:AddScrollbar(var_23_26)
	ACTIONS.AnimateSequence(var_23_2, @x"0xDEF6C3AB55C07BEF")

	local function var_23_27(arg_26_0, arg_26_1)
		local var_26_0 = arg_26_0
		local var_26_1 = var_23_2[@x"0x17B7289ECB39B4E3"]
		local var_26_2 = var_26_1

		var_26_1[@x"0xA2E75A327DCE993A"](var_26_2, var_26_0)
	end

	var_23_2:SetupDataIndirection({
		@x"0x37B8531EC0AE6D75",
		@x"0x3EB72F3D9E8EC417"
	}, var_23_27)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x570D1B67F2502F99"]:AddSubscriber(var_23_2, var_23_4, function(arg_27_0, arg_27_1)
		arg_27_1[@x"0xF869B949804E2A76"][@x"0x40B077B413377335"]:setText(arg_27_0)
	end)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xAC5733033C6F2289"][@x"0x0175E4EAE13C2833"]:AddSubscriber(var_23_2, var_23_4, function(arg_28_0, arg_28_1)
		arg_28_1[@x"0xF869B949804E2A76"][@x"0x4E23B52CBA8DDAD7"]:setText(arg_28_0)
	end)
	var_0_3(var_23_2, var_23_4, arg_23_1)

	return var_23_2
end

MenuBuilder.registerType(@x"0x828076C066C8BDE2", OBSkillAndAbilityViewer)
LockTable(_M)
