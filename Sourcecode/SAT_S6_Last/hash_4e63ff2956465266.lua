modulexhash(..., package.seeall)

local var_0_0 = -42

local function var_0_1(arg_1_0, arg_1_1)
	if not arg_1_0._coreChallenges or #arg_1_0._coreChallenges == 0 then
		return
	end

	for iter_1_0, iter_1_1 in ipairs(arg_1_0._coreChallenges) do
		if iter_1_1.aeID ~= "" then
			if iter_1_1.type == LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE then
				local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x5D6EBA801E735AC2", {
					controllerIndex = arg_1_1
				})

				var_1_0:Setup(arg_1_0, iter_1_1)
				arg_1_0:addElement(var_1_0)

				arg_1_0._layoutHeight = arg_1_0._layoutHeight + var_1_0:GetAnchorsAndPosition().bottom
			elseif iter_1_1.type == LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE then
				for iter_1_2 = #iter_1_1.challengeTable, 1, -1 do
					local var_1_1 = iter_1_1.challengeTable[iter_1_2]

					if var_1_1 then
						iter_1_1.target = var_1_1.target
						iter_1_1.srReward = var_1_1.srReward

						local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0x5D6EBA801E735AC2", {
							controllerIndex = arg_1_1
						})

						var_1_2:Setup(arg_1_0, iter_1_1)
						arg_1_0:addElement(var_1_2)

						arg_1_0._layoutHeight = arg_1_0._layoutHeight + var_1_2:GetAnchorsAndPosition().bottom
					end
				end
			end
		end
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._displayGameMode = arg_2_2 and arg_2_2.displayGameMode or nil
	arg_2_0._coreChallenges = LeaguePlayUtils[@x"0xC8728413DE0A0748"]()
	arg_2_0._layoutHeight = 0

	if CONDITIONS[@x"0x54DCF39F526F7175"]() then
		arg_2_0._coreChallenges = {}

		local var_2_0 = {
			isComplete = true,
			amountNeeded = "100",
			SR = "100",
			progress = 1,
			unlocked = true,
			desc = @a"0x0CA07A93FADF9E95",
			ref = "lp_kills",
			id = 4132,
			amountEarned = "0",
			type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0")
		}
		local var_2_1 = {
			isComplete = true,
			amountNeeded = "10",
			SR = "100",
			progress = 0.5,
			unlocked = true,
			desc = @a"0x0CA07A93FADF9E95",
			ref = "lp_wins",
			id = 4132,
			amountEarned = "5",
			type = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0")
		}

		table.insert(arg_2_0._coreChallenges, var_2_0)
		table.insert(arg_2_0._coreChallenges, var_2_1)
	end

	var_0_1(arg_2_0, arg_2_1)
end

local function var_0_3(arg_3_0)
	if arg_3_0._coreChallenges then
		return #arg_3_0._coreChallenges
	else
		return 0
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_2
	arg_4_0.GetNumOfChallenges = var_0_3
end

function SRChallengeLayout(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIVerticalStackedLayout.new()

	var_5_1:SetVerticalAlignment(0)
	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 262)

	var_5_1.id = @x"0xA21DD0FC6C732B33"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_0_4(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0xA21DD0FC6C732B33", SRChallengeLayout)
LockTable(_M)
