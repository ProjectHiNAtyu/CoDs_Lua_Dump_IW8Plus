modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1D2CB0C3A5CC9081", @x"0x353ED6C9347D0238")
requireUnlessHotload(@a"0x085E074BB45C699A", @x"0x3EAD4BA130A5244B")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent().StatusMask

	if not var_1_0 then
		return
	end

	local var_1_1 = var_1_0:GetAnchorsAndPosition()

	var_1_0:SetAnchorsAndPosition(0, 0, var_1_1.topAnchor, var_1_1.bottomAnchor, 0, 0, var_1_1.top, var_1_1.bottom, 200, LUI.EASING.outQuadratic)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x02BF8F95E3B88EB8"], arg_2_0[@x"0x5136BDC56E0A1A8B"])

	local var_2_0 = Game[@x"0xF395DE1E9756DA1F"]()
	local var_2_1 = Game[@x"0xE40D83F9B9034411"](var_2_0) <= 3
	local var_2_2

	if CONDITIONS[@x"0xBAE59311C977834B"]() then
		if var_2_1 then
			local var_2_3 = @a"0x2F65D0E55A2EBBB6"

			if var_2_3 then
				var_2_2 = var_2_3

				goto label_2_1
			end
		end

		::label_2_0::

		var_2_2 = @a"0x444D702B7C4E13A3"

		::label_2_1::
	else
		var_2_2 = DataSources.inGame.MP.roundEnd.roundEndTitle:GetValue(arg_2_1)
	end

	arg_2_0[@x"0x02BF8F95E3B88EB8"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_2_2)))

	local var_2_4

	if CONDITIONS[@x"0x3C65FAAA919BACF6"]() then
		local var_2_5 = DataSources.inGame.MP.roundEnd.roundEndReason:GetValue(arg_2_1)

		if not String.IsNilOrEmpty(var_2_5) then
			arg_2_0[@x"0x8751FED1993211DA"]:setText(var_2_5)
		end
	end

	local var_2_6 = false

	if MP.IsVictory(var_2_2) or CONDITIONS[@x"0xBAE59311C977834B"]() and var_2_1 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endMatch.victoryFFA)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE939079CC62192B5")
	elseif MP.IsDefeat(var_2_2) or CONDITIONS[@x"0xBAE59311C977834B"]() and not var_2_1 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endMatch.defeatFFA)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7001D60C571C013E")
	else
		var_2_6 = true

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endMatch.drawFFA)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xF180A666DCB87393")
	end

	if var_2_6 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x44CDE3933F62945F")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFAB7F38F4347BA71")
	end

	if CONDITIONS[@x"0x2C7FDF8343FA5206"](arg_2_0, arg_2_1) and arg_2_0[@x"0xC5CCBB9BC2DD7F38"] then
		arg_2_0[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	end

	arg_2_0:SubscribeToModel(DataSources.inGame.MP.match.matchOver:GetModel(arg_2_1), function(arg_3_0)
		if GameX[@x"0x2DCAE38E52B768FF"]() then
			if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xA88DE3148A5A22B3")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x30800A80801CD4FC")
			end
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x30800A80801CD4FC")
		end
	end)

	local var_2_7
	local var_2_8
	local var_2_9
	local var_2_10
	local var_2_11
	local var_2_12

	if CONDITIONS[@x"0xBAE59311C977834B"]() and CONDITIONS[@x"0xEFC2E817080E5FCA"]() then
		local var_2_13

		var_2_11, var_2_13 = SCOREBOARD[@x"0xB2B4AB4CC840BE9B"](arg_2_1)
	elseif CONDITIONS[@x"0x3C65FAAA919BACF6"]() then
		local var_2_14 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x29DC2435E4D4614C"][@x"0x3125DD6ECD8B1032"]

		if var_2_14 then
			var_2_7 = Game[@x"0xE51CB5C434C63793"](arg_2_1)
			var_2_8 = HUDUtils[@x"0x88E82044AC09A926"](arg_2_1, 1, var_2_14[1])
			var_2_9 = HUDUtils[@x"0x88E82044AC09A926"](arg_2_1, 2, var_2_14[2])
			var_2_10 = HUDUtils[@x"0x88E82044AC09A926"](arg_2_1, 3, var_2_14[3])
		end
	else
		var_2_7 = Game[@x"0xE51CB5C434C63793"](arg_2_1)
		var_2_8 = Game[@x"0x47438D0E5DA8701F"](Teams.free, 1, true)
		var_2_9 = Game[@x"0x47438D0E5DA8701F"](Teams.free, 2, true)
		var_2_10 = Game[@x"0x47438D0E5DA8701F"](Teams.free, 3, true)
	end

	local function var_2_15(arg_4_0, arg_4_1, arg_4_2)
		if CONDITIONS[@x"0x3C65FAAA919BACF6"]() then
			local var_4_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0xFB176DCD77D4D2F7"]:GetValue(arg_4_0) or false

			if arg_4_1 and arg_4_2 then
				arg_4_1:SetVisible(var_4_0)
				arg_4_2:SetVisible(var_4_0)
			end
		end
	end

	if not CONDITIONS[@x"0x1CC380202BADFAC8"]() then
		if var_2_8 then
			local var_2_16 = CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](PLAYERPROFILE[@x"0xEF5AC466A677D8F3"](arg_2_1, Game[@x"0x1163F534CD3FEB9B"](var_2_8.client)))

			arg_2_0[@x"0xFF14D0F8D2B2A854"].Playercard:setImage(RegisterMaterial(var_2_16))

			if GameType[@x"0x8C501DFAC297C954"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA04518DF9D9F211E") then
				arg_2_0[@x"0xFF14D0F8D2B2A854"].Score:setText(var_2_8.kills)
			elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1C6E2FB602F2F4A3") then
				arg_2_0[@x"0xFF14D0F8D2B2A854"].Score:setText(var_2_8.extrascore5)
			elseif CONDITIONS[@x"0x3C65FAAA919BACF6"]() then
				arg_2_0[@x"0xFF14D0F8D2B2A854"].Score:setText(var_2_8.time)
			else
				arg_2_0[@x"0xFF14D0F8D2B2A854"].Score:setText(var_2_8.score)
			end

			if var_2_7 == var_2_8.client then
				var_2_15(arg_2_1, arg_2_0[@x"0xFF14D0F8D2B2A854"][@x"0x693041959F983637"], arg_2_0[@x"0xFF14D0F8D2B2A854"][@x"0x81C56DF29CB0BF17"])
				ACTIONS.AnimateSequence(arg_2_0[@x"0xFF14D0F8D2B2A854"], @x"0x89D7ED7F996F1D41")
				ACTIONS.AnimateSequence(arg_2_0[@x"0xFF14D0F8D2B2A854"], @x"0x4580FAB03B7EB9C0")
			else
				ACTIONS.AnimateSequence(arg_2_0[@x"0xFF14D0F8D2B2A854"], @x"0x89D7ED7F996F1D41")
			end
		elseif var_2_11 then
			arg_2_0[@x"0xFF14D0F8D2B2A854"].Playercard:SetVisible(false)
			arg_2_0[@x"0xFF14D0F8D2B2A854"].Score:setText(var_2_11[1].score)
			arg_2_0[@x"0xFF14D0F8D2B2A854"].Gamertag:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B21C22472FC948E", SCOREBOARD.SquadName[1]))

			if Game[@x"0xF395DE1E9756DA1F"]() == var_2_11[1].teamIndex then
				ACTIONS.AnimateSequence(arg_2_0[@x"0xFF14D0F8D2B2A854"], @x"0x89D7ED7F996F1D41")
				ACTIONS.AnimateSequence(arg_2_0[@x"0xFF14D0F8D2B2A854"], @x"0x4580FAB03B7EB9C0")
			else
				ACTIONS.AnimateSequence(arg_2_0[@x"0xFF14D0F8D2B2A854"], @x"0x89D7ED7F996F1D41")
			end
		else
			ACTIONS.AnimateSequence(arg_2_0[@x"0xFF14D0F8D2B2A854"], @x"0x736411CC9B3AA58D")
		end

		if var_2_9 then
			local var_2_17 = CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](PLAYERPROFILE[@x"0xEF5AC466A677D8F3"](arg_2_1, Game[@x"0x1163F534CD3FEB9B"](var_2_9.client)))

			arg_2_0[@x"0x511D99C8405D1E10"].Playercard:setImage(RegisterMaterial(var_2_17))

			if GameType[@x"0x8C501DFAC297C954"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA04518DF9D9F211E") then
				arg_2_0[@x"0x511D99C8405D1E10"].Score:setText(var_2_9.kills)
			elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1C6E2FB602F2F4A3") then
				arg_2_0[@x"0x511D99C8405D1E10"].Score:setText(var_2_9.extrascore5)
			elseif CONDITIONS[@x"0x3C65FAAA919BACF6"]() then
				arg_2_0[@x"0x511D99C8405D1E10"].Score:setText(var_2_9.time)
			else
				arg_2_0[@x"0x511D99C8405D1E10"].Score:setText(var_2_9.score)
			end

			if var_2_7 == var_2_9.client then
				var_2_15(arg_2_1, arg_2_0[@x"0x511D99C8405D1E10"][@x"0x693041959F983637"], arg_2_0[@x"0x511D99C8405D1E10"][@x"0x81C56DF29CB0BF17"])
				ACTIONS.AnimateSequence(arg_2_0[@x"0x511D99C8405D1E10"], @x"0x4580FAB03B7EB9C0")
			else
				ACTIONS.AnimateSequence(arg_2_0[@x"0x511D99C8405D1E10"], @x"0x82D4E6C2541916A3")
			end
		elseif var_2_11 then
			arg_2_0[@x"0x511D99C8405D1E10"].Playercard:SetVisible(false)
			arg_2_0[@x"0x511D99C8405D1E10"].Score:setText(var_2_11[2].score)
			arg_2_0[@x"0x511D99C8405D1E10"].Gamertag:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B21C22472FC948E", SCOREBOARD.SquadName[2]))

			if Game[@x"0xF395DE1E9756DA1F"]() == var_2_11[2].teamIndex then
				ACTIONS.AnimateSequence(arg_2_0[@x"0x511D99C8405D1E10"], @x"0x4580FAB03B7EB9C0")
			else
				ACTIONS.AnimateSequence(arg_2_0[@x"0x511D99C8405D1E10"], @x"0x82D4E6C2541916A3")
			end
		else
			ACTIONS.AnimateSequence(arg_2_0[@x"0x511D99C8405D1E10"], @x"0x736411CC9B3AA58D")
		end

		if var_2_10 then
			local var_2_18 = CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](PLAYERPROFILE[@x"0xEF5AC466A677D8F3"](arg_2_1, Game[@x"0x1163F534CD3FEB9B"](var_2_10.client)))

			arg_2_0[@x"0x5740BCD0C55D08C1"].Playercard:setImage(RegisterMaterial(var_2_18))

			if GameType[@x"0x8C501DFAC297C954"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA04518DF9D9F211E") then
				arg_2_0[@x"0x5740BCD0C55D08C1"].Score:setText(var_2_10.kills)
			elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1C6E2FB602F2F4A3") then
				arg_2_0[@x"0x5740BCD0C55D08C1"].Score:setText(var_2_10.extrascore5)
			elseif CONDITIONS[@x"0x3C65FAAA919BACF6"]() then
				arg_2_0[@x"0x5740BCD0C55D08C1"].Score:setText(var_2_10.time)
			else
				arg_2_0[@x"0x5740BCD0C55D08C1"].Score:setText(var_2_10.score)
			end

			if var_2_7 == var_2_10.client then
				var_2_15(arg_2_1, arg_2_0[@x"0x5740BCD0C55D08C1"][@x"0x693041959F983637"], arg_2_0[@x"0x5740BCD0C55D08C1"][@x"0x81C56DF29CB0BF17"])
				ACTIONS.AnimateSequence(arg_2_0[@x"0x5740BCD0C55D08C1"], @x"0x4580FAB03B7EB9C0")
			else
				ACTIONS.AnimateSequence(arg_2_0[@x"0x5740BCD0C55D08C1"], @x"0x82D4E6C2541916A3")
			end
		elseif var_2_11 then
			arg_2_0[@x"0x5740BCD0C55D08C1"].Playercard:SetVisible(false)
			arg_2_0[@x"0x5740BCD0C55D08C1"].Score:setText(var_2_11[3].score)
			arg_2_0[@x"0x5740BCD0C55D08C1"].Gamertag:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B21C22472FC948E", SCOREBOARD.SquadName[3]))

			if Game[@x"0xF395DE1E9756DA1F"]() == var_2_11[3].teamIndex then
				ACTIONS.AnimateSequence(arg_2_0[@x"0x5740BCD0C55D08C1"], @x"0x4580FAB03B7EB9C0")
			else
				ACTIONS.AnimateSequence(arg_2_0[@x"0x5740BCD0C55D08C1"], @x"0x82D4E6C2541916A3")
			end
		else
			ACTIONS.AnimateSequence(arg_2_0[@x"0x5740BCD0C55D08C1"], @x"0x736411CC9B3AA58D")
		end
	end

	local var_2_19 = CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](PLAYERPROFILE[@x"0xEF5AC466A677D8F3"](arg_2_1, Game[@x"0x1163F534CD3FEB9B"](var_2_7)))

	arg_2_0[@x"0x566D4FD263600478"].Playercard:setImage(RegisterMaterial(var_2_19))

	local var_2_20 = ""
	local var_2_21 = ""
	local var_2_22 = ""

	local function var_2_23()
		arg_2_0[@x"0x566D4FD263600478"].Gamertag:setText(var_2_20)
		arg_2_0[@x"0x566D4FD263600478"].Rank:setText(var_2_21)
		arg_2_0[@x"0x566D4FD263600478"].Score:setText(var_2_22)
	end

	local function var_2_24()
		local var_6_0 = CONDITIONS[@x"0x3C65FAAA919BACF6"]() and Game[@x"0xF395DE1E9756DA1F"]() or Teams.free

		for iter_6_0 = 0, Game[@x"0x7C22F90682BB5BF5"](var_6_0) - 1 do
			local var_6_1 = Game[@x"0xEE5834060F6632A7"](var_6_0, iter_6_0, true)

			ACTIONS.AnimateSequence(arg_2_0[@x"0x566D4FD263600478"], @x"0x4580FAB03B7EB9C0")

			if var_6_1.clientNum == var_2_7 then
				var_2_20 = tostring(var_6_1.name)
				var_2_21 = MenuUtils[@x"0x0260252F10846C23"](iter_6_0 + 1)

				if GameType[@x"0x8C501DFAC297C954"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA04518DF9D9F211E") then
					var_2_22 = tostring(var_6_1.kills)
				elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1C6E2FB602F2F4A3") then
					var_2_22 = tostring(var_6_1.extraScore5)
				elseif CONDITIONS[@x"0x3C65FAAA919BACF6"]() then
					var_2_22 = HUDUtils[@x"0xAE6F1C91D4A20A1B"](arg_2_1, iter_6_0 + 1, true)

					var_2_15(arg_2_1, arg_2_0[@x"0x566D4FD263600478"][@x"0x693041959F983637"], arg_2_0[@x"0x566D4FD263600478"][@x"0x81C56DF29CB0BF17"])
				else
					var_2_22 = tostring(var_6_1.score)
				end

				var_2_23()

				if iter_6_0 > 2 then
					ACTIONS.AnimateSequence(arg_2_0, @x"0xD409100B9B520064")
				else
					ACTIONS.AnimateSequence(arg_2_0, @x"0x58C17BF94F46B355")
				end
			end
		end
	end

	local var_2_25 = DataSources.inGame.MP.match.matchOver

	if var_2_11 then
		if not var_2_1 then
			arg_2_0[@x"0x566D4FD263600478"].Gamertag:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B21C22472FC948E", SCOREBOARD.SquadName[var_2_0]))
			arg_2_0[@x"0x566D4FD263600478"].Rank:setText(Game[@x"0xE40D83F9B9034411"](var_2_0))
			arg_2_0[@x"0x566D4FD263600478"].Score:setText(var_2_11[var_2_0].score)
			arg_2_0[@x"0x566D4FD263600478"].Playercard:SetVisible(false)
			ACTIONS.AnimateSequence(arg_2_0, @x"0xD409100B9B520064")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x58C17BF94F46B355")
		end
	else
		arg_2_0:SubscribeToModel(var_2_25:GetModel(arg_2_1), var_2_24)
	end

	local function var_2_26(arg_7_0, arg_7_1)
		local var_7_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_7_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"])
		local var_7_1 = true

		if CONDITIONS[@x"0x1CC380202BADFAC8"]() then
			return
		end

		if var_2_8 and var_2_7 == var_2_8.client or var_2_11 and Game[@x"0xF395DE1E9756DA1F"]() == var_2_11[1].teamIndex then
			arg_7_0[@x"0xFF14D0F8D2B2A854"].Gamertag:SetRGB(var_7_0, 0)
			arg_7_0[@x"0xFF14D0F8D2B2A854"].Score:SetRGB(var_7_0, 0)
			arg_7_0[@x"0xFF14D0F8D2B2A854"].Rank:SetRGB(var_7_0, 0)
			arg_7_0[@x"0xFF14D0F8D2B2A854"].Pip:SetRGB(var_7_0, 0)

			var_7_1 = false
		end

		if var_2_9 and var_2_7 == var_2_9.client or var_2_11 and Game[@x"0xF395DE1E9756DA1F"]() == var_2_11[2].teamIndex then
			arg_7_0[@x"0x511D99C8405D1E10"].Gamertag:SetRGB(var_7_0, 0)
			arg_7_0[@x"0x511D99C8405D1E10"].Score:SetRGB(var_7_0, 0)
			arg_7_0[@x"0x511D99C8405D1E10"].Rank:SetRGB(var_7_0, 0)
			arg_7_0[@x"0x511D99C8405D1E10"].Pip:SetRGB(var_7_0, 0)

			var_7_1 = false
		end

		if var_2_10 and var_2_7 == var_2_10.client or var_2_11 and Game[@x"0xF395DE1E9756DA1F"]() == var_2_11[3].teamIndex then
			arg_7_0[@x"0x5740BCD0C55D08C1"].Gamertag:SetRGB(var_7_0, 0)
			arg_7_0[@x"0x5740BCD0C55D08C1"].Score:SetRGB(var_7_0, 0)
			arg_7_0[@x"0x5740BCD0C55D08C1"].Rank:SetRGB(var_7_0, 0)
			arg_7_0[@x"0x5740BCD0C55D08C1"].Pip:SetRGB(var_7_0, 0)

			var_7_1 = false
		end

		if var_7_1 then
			arg_7_0[@x"0x566D4FD263600478"].Gamertag:SetRGB(var_7_0, 0)
			arg_7_0[@x"0x566D4FD263600478"].Score:SetRGB(var_7_0, 0)
			arg_7_0[@x"0x566D4FD263600478"].Rank:SetRGB(var_7_0, 0)
			arg_7_0[@x"0x566D4FD263600478"].Pip:SetRGB(var_7_0, 0)
		end
	end

	arg_2_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		var_2_26(arg_2_0, arg_2_1)
	end)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x8AE7B8C6AE85C57F")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		arg_9_0[@x"0x5136BDC56E0A1A8B"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			var_0_0
		})

		local function var_9_1(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xC5CCBB9BC2DD7F38"] then
				arg_11_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 0, 2)
			end

			arg_11_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 2, 2)
			arg_11_0[@x"0x0C9900B7AA295CF9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 4, 4)
			arg_11_0[@x"0x0C9900B7AA295CF9"]:SetupMaskInverted(true)
			arg_11_0[@x"0xCE3F329E65A899B5"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 8, 16)
			arg_11_0[@x"0x3C519F329DFC135D"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 24, 3)
			arg_11_0[@x"0x2967FDB14ED72696"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 27, 3)
			arg_11_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 30, 5)
			arg_11_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 35, 11)
			arg_11_0[@x"0x804D460ED81AD2BF"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 46, 11)
			arg_11_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 57, 16)
			arg_11_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 73, 14)
			arg_11_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 87, 14)
			arg_11_0[@x"0x5CE3B7A9F1D48FF6"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 101, 14)
			arg_11_0[@x"0x5CE3B6A9F1D48E43"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 115, 14)
			arg_11_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 129, 16)
			arg_11_0[@x"0x5136BDC56E0A1A8B"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_11_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 145, 14)

			if arg_11_0[@x"0x8751FED1993211DA"] then
				arg_11_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 159, 4)
			end

			arg_11_0[@x"0xE1F516BAB3F33917"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 163, 4)

			if arg_11_0[@x"0x5740BCD0C55D08C1"] then
				arg_11_0[@x"0x5740BCD0C55D08C1"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 167, 7)
			end

			if arg_11_0[@x"0x511D99C8405D1E10"] then
				arg_11_0[@x"0x511D99C8405D1E10"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 174, 7)
			end

			if arg_11_0[@x"0xFF14D0F8D2B2A854"] then
				arg_11_0[@x"0xFF14D0F8D2B2A854"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 181, 7)
			end
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 188, 1)
			arg_12_0[@x"0x02BF8F95E3B88EB8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 189, 4)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 193, 1)
			arg_13_0[@x"0x02BF8F95E3B88EB8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 194, 4)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			return
		end

		local function var_9_5(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x9F627AFF231C9AB9"] then
				arg_15_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 198, 1)
				ACTIONS.AnimateSequence(arg_15_0[@x"0x9F627AFF231C9AB9"], @x"0xDB220A36A87F2C7E", {
					delay = 100
				})
			end
		end

		local function var_9_6(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x9F627AFF231C9AB9"] then
				arg_16_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 199, 1)
			end
		end

		local function var_9_7(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xC5CCBB9BC2DD7F38"] then
				arg_17_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 200, 3)
			end

			arg_17_0[@x"0x5136BDC56E0A1A8B"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 203, 20)
			arg_17_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 223, 4)

			if arg_17_0[@x"0x8751FED1993211DA"] then
				arg_17_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 227, 4)
			end
		end

		local function var_9_8(arg_18_0, arg_18_1)
			return
		end

		arg_9_0[@x"0x5136BDC56E0A1A8B"]:RegisterAnimationSequence(@x"0x44CDE3933F62945F", {
			1,
			0,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			400,
			var_0_0
		})

		local function var_9_9(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xC5CCBB9BC2DD7F38"] then
				arg_19_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 231, 2)
			end

			arg_19_0[@x"0x5136BDC56E0A1A8B"]:AnimateSequence(@x"0x44CDE3933F62945F")
			arg_19_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 233, 2)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0x566D4FD263600478"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 235, 4)
			arg_20_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 239, 2)
		end

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0x566D4FD263600478"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 241, 1)
			arg_21_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 242, 1)
		end

		local function var_9_12(arg_22_0, arg_22_1)
			arg_22_0[@x"0x5136BDC56E0A1A8B"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 243, 2)
			arg_22_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 245, 2)

			if arg_22_0[@x"0x8751FED1993211DA"] then
				arg_22_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 247, 2)
			end

			arg_22_0[@x"0xE1F516BAB3F33917"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 249, 2)

			if arg_22_0[@x"0x9F627AFF231C9AB9"] then
				arg_22_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 251, 2)
			end

			arg_22_0[@x"0x566D4FD263600478"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 253, 2)

			if arg_22_0[@x"0x5740BCD0C55D08C1"] then
				arg_22_0[@x"0x5740BCD0C55D08C1"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 255, 2)
			end

			if arg_22_0[@x"0x511D99C8405D1E10"] then
				arg_22_0[@x"0x511D99C8405D1E10"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 257, 2)
			end

			if arg_22_0[@x"0xFF14D0F8D2B2A854"] then
				arg_22_0[@x"0xFF14D0F8D2B2A854"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 259, 2)
			end

			arg_22_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 261, 2)
		end

		arg_9_0[@x"0x5136BDC56E0A1A8B"]:RegisterAnimationSequence(@x"0xCC267AC469562050", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			var_0_0
		})

		local function var_9_13(arg_23_0, arg_23_1)
			if arg_23_0[@x"0xC5CCBB9BC2DD7F38"] then
				arg_23_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 263, 2)
			end

			arg_23_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 265, 1)
			arg_23_0[@x"0x5136BDC56E0A1A8B"]:AnimateSequence(@x"0xCC267AC469562050")
			arg_23_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 266, 10)

			if arg_23_0[@x"0x8751FED1993211DA"] then
				arg_23_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 276, 4)
			end

			arg_23_0[@x"0xE1F516BAB3F33917"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 280, 4)

			if arg_23_0[@x"0x5740BCD0C55D08C1"] then
				arg_23_0[@x"0x5740BCD0C55D08C1"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 284, 5)
			end

			if arg_23_0[@x"0x511D99C8405D1E10"] then
				arg_23_0[@x"0x511D99C8405D1E10"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 289, 5)
			end

			if arg_23_0[@x"0xFF14D0F8D2B2A854"] then
				arg_23_0[@x"0xFF14D0F8D2B2A854"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 294, 5)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xFAB7F38F4347BA71"] = var_9_1,
			[@x"0xE939079CC62192B5"] = var_9_2,
			[@x"0x7001D60C571C013E"] = var_9_3,
			[@x"0xF180A666DCB87393"] = var_9_4,
			[@x"0xA88DE3148A5A22B3"] = var_9_5,
			[@x"0x30800A80801CD4FC"] = var_9_6,
			[@x"0xEE312BC98F1D0CEE"] = var_9_7,
			[@x"0x70D0E2BCA675C900"] = var_9_8,
			[@x"0x44CDE3933F62945F"] = var_9_9,
			[@x"0xD409100B9B520064"] = var_9_10,
			[@x"0x58C17BF94F46B355"] = var_9_11,
			[@x"0x8AE7B8C6AE85C57F"] = var_9_12,
			[@x"0xCC267AC469562050"] = var_9_13
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF180A666DCB87393"] = 0,
			[@x"0xE939079CC62192B5"] = 0,
			[@x"0xEE312BC98F1D0CEE"] = 4700,
			[@x"0x44CDE3933F62945F"] = 400,
			[@x"0x30800A80801CD4FC"] = 0,
			[@x"0x70D0E2BCA675C900"] = 0,
			[@x"0x7001D60C571C013E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 2440,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xCC267AC469562050"] = 1100,
			[@x"0xA88DE3148A5A22B3"] = 100,
			[@x"0x58C17BF94F46B355"] = 0,
			[@x"0xD409100B9B520064"] = 1900
		}
	end,
	[@x"0x9C7F519AD0F4BE7C"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x8751FED1993211DA"] then
				arg_25_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 299, 4)
			end

			arg_25_0[@x"0x566D4FD263600478"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 303, 1)

			if arg_25_0[@x"0x5740BCD0C55D08C1"] then
				arg_25_0[@x"0x5740BCD0C55D08C1"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 304, 1)
			end

			if arg_25_0[@x"0x511D99C8405D1E10"] then
				arg_25_0[@x"0x511D99C8405D1E10"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 305, 1)
			end

			if arg_25_0[@x"0xFF14D0F8D2B2A854"] then
				arg_25_0[@x"0xFF14D0F8D2B2A854"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 306, 1)
			end
		end

		arg_24_0[@x"0x5136BDC56E0A1A8B"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			var_0_0
		})

		local function var_24_1(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xC5CCBB9BC2DD7F38"] then
				arg_26_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 307, 2)
			end

			arg_26_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 309, 2)
			arg_26_0[@x"0x0C9900B7AA295CF9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 311, 4)
			arg_26_0[@x"0x0C9900B7AA295CF9"]:SetupMaskInverted(true)
			arg_26_0[@x"0xCE3F329E65A899B5"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 315, 16)
			arg_26_0[@x"0x3C519F329DFC135D"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 331, 3)
			arg_26_0[@x"0x2967FDB14ED72696"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 334, 3)
			arg_26_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 337, 5)
			arg_26_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 342, 11)
			arg_26_0[@x"0x804D460ED81AD2BF"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 353, 11)
			arg_26_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 364, 16)
			arg_26_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 380, 14)
			arg_26_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 394, 14)
			arg_26_0[@x"0x5CE3B7A9F1D48FF6"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 408, 14)
			arg_26_0[@x"0x5CE3B6A9F1D48E43"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 422, 14)
			arg_26_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 436, 16)
			arg_26_0[@x"0x5136BDC56E0A1A8B"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_26_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 452, 14)

			if arg_26_0[@x"0x8751FED1993211DA"] then
				arg_26_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 466, 8)
			end

			arg_26_0[@x"0xE1F516BAB3F33917"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 474, 4)

			if arg_26_0[@x"0x5740BCD0C55D08C1"] then
				arg_26_0[@x"0x5740BCD0C55D08C1"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 478, 7)
			end

			if arg_26_0[@x"0x511D99C8405D1E10"] then
				arg_26_0[@x"0x511D99C8405D1E10"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 485, 7)
			end

			if arg_26_0[@x"0xFF14D0F8D2B2A854"] then
				arg_26_0[@x"0xFF14D0F8D2B2A854"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 492, 7)
			end
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 499, 1)
			arg_27_0[@x"0x02BF8F95E3B88EB8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 500, 4)
		end

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 504, 1)
			arg_28_0[@x"0x02BF8F95E3B88EB8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 505, 4)
		end

		local function var_24_4(arg_29_0, arg_29_1)
			return
		end

		local function var_24_5(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x9F627AFF231C9AB9"] then
				arg_30_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 509, 1)
			end
		end

		local function var_24_6(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x9F627AFF231C9AB9"] then
				arg_31_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 510, 1)
			end
		end

		local function var_24_7(arg_32_0, arg_32_1)
			if arg_32_0[@x"0xC5CCBB9BC2DD7F38"] then
				arg_32_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 511, 3)
			end

			arg_32_0[@x"0x5136BDC56E0A1A8B"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 514, 20)
			arg_32_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 534, 4)

			if arg_32_0[@x"0x8751FED1993211DA"] then
				arg_32_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 538, 4)
			end
		end

		local function var_24_8(arg_33_0, arg_33_1)
			return
		end

		arg_24_0[@x"0x5136BDC56E0A1A8B"]:RegisterAnimationSequence(@x"0x44CDE3933F62945F", {
			1,
			0,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			400,
			var_0_0
		})

		local function var_24_9(arg_34_0, arg_34_1)
			if arg_34_0[@x"0xC5CCBB9BC2DD7F38"] then
				arg_34_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 542, 2)
			end

			arg_34_0[@x"0x5136BDC56E0A1A8B"]:AnimateSequence(@x"0x44CDE3933F62945F")
			arg_34_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 544, 2)
		end

		local function var_24_10(arg_35_0, arg_35_1)
			arg_35_0[@x"0x566D4FD263600478"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 546, 4)
			arg_35_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 550, 2)
		end

		local function var_24_11(arg_36_0, arg_36_1)
			arg_36_0[@x"0x566D4FD263600478"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 552, 1)
			arg_36_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 553, 1)
		end

		local function var_24_12(arg_37_0, arg_37_1)
			arg_37_0[@x"0x5136BDC56E0A1A8B"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 554, 2)
			arg_37_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 556, 2)

			if arg_37_0[@x"0x8751FED1993211DA"] then
				arg_37_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 558, 2)
			end

			arg_37_0[@x"0xE1F516BAB3F33917"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 560, 2)

			if arg_37_0[@x"0x9F627AFF231C9AB9"] then
				arg_37_0[@x"0x9F627AFF231C9AB9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 562, 2)
			end

			arg_37_0[@x"0x566D4FD263600478"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 564, 2)

			if arg_37_0[@x"0x5740BCD0C55D08C1"] then
				arg_37_0[@x"0x5740BCD0C55D08C1"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 566, 2)
			end

			if arg_37_0[@x"0x511D99C8405D1E10"] then
				arg_37_0[@x"0x511D99C8405D1E10"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 568, 2)
			end

			if arg_37_0[@x"0xFF14D0F8D2B2A854"] then
				arg_37_0[@x"0xFF14D0F8D2B2A854"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 570, 2)
			end

			arg_37_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 572, 2)
		end

		arg_24_0[@x"0x5136BDC56E0A1A8B"]:RegisterAnimationSequence(@x"0xCC267AC469562050", {
			1,
			0,
			0,
			Bit.Pack(1, Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			1,
			400,
			var_0_0
		})

		local function var_24_13(arg_38_0, arg_38_1)
			if arg_38_0[@x"0xC5CCBB9BC2DD7F38"] then
				arg_38_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 574, 2)
			end

			arg_38_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 576, 1)
			arg_38_0[@x"0x5136BDC56E0A1A8B"]:AnimateSequence(@x"0xCC267AC469562050")
			arg_38_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 577, 10)

			if arg_38_0[@x"0x8751FED1993211DA"] then
				arg_38_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 587, 4)
			end

			arg_38_0[@x"0xE1F516BAB3F33917"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 591, 4)

			if arg_38_0[@x"0x5740BCD0C55D08C1"] then
				arg_38_0[@x"0x5740BCD0C55D08C1"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 595, 5)
			end

			if arg_38_0[@x"0x511D99C8405D1E10"] then
				arg_38_0[@x"0x511D99C8405D1E10"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 600, 5)
			end

			if arg_38_0[@x"0xFF14D0F8D2B2A854"] then
				arg_38_0[@x"0xFF14D0F8D2B2A854"]:AnimateSequenceBinary(@a"0x3349C1DEB3850650", 605, 5)
			end
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0xFAB7F38F4347BA71"] = var_24_1,
			[@x"0xE939079CC62192B5"] = var_24_2,
			[@x"0x7001D60C571C013E"] = var_24_3,
			[@x"0xF180A666DCB87393"] = var_24_4,
			[@x"0xA88DE3148A5A22B3"] = var_24_5,
			[@x"0x30800A80801CD4FC"] = var_24_6,
			[@x"0xEE312BC98F1D0CEE"] = var_24_7,
			[@x"0x70D0E2BCA675C900"] = var_24_8,
			[@x"0x44CDE3933F62945F"] = var_24_9,
			[@x"0xD409100B9B520064"] = var_24_10,
			[@x"0x58C17BF94F46B355"] = var_24_11,
			[@x"0x8AE7B8C6AE85C57F"] = var_24_12,
			[@x"0xCC267AC469562050"] = var_24_13
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF180A666DCB87393"] = 0,
			[@x"0xE939079CC62192B5"] = 0,
			[@x"0xEE312BC98F1D0CEE"] = 4700,
			[@x"0x44CDE3933F62945F"] = 400,
			[@x"0x30800A80801CD4FC"] = 0,
			[@x"0x70D0E2BCA675C900"] = 0,
			[@x"0x7001D60C571C013E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 2440,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xCC267AC469562050"] = 1100,
			[@x"0xA88DE3148A5A22B3"] = 100,
			[@x"0x58C17BF94F46B355"] = 0,
			[@x"0xD409100B9B520064"] = 1900
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9C7F519AD0F4BE7C",
		[@x"0xD44782721750745E"] = function(arg_39_0, arg_39_1, arg_39_2)
			return CONDITIONS[@x"0x3C65FAAA919BACF6"]()
		end
	}
}

