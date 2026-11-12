modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D46710B37579C5B", @x"0x65A9E336705079BE")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"])
	local var_1_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"])

	arg_1_0[@x"0xB669379CE0B441AB"]:SetRGB(var_1_0)
	arg_1_0[@x"0xE42A7EAF4D114B64"]:SetRGB(var_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2 and arg_2_1 ~= nil then
		arg_2_0._oldEnemyCount = arg_2_1

		arg_2_0[@x"0xE42A7EAF4D114B64"].CurrentValue:setText(arg_2_1)

		return
	end

	if arg_2_0._oldEnemyCount then
		if arg_2_1 < arg_2_0._oldEnemyCount then
			if arg_2_1 == 1 then
				ACTIONS.AnimateSequence(arg_2_0[@x"0xE42A7EAF4D114B64"], @x"0xF8366F70E66A1376")
			else
				ACTIONS.AnimateSequence(arg_2_0[@x"0xE42A7EAF4D114B64"], @x"0x77616E741623F059")
			end
		elseif arg_2_1 > arg_2_0._oldEnemyCount then
			ACTIONS.AnimateSequence(arg_2_0[@x"0xE42A7EAF4D114B64"], @x"0xEE5E3BFEEEE0C4C0")
		end

		arg_2_0[@x"0xE42A7EAF4D114B64"].OldValue:setText(arg_2_0._oldEnemyCount)

		arg_2_0._oldEnemyCount = arg_2_1
	else
		arg_2_0._oldEnemyCount = arg_2_1
	end

	if arg_2_1 ~= nil then
		arg_2_0[@x"0xE42A7EAF4D114B64"].CurrentValue:setText(arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2 and arg_3_1 ~= nil then
		arg_3_0._oldFriendlyCount = arg_3_1

		arg_3_0[@x"0xB669379CE0B441AB"].CurrentValue:setText(arg_3_1)

		return
	end

	if arg_3_0._oldFriendlyCount then
		if arg_3_1 < arg_3_0._oldFriendlyCount then
			if arg_3_1 == 1 then
				ACTIONS.AnimateSequence(arg_3_0[@x"0xB669379CE0B441AB"], @x"0xF8366F70E66A1376")
			else
				ACTIONS.AnimateSequence(arg_3_0[@x"0xB669379CE0B441AB"], @x"0x77616E741623F059")
			end
		elseif arg_3_1 > arg_3_0._oldFriendlyCount then
			ACTIONS.AnimateSequence(arg_3_0[@x"0xB669379CE0B441AB"], @x"0xEE5E3BFEEEE0C4C0")
		end

		arg_3_0[@x"0xB669379CE0B441AB"].OldValue:setText(arg_3_0._oldFriendlyCount)

		arg_3_0._oldFriendlyCount = arg_3_1
	else
		arg_3_0._oldFriendlyCount = arg_3_1
	end

	if arg_3_1 ~= nil then
		arg_3_0[@x"0xB669379CE0B441AB"].CurrentValue:setText(arg_3_1)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._OldFriendlyCount = nil
	arg_4_0._OldEnemyCount = nil

	local var_4_0
	local var_4_1
	local var_4_2

	if CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() then
		var_4_2 = DataSources.inGame.HUD.cutthroatFriendlyTeamPlayersAlive

		local var_4_3 = DataSources.inGame.HUD.cutthroatEnemyTeam1PlayersAlive
		local var_4_4 = DataSources.inGame.HUD.cutthroatEnemyTeam2PlayersAlive

		arg_4_0._enemy1Count = -1
		arg_4_0._enemy2Count = -1

		arg_4_0:SubscribeToModel(var_4_3:GetModel(arg_4_1), function(arg_5_0)
			local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

			arg_4_0._enemy1Count = var_5_0

			if var_5_0 == 0 then
				var_0_1(arg_4_0, arg_4_0._enemy2Count)
			else
				var_0_1(arg_4_0, arg_4_0._enemy1Count, true)
			end
		end)
		arg_4_0:SubscribeToModel(var_4_4:GetModel(arg_4_1), function(arg_6_0)
			local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

			arg_4_0._enemy2Count = var_6_0

			if var_6_0 == 0 then
				var_0_1(arg_4_0, arg_4_0._enemy1Count)
			else
				var_0_1(arg_4_0, arg_4_0._enemy2Count, true)
			end
		end)
	else
		local var_4_5 = DataSources.inGame.HUD.enemyTeamAlive

		var_4_2 = DataSources.inGame.HUD.friendlyTeamAlive

		arg_4_0:SubscribeToModel(var_4_5:GetModel(arg_4_1), function(arg_7_0)
			local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)

			var_0_1(arg_4_0, var_7_0)
		end)
	end

	arg_4_0:SubscribeToModel(var_4_2:GetModel(arg_4_1), function(arg_8_0)
		local var_8_0 = arg_8_0
		local var_8_1 = arg_8_0[@x"0xD4E26318FAAA79F7"](var_8_0)

		var_0_2(arg_4_0, var_8_1)
	end)
	arg_4_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		var_0_0(arg_4_0, arg_4_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		arg_10_0[@x"0x63310947E6976083"]:RegisterAnimationSequence(@x"0x495933FF887AE26C", {
			60,
			36 * _PT,
			0,
			13,
			-30,
			0,
			14,
			18,
			0
		})
		arg_10_0[@x"0xB669379CE0B441AB"]:RegisterAnimationSequence(@x"0x495933FF887AE26C", {
			13,
			-29,
			0,
			14,
			19,
			0
		})
		arg_10_0[@x"0xE42A7EAF4D114B64"]:RegisterAnimationSequence(@x"0x495933FF887AE26C", {
			13,
			-29,
			0,
			14,
			19,
			0
		})

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x63310947E6976083"]:AnimateSequence(@x"0x495933FF887AE26C")
			arg_12_0[@x"0x63310947E6976083"]:SetMinFontSize(36 * _PT)
			arg_12_0[@x"0xB669379CE0B441AB"]:AnimateSequence(@x"0x495933FF887AE26C")
			arg_12_0[@x"0xE42A7EAF4D114B64"]:AnimateSequence(@x"0x495933FF887AE26C")
		end

		arg_10_0[@x"0x6C1E3C8C0E3217A9"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			13,
			-35,
			0,
			14,
			25,
			0
		})
		arg_10_0[@x"0xB669379CE0B441AB"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_10_0[@x"0xB669379CE0B441AB"][@x"0x3B1256A35DEFE903"],
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_10_0[@x"0xB669379CE0B441AB"][@x"0xA1DE70B832126517"],
			11,
			-66,
			0,
			12,
			-12,
			0,
			13,
			-24,
			0,
			14,
			24,
			0
		})
		arg_10_0[@x"0xE42A7EAF4D114B64"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_10_0[@x"0xE42A7EAF4D114B64"][@x"0x3B1256A35DEFE903"],
			Bit.Pack(2, 35, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_10_0[@x"0xE42A7EAF4D114B64"][@x"0xA1DE70B832126517"],
			11,
			13,
			0,
			12,
			67,
			0
		})

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x6C1E3C8C0E3217A9"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_13_0[@x"0xB669379CE0B441AB"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_13_0[@x"0xE42A7EAF4D114B64"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x495933FF887AE26C"] = var_10_1,
			[@x"0x089C5407B545B39A"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x495933FF887AE26C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function numVnumText(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 76)

	var_14_3.id = @x"0xBA2B611DD50AF266"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIBlur.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_14_7:SetScale(-0.3, 0)
	var_14_7:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_14_7:SetBlurStrength(1, 0)
	var_14_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -193, 193, -27, 33)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xC5CCBB9BC2DD7F38"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x6C1E3C8C0E3217A9"

	var_14_9:SetRGB(1579032, 0)
	var_14_9:SetAlpha(0.5, 0)
	var_14_9:SetScale(-0.3, 0)
	var_14_9:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_14_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -193, 193, -27, 33)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x6C1E3C8C0E3217A9"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x17AFDB1D80C26761"

	var_14_11:SetRGB(13224393, 0)
	var_14_11:SetScale(-0.3, 0)
	var_14_11:setImage(RegisterMaterial(@a"0x57D464DF31BB149A"), 0)
	var_14_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -193, 193, -27, 33)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0x17AFDB1D80C26761"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_1.UIImage.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_14_13:SetRGB(13224393, 0)
	var_14_13:SetAlpha(0.83, 0)
	var_14_13:SetScale(-0.3, 0)
	var_14_13:setImage(RegisterMaterial(@a"0x12D200FF7D3AD07E"), 0)
	var_14_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100.5, 100.5, 2, 33)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0xDC907718FEBCF277"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIStyledText.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0x63310947E6976083"

	var_14_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_14_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0534214F2435CB8E"), 0)
	var_14_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_15:SetFontSize(44 * _PT)
	var_14_15:SetMinFontSize(44 * _PT)
	var_14_15:SetWordWrap(false)
	var_14_15:SetAlignment(1)
	var_14_15:SetVerticalAlignment(1)
	var_14_15:SetShadowAngle(180, 0)
	var_14_15:SetShadowSpread(0.6, 0)
	var_14_15:SetShadowSize(0.2, 0)
	var_14_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_14_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21, 21, -27, 21)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0x63310947E6976083"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_2.BuildRegisteredType(@x"0x65A9E336705079BE", {
		controllerIndex = var_14_5
	})

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0xB669379CE0B441AB"

	var_14_17:SetRGB(7706603, 0)
	var_14_17[@x"0x3B1256A35DEFE903"]:SetAlignment(2)
	var_14_17[@x"0xA1DE70B832126517"]:SetAlignment(2)
	var_14_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -77, -23, -24, 24)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0xB669379CE0B441AB"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_2.BuildRegisteredType(@x"0x65A9E336705079BE", {
		controllerIndex = var_14_5
	})

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0xE42A7EAF4D114B64"

	var_14_19:SetRGB(16744805, 0)
	var_14_19[@x"0x3B1256A35DEFE903"]:SetAlignment(0)
	var_14_19[@x"0xA1DE70B832126517"]:SetAlignment(0)
	var_14_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 23, 77, -24, 24)
	var_14_3:addElement(var_14_19)

	var_14_3[@x"0xE42A7EAF4D114B64"] = var_14_19

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x495933FF887AE26C")
	end

	var_0_3(var_14_3, var_14_5, arg_14_1)

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x495933FF887AE26C")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x089C5407B545B39A")
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0xBA2B611DD50AF266", numVnumText)
LockTable(_M)
