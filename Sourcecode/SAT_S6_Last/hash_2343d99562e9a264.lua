modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D7BAB006300C429", @x"0x8C920050E7826C5A")
requireUnlessHotload(@a"0x5F73FACF239D304E", @x"0x39D65C4619C33B0B")
requireUnlessHotload(@a"0x1ABA0004CDA4F75B", @x"0x757BF544160ED876")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if Game[@x"0x80BB38C89795BD88"](0) ~= nil then
		arg_1_0[@x"0x94A644B5E0880579"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isTalking:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		arg_1_0[@x"0x9003A15419AF234E"]:SetTalkingState(var_2_0)
	end)

	local function var_1_0(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.value or 0

		arg_3_0[@x"0x92AA46C8D9050F66"]:UpdateArmorBars({
			armorValue = var_3_0
		})
	end

	local function var_1_1(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0) or nil

		arg_1_0._squadIndex = var_4_0

		if arg_1_0._squadIndex then
			arg_1_0:registerOmnvarHandler(@o"0x40E71EAED3E7C43A" .. arg_1_0._squadIndex - 1, var_1_0)
			var_1_0(arg_1_0, {
				value = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x40E71EAED3E7C43A" .. arg_1_0._squadIndex - 1)
			})
		end

		if var_4_0 ~= nil and var_4_0 > 0 then
			local var_4_1 = Game[@x"0x80BB38C89795BD88"](var_4_0)

			if var_4_1 ~= nil then
				arg_1_0[@x"0x94A644B5E0880579"]:SetRGB(var_4_1)
			else
				arg_1_0[@x"0x94A644B5E0880579"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
			end
		else
			arg_1_0[@x"0x94A644B5E0880579"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.player.squadIndex:GetModel(arg_1_1), var_1_1)

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		local function var_1_2()
			local var_5_0 = Engine[@x"0xA4BD2B419609F920"]() > _1080 and @x"0x252C224DCDFD8548" or @x"0x9897DAFAB1D68FC3"

			if arg_1_0.previousAnimationName ~= var_5_0 then
				arg_1_0.previousAnimationName = var_5_0

				ACTIONS.AnimateSequence(arg_1_0, var_5_0)
			end
		end

		arg_1_0:addAndCallEventHandler(@x"0x6D4BD1C54353B4B7", var_1_2)
	end

	local function var_1_3(arg_6_0)
		if arg_6_0 ~= nil then
			arg_1_0[@x"0x94A644B5E0880579"]:setText(arg_6_0)

			local var_6_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x94A644B5E0880579"])
			local var_6_1 = arg_1_0[@x"0x94A644B5E0880579"]:GetAnchorsAndPosition().left

			arg_1_0[@x"0x9003A15419AF234E"]:SetRight(var_6_0 + var_6_1 + 48, 0)
			arg_1_0[@x"0x9003A15419AF234E"]:SetLeft(var_6_0 + var_6_1 + 16, 0)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.currentPlayerName:GetModel(arg_1_1), function(arg_7_0)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) or ""

		var_1_3(var_7_0)
	end)
	arg_1_0:SubscribeToModel(DataSources.inGame.currentPlayerStateClientNum:GetModel(arg_1_1), function(arg_8_0)
		local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0) or nil
		local var_8_1 = var_8_0 and Game[@x"0x55C342D264D1BFB5"](var_8_0) or ""

		var_1_3(var_8_1)
	end)

	local function var_1_4()
		arg_1_0[@x"0x9003A15419AF234E"]:SetMutedState(DataSources.inGame.player.BRData.spectatedIsMuted:GetValue(arg_1_1))
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.spectatedIsMuted:GetModel(arg_1_1), var_1_4)

	local function var_1_5()
		local var_10_0 = Game[@x"0xF395DE1E9756DA1F"]()

		for iter_10_0 = 0, MP.BRTeamMaxSize - 1 do
			local var_10_1 = Game[@x"0xEE5834060F6632A7"](var_10_0, iter_10_0, true)

			if var_10_1 and var_10_1.clientNum == DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_1_1) then
				DataSources.inGame.player.BRData.spectatedIsMuted:SetValue(arg_1_1, var_10_1.isMuted)

				break
			end
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.currentPlayerStateClientNum:GetModel(arg_1_1), var_1_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2343D99562E9A264", 0, 1)
			arg_13_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x2343D99562E9A264", 1, 1)
			arg_13_0[@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x2343D99562E9A264", 2, 1)
			arg_13_0[@x"0x92AA46C8D9050F66"]:AnimateSequenceBinary(@a"0x2343D99562E9A264", 3, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2343D99562E9A264", 4, 1)
			arg_14_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x2343D99562E9A264", 5, 1)
			arg_14_0[@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x2343D99562E9A264", 6, 1)
			arg_14_0[@x"0x92AA46C8D9050F66"]:AnimateSequenceBinary(@a"0x2343D99562E9A264", 7, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x2343D99562E9A264", 8, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x2343D99562E9A264", 9, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x46DC5F18E28E25BC"] = var_11_1,
			[@x"0x736411CC9B3AA58D"] = var_11_2,
			[@x"0x9897DAFAB1D68FC3"] = var_11_3,
			[@x"0x252C224DCDFD8548"] = var_11_4
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x252C224DCDFD8548"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x9897DAFAB1D68FC3"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRRHealthAndArmorBars(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 244, 0, 27)

	var_17_2.id = @x"0xF74362F38C2AD619"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_1.BuildRegisteredType(@x"0x8C920050E7826C5A", {
		controllerIndex = var_17_4
	})

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_17_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 244, 0, 0)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x8F3FC81DFCEB7D35"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIStyledText.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0x94A644B5E0880579"

	var_17_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_17_8:SetScale(-0.2, 0)
	var_17_8:setText("", 0)
	var_17_8:SetFont(FONT_HANDLE.BattleNetBold)
	var_17_8:SetFontSize(22 * _PT)
	var_17_8:SetMinFontSize(18 * _PT)
	var_17_8:SetWordWrap(false)
	var_17_8:SetAlignment(0)
	var_17_8:SetShadowSpread(1, 0)
	var_17_8:SetShadowSize(0.4, 0)
	var_17_8:SetShadowRGB(0, 0)
	var_17_8:SetAnchorsAndPosition(0, 1, 0, 1, 3, 225, 0, 22)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0x94A644B5E0880579"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_1.BuildRegisteredType(@x"0x39D65C4619C33B0B", {
		controllerIndex = var_17_4
	})

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x9003A15419AF234E"

	var_17_10:SetScale(-0.4, 0)
	var_17_10:SetAnchorsAndPosition(0, 1, 0, 1, 217, 249, -5, 27)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0x9003A15419AF234E"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_1.BuildRegisteredType(@x"0x757BF544160ED876", {
		controllerIndex = var_17_4
	})

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x92AA46C8D9050F66"

	var_17_12:SetAnchorsAndPosition(0, 1, 0, 1, 167, 217, 3, 7)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0x92AA46C8D9050F66"] = var_17_12

	var_0_0(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0xF74362F38C2AD619", BRRHealthAndArmorBars)
LockTable(_M)