function RoundEndFFAHUD(arg_40_0, arg_40_1)
	local var_40_0 = CONDITIONS
	local var_40_1 = ACTIONS
	local var_40_2 = LUI
	local var_40_3 = MenuBuilder
	local var_40_4 = var_40_2.UIMenu.new(arg_40_1)

	var_40_4.id = @x"0xEB9533DD834F9FEC"
	var_40_4[@x"0x6BD5D934D3CD91E5"] = States
	var_40_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_40_5 = arg_40_1 and arg_40_1.controllerIndex
	local var_40_6 = var_40_2.ValidateControllerIndex(var_40_4, var_40_5)
	local var_40_7

	var_40_7 = arg_40_1 and arg_40_1.dataContext

	local var_40_8 = var_40_4
	local var_40_9

	if not var_40_0[@x"0x2C7FDF8343FA5206"]() then
		local var_40_10 = var_40_2.UIBlur.new()

		var_40_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

		var_40_1[@x"0x0DB2D8D6959A92CC"](var_40_10)
		var_40_10:SetBlurStrength(0.8, 0)
		var_40_4:addElement(var_40_10)

		var_40_4[@x"0xC5CCBB9BC2DD7F38"] = var_40_10
	end

	local var_40_11
	local var_40_12 = var_40_2.UIImage.new()

	var_40_12[@x"0x08B72E07B55C3AC0"] = @x"0xF04660493D8EB7C9"

	var_40_12:setupScaleFullscreen(true)
	var_40_1[@x"0x0DB2D8D6959A92CC"](var_40_12)
	var_40_12:setImage(RegisterMaterial(@a"0x27AF6D96A7A6C21C"), 0)
	var_40_12:SetBlendMode(BLEND_MODE.multiply)
	var_40_4:addElement(var_40_12)

	var_40_4[@x"0xF04660493D8EB7C9"] = var_40_12

	local var_40_13
	local var_40_14 = var_40_2.UIImage.new()

	var_40_14[@x"0x08B72E07B55C3AC0"] = @x"0x0C9900B7AA295CF9"

	var_40_14:setImage(RegisterMaterial(@a"0x1723BCF07D16D516"), 0)
	var_40_14:SetupMaskInverted(true)
	var_40_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -742, 742, -423, 425)
	var_40_4:addElement(var_40_14)

	var_40_4[@x"0x0C9900B7AA295CF9"] = var_40_14

	local var_40_15
	local var_40_16 = var_40_2.UIImage.new()

	var_40_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE3F329E65A899B5"

	var_40_16:SetAlpha(0, 0)
	var_40_16:setImage(RegisterMaterial(@a"0x08C5BF8F0BAA882B"), 0)
	var_40_16:SetFixedAspectRatioImage(true)
	var_40_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_40_16:SetAlignment(1)
	var_40_16:SetVerticalAlignment(1)
	var_40_16:SetMask(var_40_4[@x"0x0C9900B7AA295CF9"])
	var_40_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1200, 1200, 0, 0)
	var_40_4:addElement(var_40_16)

	var_40_4[@x"0xCE3F329E65A899B5"] = var_40_16

	local var_40_17
	local var_40_18 = var_40_2.UIImage.new()

	var_40_18[@x"0x08B72E07B55C3AC0"] = @x"0x3C519F329DFC135D"

	var_40_18:SetRGB(6778741, 0)
	var_40_18:SetAlpha(0, 0)
	var_40_18:SetScale({
		-2,
		0
	}, 0)
	var_40_18:setImage(RegisterMaterial(@a"0x5151C8ABFB416CC1"), 0)
	var_40_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_40_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 388, 134, 953)
	var_40_4:addElement(var_40_18)

	var_40_4[@x"0x3C519F329DFC135D"] = var_40_18

	local var_40_19
	local var_40_20 = var_40_2.UIImage.new()

	var_40_20[@x"0x08B72E07B55C3AC0"] = @x"0x2967FDB14ED72696"

	var_40_20:SetRGB(6778741, 0)
	var_40_20:SetAlpha(0, 0)
	var_40_20:setImage(RegisterMaterial(@a"0x5151C8ABFB416CC1"), 0)
	var_40_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_40_20:SetAnchorsAndPosition(0, 1, 0, 1, 1502, 1890, 133, 952)
	var_40_4:addElement(var_40_20)

	var_40_4[@x"0x2967FDB14ED72696"] = var_40_20

	local var_40_21
	local var_40_22 = var_40_2.UIImage.new()

	var_40_22[@x"0x08B72E07B55C3AC0"] = @x"0x7289F32F989E9F22"

	var_40_1[@x"0x8DF5762B6517083E"](var_40_22)
	var_40_22:SetVisible(false)
	var_40_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_40_22:SetAlpha(0, 0)
	var_40_22:SetScale(-1, 0)
	var_40_22:SetBlendMode(BLEND_MODE.multiply)
	var_40_22:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -40, 0)
	var_40_4:addElement(var_40_22)

	var_40_4[@x"0x7289F32F989E9F22"] = var_40_22

	local var_40_23
	local var_40_24 = var_40_2.UIImage.new()

	var_40_24[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_40_24:SetAlpha(0, 0)
	var_40_24:setImage(RegisterMaterial(@a"0x2842B1E045F72DEC"), 0)
	var_40_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -250, 250)
	var_40_4:addElement(var_40_24)

	var_40_4[@x"0x17C89BA986166CF7"] = var_40_24

	local var_40_25
	local var_40_26 = var_40_2.UIImage.new()

	var_40_26[@x"0x08B72E07B55C3AC0"] = @x"0x804D460ED81AD2BF"

	var_40_26:SetAlpha(0, 0)
	var_40_26:setImage(RegisterMaterial(@a"0x2842B1E045F72DEC"), 0)
	var_40_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -250, 250)
	var_40_4:addElement(var_40_26)

	var_40_4[@x"0x804D460ED81AD2BF"] = var_40_26

	local var_40_27
	local var_40_28 = var_40_2.UIImage.new()

	var_40_28[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_40_28:SetRGB(9610427, 0)
	var_40_28:SetAlpha(0, 0)
	var_40_28:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_40_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -115, 125)
	var_40_4:addElement(var_40_28)

	var_40_4[@x"0xBF4BA5AD694F5907"] = var_40_28

	local var_40_29
	local var_40_30 = var_40_2.UIImage.new()

	var_40_30[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B9A9F1D4935C"

	var_40_30:SetRGB(9610427, 0)
	var_40_30:SetAlpha(0, 0)
	var_40_30:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_40_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -115, 125)
	var_40_4:addElement(var_40_30)

	var_40_4[@x"0x5CE3B9A9F1D4935C"] = var_40_30

	local var_40_31
	local var_40_32 = var_40_2.UIImage.new()

	var_40_32[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B8A9F1D491A9"

	var_40_32:SetRGB(9610427, 0)
	var_40_32:SetAlpha(0, 0)
	var_40_32:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_40_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -115, 125)
	var_40_4:addElement(var_40_32)

	var_40_4[@x"0x5CE3B8A9F1D491A9"] = var_40_32

	local var_40_33
	local var_40_34 = var_40_2.UIImage.new()

	var_40_34[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B7A9F1D48FF6"

	var_40_34:SetRGB(9610427, 0)
	var_40_34:SetAlpha(0, 0)
	var_40_34:SetScale({
		0,
		-2
	}, 0)
	var_40_34:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_40_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -115, 125)
	var_40_4:addElement(var_40_34)

	var_40_4[@x"0x5CE3B7A9F1D48FF6"] = var_40_34

	local var_40_35
	local var_40_36 = var_40_2.UIImage.new()

	var_40_36[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B6A9F1D48E43"

	var_40_36:SetRGB(9610427, 0)
	var_40_36:SetAlpha(0, 0)
	var_40_36:SetScale({
		0,
		-2
	}, 0)
	var_40_36:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_40_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -115, 129)
	var_40_4:addElement(var_40_36)

	var_40_4[@x"0x5CE3B6A9F1D48E43"] = var_40_36

	local var_40_37
	local var_40_38 = var_40_2.UIImage.new()

	var_40_38[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_40_38:SetRGB(9610427, 0)
	var_40_38:SetAlpha(0, 0)
	var_40_38:SetScale({
		0,
		-2
	}, 0)
	var_40_38:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_40_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -115, 125)
	var_40_4:addElement(var_40_38)

	var_40_4[@x"0x5CE3BAA9F1D4950F"] = var_40_38

	local var_40_39
	local var_40_40 = var_40_2.UIImage.new()

	var_40_40[@x"0x08B72E07B55C3AC0"] = @x"0x5136BDC56E0A1A8B"

	var_40_40:SetVisible(false)
	var_40_40:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_40_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 0, -150, 150)
	var_40_4:addElement(var_40_40)

	var_40_4[@x"0x5136BDC56E0A1A8B"] = var_40_40

	local var_40_41
	local var_40_42 = var_40_2.UIStyledText.new()

	var_40_42[@x"0x08B72E07B55C3AC0"] = @x"0x02BF8F95E3B88EB8"

	var_40_42:SetRGB(14404791, 0)
	var_40_42:SetScale(0, 0)
	var_40_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EAF1D901393C4E0"), 0)
	var_40_42:SetFont(FONT_HANDLE.PrimaryBold)
	var_40_42:SetFontSize(128 * _PT)
	var_40_42:SetMinFontSize(128 * _PT)
	var_40_42:SetWordWrap(false)
	var_40_42:SetAlignment(1)
	var_40_42:SetVerticalAlignment(1)
	var_40_42:SetSDFRenderingEnabled(true)
	var_40_42:SetBackingType(2)

	var_40_42[@x"0xE5328A3EAA342CE5"] = var_40_2.UIImage.new()

	var_40_42[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_40_42[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_40_42[@x"0xE5328A3EAA342CE5"]:SetScale(0.5, 0)
	var_40_42[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_40_42:SetBackingTopPadding(17)
	var_40_42:SetBackingBottomPadding(50)
	var_40_42[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_40_42:SetRenderChildrenFirst(true)
	var_40_42:addElement(var_40_42[@x"0xE5328A3EAA342CE5"])
	var_40_42:SetBackingElementFitText(1, 0)
	var_40_42:SetBackingIgnoreParentColor(true)
	var_40_42:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -282, -102)
	var_40_4:addElement(var_40_42)

	var_40_4[@x"0x02BF8F95E3B88EB8"] = var_40_42

	local var_40_43

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_40_44 = var_40_2.UIStyledText.new()

		var_40_44[@x"0x08B72E07B55C3AC0"] = @x"0x8751FED1993211DA"

		var_40_44:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_40_44:SetAlpha(0.45, 0)
		var_40_44:setText("", 0)
		var_40_44:setCaseStyle(var_40_2.CaseStyle.Uppercase)
		var_40_44:SetFont(FONT_HANDLE.PrimaryRegular)
		var_40_44:SetFontSize(18 * _PT)
		var_40_44:SetMinFontSize(18 * _PT)
		var_40_44:SetWordWrap(true)
		var_40_44:SetTracking(1, 0)
		var_40_44:SetAlignment(1)
		var_40_44:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1B0EAB6BDA4CAADB"], 0)
		var_40_44:SetDecodeUseSystemTime(false)
		var_40_44:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -111, -93)
		var_40_4:addElement(var_40_44)

		var_40_4[@x"0x8751FED1993211DA"] = var_40_44
	end

	local var_40_45
	local var_40_46 = var_40_2.UIStyledText.new()

	var_40_46[@x"0x08B72E07B55C3AC0"] = @x"0xE1F516BAB3F33917"

	var_40_46:SetRGB(SWATCHES[@x"0x6F6AAA03161FAE11"][@x"0xFA04F4EF1995407E"], 0)
	var_40_46:SetFont(FONT_HANDLE.PrimaryBlack)
	var_40_46:SetFontSize(40 * _PT)
	var_40_46:SetMinFontSize(20 * _PT)
	var_40_46:SetWordWrap(true)
	var_40_46:SetAlignment(1)
	var_40_46:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_40_46:SetDecodeUseSystemTime(false)
	var_40_46:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -285, -249)
	var_40_4:addElement(var_40_46)

	var_40_4[@x"0xE1F516BAB3F33917"] = var_40_46

	local var_40_47

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_40_48 = var_40_3.BuildRegisteredType(@x"0x353ED6C9347D0238", {
			controllerIndex = var_40_6
		})

		var_40_48[@x"0x08B72E07B55C3AC0"] = @x"0x9F627AFF231C9AB9"

		var_40_48:SetAlpha(0, 0)
		var_40_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -447, -339)
		var_40_4:addElement(var_40_48)

		var_40_4[@x"0x9F627AFF231C9AB9"] = var_40_48
	end

	local var_40_49
	local var_40_50 = var_40_3.BuildRegisteredType(@x"0x3EAD4BA130A5244B", {
		controllerIndex = var_40_6
	})

	var_40_50[@x"0x08B72E07B55C3AC0"] = @x"0x566D4FD263600478"

	var_40_50:SetAlpha(0, 0)
	var_40_50[@x"0x6DB3201FD1EB3847"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39CCE91715F665B6"), 0)
	var_40_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -454, 454, 246, 302)
	var_40_4:addElement(var_40_50)

	var_40_4[@x"0x566D4FD263600478"] = var_40_50

	local var_40_51

	if not var_40_0[@x"0x1CC380202BADFAC8"]() then
		var_40_51 = var_40_3.BuildRegisteredType(@x"0x3EAD4BA130A5244B", {
			controllerIndex = var_40_6
		})
		var_40_51[@x"0x08B72E07B55C3AC0"] = @x"0x5740BCD0C55D08C1"

		var_40_51[@x"0x6DB3201FD1EB3847"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x39CCE91715F665B6"), 0)
		var_40_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -454, 454, 103, 159)
		var_40_4:addElement(var_40_51)

		var_40_4[@x"0x5740BCD0C55D08C1"] = var_40_51
	end

	local var_40_52

	if not var_40_0[@x"0x1CC380202BADFAC8"]() then
		var_40_52 = var_40_3.BuildRegisteredType(@x"0x3EAD4BA130A5244B", {
			controllerIndex = var_40_6
		})
		var_40_52[@x"0x08B72E07B55C3AC0"] = @x"0x511D99C8405D1E10"

		var_40_52[@x"0x6DB3201FD1EB3847"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44E6F4171CF06399"), 0)
		var_40_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -454, 454, 39, 95)
		var_40_4:addElement(var_40_52)

		var_40_4[@x"0x511D99C8405D1E10"] = var_40_52
	end

	local var_40_53

	if not var_40_0[@x"0x1CC380202BADFAC8"]() then
		var_40_53 = var_40_3.BuildRegisteredType(@x"0x3EAD4BA130A5244B", {
			controllerIndex = var_40_6
		})
		var_40_53[@x"0x08B72E07B55C3AC0"] = @x"0xFF14D0F8D2B2A854"

		var_40_53[@x"0x6DB3201FD1EB3847"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BEF3D1720769F01"), 0)
		var_40_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -454, 454, -25, 31)
		var_40_4:addElement(var_40_53)

		var_40_4[@x"0xFF14D0F8D2B2A854"] = var_40_53
	end

	local var_40_54
	local var_40_55 = var_40_2.UIImage.new()

	var_40_55[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_40_55:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_40_55:SetAlpha(0, 0)
	var_40_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -454, 454, 226, 228)
	var_40_4:addElement(var_40_55)

	var_40_4[@x"0x1B3E3B5EEDD73826"] = var_40_55

	var_40_1.AnimateSequence(var_40_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0xB95FBD5E4816B969"]:AddSubscriber(var_40_4, var_40_6, function(arg_41_0, arg_41_1)
		arg_41_1[@x"0xE1F516BAB3F33917"]:setText(ToUpperCase(LocalizeString(arg_41_0)))
	end)

	if var_40_51 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x36BE68FBC150B500"]:AddSubscriber(var_40_4, var_40_6, function(arg_42_0, arg_42_1)
			if arg_42_1[@x"0x5740BCD0C55D08C1"] then
				arg_42_1[@x"0x5740BCD0C55D08C1"][@x"0x53157D0622A29D85"]:setText(arg_42_0)
			end
		end)
	end

	if var_40_52 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x7E586C5DC4680B55"]:AddSubscriber(var_40_4, var_40_6, function(arg_43_0, arg_43_1)
			if arg_43_1[@x"0x511D99C8405D1E10"] then
				arg_43_1[@x"0x511D99C8405D1E10"][@x"0x53157D0622A29D85"]:setText(arg_43_0)
			end
		end)
	end

	if var_40_53 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x52F3F58E4AB75521"]:AddSubscriber(var_40_4, var_40_6, function(arg_44_0, arg_44_1)
			if arg_44_1[@x"0xFF14D0F8D2B2A854"] then
				arg_44_1[@x"0xFF14D0F8D2B2A854"][@x"0x53157D0622A29D85"]:setText(arg_44_0)
			end
		end)
	end

	if not var_40_0[@x"0x2C7FDF8343FA5206"]() then
		var_40_1[@x"0x06BC0DB498AE39FA"](var_40_4[@x"0xC5CCBB9BC2DD7F38"], false)
	end

	var_40_1[@x"0x06BC0DB498AE39FA"](var_40_4[@x"0xF04660493D8EB7C9"], false)
	var_0_1(var_40_4, var_40_6, arg_40_1)
	var_40_1[@x"0xD27E45CEF37BB8B9"](var_40_4, "intro", false)

	return var_40_4
end

MenuBuilder.registerType(@x"0xEB9533DD834F9FEC", RoundEndFFAHUD)
LockTable(_M)
