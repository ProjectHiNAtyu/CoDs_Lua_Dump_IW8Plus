modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x09B3C781E8EFC9B4", @x"0x36629A5CD6698E9A")

local var_0_0 = 250
local var_0_1 = 1000
local var_0_2 = 128

local function var_0_3(arg_1_0)
	local var_1_0 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xCB6F16D9BEEDA156", arg_1_0)

	return Engine[@x"0xF06093D047200548"](var_1_0)
end

local function var_0_4(arg_2_0, arg_2_1)
	local var_2_0 = Game[@x"0x80BB38C89795BD88"](arg_2_1 + 1)

	arg_2_0[@x"0x7220156687043CE1"]:SetRGB(var_2_0)
	arg_2_0[@x"0x36629A5CD6698E9A"].LocationName:SetRGB(var_2_0)
	arg_2_0[@x"0x439E43FFBE7AF980"]:SetRGB(var_2_0)
	arg_2_0[@x"0x439E43FFBE7AF980"]:setText(arg_2_1 + 1)
end

local function var_0_5(arg_3_0)
	if arg_3_0._isSelected then
		local var_3_0 = math.random(100, 200)
		local var_3_1 = math.random(50, 200)
		local var_3_2 = 2
		local var_3_3 = math.random(var_3_2, -var_3_2)
		local var_3_4 = math.random(var_3_2, -var_3_2)

		arg_3_0:SetAnchorsAndPosition(0, 1, 0, 1, var_3_3, var_0_2, var_3_4, var_0_2, var_3_0)

		arg_3_0._jitterTimerHolder:Wait(var_3_1).onComplete = function()
			arg_3_0:RandJitter()
		end
	end
end

local function var_0_6(arg_5_0)
	arg_5_0._isHovered = true

	if not arg_5_0._isSelected then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x1E4193A8FED4ECE2")
	end

	if arg_5_0._inCombat then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.deny)
	else
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.gainFocus)
	end
end

local function var_0_7(arg_6_0)
	arg_6_0._isHovered = false

	if not arg_6_0._isSelected then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x6791D5BA5DDDFD6B")
	end
end

local function var_0_8(arg_7_0, arg_7_1)
	if not arg_7_0.entityValue then
		return
	end

	arg_7_0._isSelected = true

	local var_7_0 = arg_7_0._isObjectiveDataSource:GetValue(arg_7_1)

	arg_7_0.mapWidget._currentSelection = arg_7_0.infoValue

	Engine[@x"0x76055C55456F05DF"]("tac_ops_spawn_focus_changed", arg_7_0.entityValue)

	if arg_7_0.isTacInsert and arg_7_0._isRespawning or not arg_7_0._objectiveOwnedByTeam and var_7_0 then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x33959E608412F3BE")
	elseif arg_7_0._inCombat then
		ACTIONS.AnimateSequence(arg_7_0, @x"0xC5018CA1ABA508EA")
	else
		ACTIONS.AnimateSequence(arg_7_0, @x"0xBD76100BD58C9C0D")
	end

	if arg_7_0._isRespawning then
		ACTIONS.AnimateSequence(arg_7_0[@x"0x36629A5CD6698E9A"], arg_7_0._showHP and @x"0xF6C3A8BCCACE0B70" or @x"0x390B2258AC23C63F")

		local var_7_1 = Game[@x"0x628624DEF6F708C8"](arg_7_1, arg_7_0._spawnTimerOmnvar)

		arg_7_0[@x"0x36629A5CD6698E9A"].CountdownElement:setEndTime(var_7_1)
	else
		ACTIONS.AnimateSequence(arg_7_0[@x"0x36629A5CD6698E9A"], arg_7_0._showHP and @x"0xDFE82EFAEDA13389" or @x"0x4BA382ABB2E6B178")
	end

	if arg_7_0.isPlayer ~= nil then
		if arg_7_0.isPlayer then
			local var_7_2 = arg_7_0:getParent()

			if var_7_2 then
				var_7_2:RemoveElement(arg_7_0)
				var_7_2:addElement(arg_7_0)
			end

			arg_7_0[@x"0x36629A5CD6698E9A"]:UpdatePanel(arg_7_0.isPlayer, arg_7_0.entityValue)
			ACTIONS.AnimateSequence(arg_7_0, @x"0xA34DA931C6513B88")
			ACTIONS.AnimateSequence(arg_7_0[@x"0x36629A5CD6698E9A"], @x"0xE9D6A3F4A2714192")
		elseif arg_7_0.isTacInsert then
			ACTIONS.AnimateSequence(arg_7_0[@x"0x36629A5CD6698E9A"], @x"0x5BA02236ECB09C1A")
		else
			if arg_7_0._containsSquadmate ~= nil and arg_7_0._containsSquadmate then
				arg_7_0[@x"0x36629A5CD6698E9A"]:UpdatePanel(arg_7_0.isPlayer, arg_7_0.entityValue)
				ACTIONS.AnimateSequence(arg_7_0[@x"0x36629A5CD6698E9A"], @x"0x0893293419FBE59F")
			else
				ACTIONS.AnimateSequence(arg_7_0[@x"0x36629A5CD6698E9A"], @x"0x5BA02236ECB09C1A")
			end

			arg_7_0[@x"0x7220156687043CE1"]:SetAlpha(0)
		end

		if arg_7_0._inCombat or not arg_7_0._objectiveOwnedByTeam and var_7_0 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.deny)
			arg_7_0[@x"0x36629A5CD6698E9A"].SpawnPrompt:SetAlpha(0)
		else
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.gainFocus)
			arg_7_0[@x"0x36629A5CD6698E9A"].SpawnPrompt:SetAlpha(arg_7_0._isRespawning and 0 or 1)
		end

		arg_7_0.mapWidget:UpdateSpawnStatus(arg_7_0._inCombat or arg_7_0._isRespawning)
	end

	if arg_7_0._objectiveIndex and arg_7_0._objectiveIndex ~= -1 and not Game[@x"0x61DA49DB1D423DAA"](arg_7_1, arg_7_0._objectiveIndex) and not arg_7_0.isTacInsert then
		arg_7_0[@x"0x7220156687043CE1"]:SetAlpha(0)
		arg_7_0[@x"0x439E43FFBE7AF980"]:SetAlpha(0)
	end

	arg_7_0._jitterTimerHolder:Wait(300).onComplete = function()
		if arg_7_0._isSelected then
			arg_7_0:RandJitter()
		end
	end
end

local function var_0_9(arg_9_0, arg_9_1)
	if not arg_9_0.entityValue then
		return
	end

	arg_9_0._isSelected = false

	if not arg_9_0._isHovered then
		if arg_9_0.isPlayer then
			ACTIONS.AnimateSequence(arg_9_0, @x"0xF459A79BD130B013")
		else
			ACTIONS.AnimateSequence(arg_9_0, @x"0xB47213D256AB34DA")
		end
	end

	if arg_9_0.isPlayer then
		arg_9_0[@x"0x36629A5CD6698E9A"]:UpdatePanel(arg_9_0.isPlayer, arg_9_0.entityValue)
		ACTIONS.AnimateSequence(arg_9_0[@x"0x36629A5CD6698E9A"], @x"0xAF770D66A9F60F72")
	elseif arg_9_0.isTacInsert then
		ACTIONS.AnimateSequence(arg_9_0[@x"0x36629A5CD6698E9A"], @x"0x3FC5E872DED2CFEA")
	else
		ACTIONS.AnimateSequence(arg_9_0[@x"0x36629A5CD6698E9A"], @x"0x3FC5E872DED2CFEA")
		arg_9_0[@x"0x7220156687043CE1"]:SetAlpha(0)
		arg_9_0[@x"0x439E43FFBE7AF980"]:SetAlpha(0)
	end

	if arg_9_0._inCombat then
		ACTIONS.AnimateSequence(arg_9_0, @x"0xFF7C8B4F27B81202")

		if arg_9_0.isPlayer then
			-- block empty
		else
			ACTIONS.AnimateSequence(arg_9_0, @x"0xD8DF04450A6C9B3F")
		end
	elseif not arg_9_0.isTacInsert or not arg_9_0._isRespawning then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x79A03A7FF158062F")
	end

	ACTIONS.AnimateSequence(arg_9_0[@x"0x36629A5CD6698E9A"], arg_9_0._showHP and @x"0xDFE82EFAEDA13389" or @x"0x4BA382ABB2E6B178")
end

local function var_0_10(arg_10_0, arg_10_1)
	if arg_10_0.refreshMouseTimer == nil then
		local var_10_0 = 250
		local var_10_1 = LUI.UITimer.new({
			interval = var_10_0,
			event = {
				name = @x"0x9A18E2F6C324156E"
			}
		})

		var_10_1.id = "RefreshMouseTimer"
		arg_10_0.refreshMouseTimer = var_10_1

		arg_10_0:addElement(var_10_1)

		local var_10_2 = 0

		arg_10_0:registerEventHandler(@x"0x9A18E2F6C324156E", function(arg_11_0, arg_11_1)
			Engine[@x"0xDA1DAA3E8650282A"](arg_10_1)

			var_10_2 = var_10_2 + var_10_0

			if var_10_2 >= var_0_1 then
				arg_10_0.refreshMouseTimer:closeTree()

				arg_10_0.refreshMouseTimer = nil
			end
		end)
	end
end

local function var_0_11(arg_12_0, arg_12_1)
	if arg_12_0._isSelected then
		local var_12_0 = TOOLTIP[@x"0xE069E65208D35E51"](@a"0x1D5B36647AEF3888")

		if not arg_12_0._inCombat or not arg_12_0._isRespawning then
			local var_12_1 = TOOLTIP[@x"0xE069E65208D35E51"](@a"0x293A300B6C43A4B1")

			table.insert(var_12_0, var_12_1)
		end

		TOOLTIP[@x"0x9A3A14ED50BFB7B9"](arg_12_0, arg_12_1, nil, var_12_0)
	end
end

local function var_0_12(arg_13_0, arg_13_1)
	arg_13_0.entityValue = nil
	arg_13_0.previousEntityValue = nil

	local var_13_0 = LUI.DataSourceFromOmnvar.new(@o"0x2AD8A45EDECCC9C3" .. arg_13_0.spawnAreaIndex)

	local function var_13_1()
		arg_13_0.entityValue = var_13_0:GetValue(arg_13_1)

		if arg_13_0.entityValue and arg_13_0.entityValue ~= CoD.ENTITYNUM_NONE then
			if arg_13_0.previousEntityValue == nil or arg_13_0.previousEntityValue ~= arg_13_0.entityValue then
				arg_13_0.previousEntityValue = arg_13_0.entityValue

				local var_14_0 = LUI.ShallowCopy(arg_13_0.mapWidget.tacOpsMapSettings)

				var_14_0.entityNum = arg_13_0.entityValue
				var_14_0.entityTag = "tag_origin"

				arg_13_0:SetupAnchoredElement(var_14_0)
			end

			arg_13_0[@x"0x36629A5CD6698E9A"]:UpdatePanel(arg_13_0.isPlayer, arg_13_0.entityValue)
		else
			arg_13_0.previousEntityValue = CoD.ENTITYNUM_NONE
		end
	end

	arg_13_0:SubscribeToModel(var_13_0:GetModel(arg_13_1), var_13_1)

	arg_13_0.infoValue = nil
	arg_13_0.previousInfoValue = nil

	local var_13_2 = LUI.DataSourceFromOmnvar.new(@o"0xD2E165C23934EAD5" .. arg_13_0.spawnAreaIndex)
	local var_13_3 = var_13_2:Filter("infoDatasourceID", function(arg_15_0, arg_15_1)
		if arg_13_0[@x"0xDA790A75A8D81D78"] then
			arg_13_0[@x"0xDA790A75A8D81D78"]:setText(arg_15_0)
		end

		if arg_15_0 == -1 then
			return -1
		end

		return BitwiseOperators.band(arg_15_0, 127)
	end)
	local var_13_4 = var_13_2:Filter("isInCombatDataSource", function(arg_16_0, arg_16_1)
		if arg_16_0 == -1 then
			return false
		end

		return BitwiseOperators.band(arg_16_0, 128) == 128
	end)
	local var_13_5 = var_13_2:Filter("isSquadLeaderDataSource", function(arg_17_0, arg_17_1)
		if arg_17_0 == -1 then
			return false
		end

		return BitwiseOperators.band(arg_17_0, 256) == 256
	end)
	local var_13_6 = var_13_2:Filter("isInVehicleDataSource", function(arg_18_0, arg_18_1)
		if arg_18_0 == -1 then
			return false
		end

		return BitwiseOperators.band(arg_18_0, 512) == 512
	end)
	local var_13_7 = var_13_2:Filter("isInFullVehicleDataSource", function(arg_19_0, arg_19_1)
		if arg_19_0 == -1 then
			return false
		end

		return BitwiseOperators.band(arg_19_0, 1024) == 1024
	end)
	local var_13_8 = var_13_2:Filter("containsSquadmateDataSource", function(arg_20_0, arg_20_1)
		if arg_20_0 == -1 then
			return false
		end

		return BitwiseOperators.band(arg_20_0, 2048) == 2048
	end)
	local var_13_9 = var_13_2:Filter("isInLittleBirdDataSource", function(arg_21_0, arg_21_1)
		if arg_21_0 == -1 then
			return false
		end

		return BitwiseOperators.band(arg_21_0, 4096) == 4096
	end)
	local var_13_10 = var_13_2:Filter("squadMemberIndexDataSource", function(arg_22_0, arg_22_1)
		if arg_22_0 == -1 then
			return -1
		end

		return BitwiseOperators.rshift(BitwiseOperators.band(arg_22_0, 24576), 13)
	end)

	arg_13_0._isObjectiveDataSource = var_13_2:Filter("isObjectiveDataSource", function(arg_23_0, arg_23_1)
		if arg_23_0 == -1 then
			return false
		end

		if type(arg_23_0) == "boolean" then
			return arg_23_0
		end

		return BitwiseOperators.band(arg_23_0, 32768) == 32768
	end)

	local var_13_11 = var_13_2:Filter("objectiveIndexDataSource", function(arg_24_0, arg_24_1)
		if arg_24_0 == -1 then
			return -1
		end

		local var_24_0 = BitwiseOperators.band(arg_24_0, 2031616)
		local var_24_1 = BitwiseOperators.rshift(var_24_0, 16)

		return BitwiseOperators.rshift(BitwiseOperators.band(arg_24_0, 2031616), 16)
	end)

	if arg_13_0._isObjectiveDataSource:GetValue(arg_13_1) then
		arg_13_0._objectiveIndex = var_13_11:GetValue(arg_13_1)

		if not Game[@x"0x61DA49DB1D423DAA"](arg_13_1, arg_13_0._objectiveIndex) then
			arg_13_0[@x"0x7220156687043CE1"]:SetAlpha(0)
			arg_13_0[@x"0x439E43FFBE7AF980"]:SetAlpha(0)
		end
	end

	local function var_13_12()
		arg_13_0._inCombat = var_13_4:GetValue(arg_13_1)
		arg_13_0._isSquadLeader = var_13_5:GetValue(arg_13_1)
		arg_13_0._objectiveOwnedByTeam = arg_13_0._isSquadLeader
		arg_13_0._isSquadmateInVehicle = var_13_6:GetValue(arg_13_1)
		arg_13_0._isSquadmateInFullVehicle = var_13_7:GetValue(arg_13_1)
		arg_13_0._containsSquadmate = var_13_8:GetValue(arg_13_1)
		arg_13_0._isLittleBird = var_13_9:GetValue(arg_13_1)

		arg_13_0[@x"0x36629A5CD6698E9A"]:UpdateCombatState(arg_13_0._isSquadLeader, arg_13_0._inCombat)
		arg_13_0.mapWidget:UpdateSpawnStatus(arg_13_0._inCombat or arg_13_0._isRespawning)

		if arg_13_0._inCombat then
			ACTIONS.AnimateSequence(arg_13_0, @x"0xFF7C8B4F27B81202")

			if arg_13_0._isHovered or arg_13_0._isSelected then
				arg_13_0[@x"0x36629A5CD6698E9A"].SpawnPrompt:SetAlpha(0)
			end

			if arg_13_0.isPlayer then
				-- block empty
			else
				ACTIONS.AnimateSequence(arg_13_0, @x"0xD8DF04450A6C9B3F")
			end
		else
			if not arg_13_0.isTacInsert or not arg_13_0._isRespawning then
				ACTIONS.AnimateSequence(arg_13_0, @x"0x79A03A7FF158062F")
			end

			if arg_13_0._isHovered or arg_13_0._isSelected then
				arg_13_0[@x"0x36629A5CD6698E9A"].SpawnPrompt:SetAlpha(1)
			end

			if arg_13_0._isSquadmateInVehicle then
				if arg_13_0._isSquadmateInFullVehicle then
					arg_13_0._inCombat = true

					ACTIONS.AnimateSequence(arg_13_0, @x"0xFF7C8B4F27B81202")
					arg_13_0[@x"0x36629A5CD6698E9A"]:SetSquadmateText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x40A8B33057C12B49"))

					if arg_13_0._isHovered or arg_13_0._isSelected then
						arg_13_0[@x"0x36629A5CD6698E9A"].SpawnPrompt:SetAlpha(0)
					end
				else
					arg_13_0[@x"0x36629A5CD6698E9A"]:SetSquadmateText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x663347706F30FB33"))
				end
			elseif arg_13_0._containsSquadmate then
				if arg_13_0._isSquadmateInFullVehicle then
					arg_13_0[@x"0x36629A5CD6698E9A"]:SetSquadmateText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x075B6C3893C58E42"))
				else
					arg_13_0[@x"0x36629A5CD6698E9A"]:SetSquadmateText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x210DD7C83E0CE8C2"))
				end

				ACTIONS.AnimateSequence(arg_13_0, @x"0x8C51B59B0B2F2B13")

				if arg_13_0._isHovered or arg_13_0._isSelected then
					ACTIONS.AnimateSequence(arg_13_0[@x"0x36629A5CD6698E9A"], @x"0x0893293419FBE59F")
				end
			elseif arg_13_0.isPlayer then
				ACTIONS.AnimateSequence(arg_13_0, @x"0xAA6B5A485C8EC550")
				var_0_4(arg_13_0, var_13_10:GetValue(arg_13_1))

				if arg_13_0._isSquadLeader then
					arg_13_0[@x"0x36629A5CD6698E9A"]:SetSquadmateText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3444BFD9DD1C19A3"))
				else
					local var_25_0 = var_0_3(arg_13_0.infoValue)[@x"0xC4BCADBA8E631B86"]

					arg_13_0[@x"0x36629A5CD6698E9A"]:SetSquadmateText(Engine[@x"0xAED84C33EC5F01EA"](var_25_0))
				end
			elseif arg_13_0.isTacInsert then
				arg_13_0[@x"0x36629A5CD6698E9A"].LocationName:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"])
				arg_13_0[@x"0x7220156687043CE1"]:setImage(RegisterMaterial(arg_13_0._objectiveIcon))

				if arg_13_0._isHovered or arg_13_0._isSelected then
					ACTIONS.AnimateSequence(arg_13_0[@x"0x36629A5CD6698E9A"], @x"0x5BA02236ECB09C1A")
				end
			else
				arg_13_0[@x"0x36629A5CD6698E9A"].LocationName:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
				arg_13_0[@x"0x7220156687043CE1"]:setImage(RegisterMaterial(arg_13_0._objectiveIcon))

				if arg_13_0._isHovered or arg_13_0._isSelected then
					ACTIONS.AnimateSequence(arg_13_0[@x"0x36629A5CD6698E9A"], @x"0x5BA02236ECB09C1A")
				end
			end
		end
	end

	local var_13_13 = Game[@x"0x628624DEF6F708C8"](arg_13_1, @o"0x9601736F1A9932E4")

	arg_13_0._isRespawning = var_13_13 ~= nil and var_13_13 > 0 and true or false

	arg_13_0:registerOmnvarHandler("ui_tom_respawnTimerActive", function(arg_26_0, arg_26_1)
		if not arg_26_0.isTacInsert then
			arg_26_0._isRespawning = arg_26_1.value > 0 and true or false

			if arg_26_0._isSelected then
				if arg_26_0._inCombat == nil then
					arg_26_0._inCombat = var_13_4:GetValue(arg_13_1)
				end

				arg_26_0[@x"0x36629A5CD6698E9A"].SpawnPrompt:SetAlpha(arg_26_0._inCombat and 0 or 1, 100)

				if arg_26_0._isRespawning then
					ACTIONS.AnimateSequence(arg_26_0[@x"0x36629A5CD6698E9A"], arg_26_0._showHP and @x"0xF6C3A8BCCACE0B70" or @x"0x390B2258AC23C63F")
				else
					ACTIONS.AnimateSequence(arg_26_0[@x"0x36629A5CD6698E9A"], arg_26_0._showHP and @x"0xDFE82EFAEDA13389" or @x"0x4BA382ABB2E6B178")
				end

				arg_26_0.mapWidget:UpdateSpawnStatus(arg_26_0._inCombat or arg_26_0._isRespawning)
			end
		end
	end)
	arg_13_0:registerOmnvarHandler("ui_tom_ti_respawnTimer", function(arg_27_0, arg_27_1)
		if arg_27_0.isTacInsert then
			arg_27_0._isRespawning = arg_27_1.value > 0 and true or false

			if arg_27_0._isSelected then
				arg_27_0[@x"0x36629A5CD6698E9A"].SpawnPrompt:SetAlpha(arg_27_0._isRespawning and 0 or 1, 100)

				if arg_27_0._isRespawning then
					ACTIONS.AnimateSequence(arg_27_0[@x"0x36629A5CD6698E9A"], arg_27_0._showHP and @x"0xF6C3A8BCCACE0B70" or @x"0x390B2258AC23C63F")
				else
					ACTIONS.AnimateSequence(arg_27_0[@x"0x36629A5CD6698E9A"], arg_27_0._showHP and @x"0xDFE82EFAEDA13389" or @x"0x4BA382ABB2E6B178")
				end

				arg_27_0.mapWidget:UpdateSpawnStatus(arg_27_0._isRespawning)
			end

			if not arg_27_0._isRespawning then
				arg_27_0[@x"0x36629A5CD6698E9A"]:SetSquadmateText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x40182D2E8A0B5D3C"))
				arg_27_0[@x"0x36629A5CD6698E9A"].PlayerDetail:SetAlpha(1)

				if arg_27_0._isSelected then
					ACTIONS.AnimateSequence(arg_27_0, @x"0xBD76100BD58C9C0D")
				end

				arg_27_0[@x"0x7220156687043CE1"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"])
				ACTIONS.AnimateSequence(arg_27_0, @x"0x79A03A7FF158062F")
			end
		end
	end)
	arg_13_0:registerOmnvarHandler("ui_tom_veh_health_percent", function(arg_28_0, arg_28_1)
		local var_28_0 = arg_28_0[@x"0x36629A5CD6698E9A"].HealthBar
		local var_28_1 = arg_28_1.value * 0.01

		var_28_0.Icon:SetAlpha(0)

		if (arg_28_0._isHovered or arg_28_0._isSelected) and var_28_1 ~= 0 then
			arg_28_0._showHP = true

			if arg_28_0._isRespawning then
				ACTIONS.AnimateSequence(arg_28_0[@x"0x36629A5CD6698E9A"], @x"0xF6C3A8BCCACE0B70")
			else
				ACTIONS.AnimateSequence(arg_28_0[@x"0x36629A5CD6698E9A"], @x"0x1C54D3BBD093D77C")
			end

			var_28_0.Fill:SetRightAnchor(1 - var_28_1)

			if var_28_1 <= 0.25 then
				ACTIONS.AnimateSequence(var_28_0, @x"0x2CD86BBB511B8D79")
			else
				ACTIONS.AnimateSequence(var_28_0, @x"0xDEF6C3AB55C07BEF")
			end
		else
			arg_28_0._showHP = false

			ACTIONS.AnimateSequence(arg_28_0[@x"0x36629A5CD6698E9A"], arg_28_0._isRespawning and @x"0xDD3F100033719F83" or @x"0x8239A582EFDD6287")
		end
	end)
	var_0_11(arg_13_0, arg_13_1)

	local var_13_14 = Engine[@x"0x24018840B6EAAC61"]()
	local var_13_15 = var_13_14 * _1920
	local var_13_16 = var_13_14 * _1080

	local function var_13_17()
		if arg_13_0.mapWidget._currentSelection == arg_13_0.previousInfoValue then
			arg_13_0.findNeighbor = true

			local var_29_0, var_29_1, var_29_2, var_29_3 = arg_13_0:getRect()
			local var_29_4 = (var_29_0 + var_29_2) / 2
			local var_29_5 = (var_29_1 + var_29_3) / 2
			local var_29_6 = var_29_4 / var_13_15
			local var_29_7 = var_29_5 / var_13_16

			arg_13_0.currentScreenX = var_29_6
			arg_13_0.currentScreenY = var_29_7
		end

		arg_13_0.infoValue = var_13_3:GetValue(arg_13_1)
		arg_13_0._spawnTimerOmnvar = "ui_lower_message_time"

		if arg_13_0.infoValue > 0 then
			arg_13_0:SetMouseFocusBlocker(false)
			arg_13_0:SetAlpha(1)

			if arg_13_0.previousInfoValue == nil or arg_13_0.previousInfoValue ~= arg_13_0.infoValue then
				arg_13_0.previousInfoValue = arg_13_0.infoValue

				local var_29_8 = var_0_3(arg_13_0.infoValue)
				local var_29_9 = var_29_8[@x"0xC4BCADBA8E631B86"]

				if var_29_9 == nil then
					var_29_9 = @a"0x71C8E13B98BD46AA"
				end

				local var_29_10 = var_29_8[@x"0x9A7B103262A7BA7A"]

				arg_13_0[@x"0x82B0639FD1E1302A"]:SetVisible(false)

				if var_29_10 ~= nil and string.sub(var_29_10, 1, 5) == "squad" then
					arg_13_0.isPlayer = true
					arg_13_0.isTacInsert = false

					arg_13_0[@x"0x36629A5CD6698E9A"]:SetSquadmateText(Engine[@x"0xAED84C33EC5F01EA"](var_29_9))
					ACTIONS.AnimateSequence(arg_13_0[@x"0x36629A5CD6698E9A"], @x"0xAF770D66A9F60F72")
					ACTIONS.AnimateSequence(arg_13_0, @x"0xAA6B5A485C8EC550")
					var_0_4(arg_13_0, var_13_10:GetValue(arg_13_1))
				elseif var_29_10 ~= nil and var_29_10 == "tac_insert" then
					arg_13_0.isPlayer = false
					arg_13_0.isTacInsert = true
					arg_13_0._spawnTimerOmnvar = "ui_tom_ti_respawnTimer"

					if arg_13_0._isRespawning then
						arg_13_0[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0)
						arg_13_0[@x"0x7220156687043CE1"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
					else
						arg_13_0[@x"0x7220156687043CE1"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"])
					end

					arg_13_0[@x"0x439E43FFBE7AF980"]:SetAlpha(0)
					arg_13_0[@x"0xBEC553A576864258"]:SetAlpha(1)

					arg_13_0._objectiveIcon = "hud_icon_fieldupgrade_tac_insert"

					arg_13_0[@x"0x7220156687043CE1"]:setImage(RegisterMaterial(arg_13_0._objectiveIcon))
					ACTIONS.AnimateSequence(arg_13_0, @x"0xB2991CFD2E159BAC")
					ACTIONS.AnimateSequence(arg_13_0, @x"0x0800EEDBAD18E5FF")
					ACTIONS.AnimateSequence(arg_13_0[@x"0x36629A5CD6698E9A"], @x"0x3FC5E872DED2CFEA")
					ACTIONS.AnimateSequence(arg_13_0[@x"0x36629A5CD6698E9A"], @x"0x166C8083A1C8D611")

					local var_29_11 = Engine[@x"0xAED84C33EC5F01EA"](var_29_9)

					arg_13_0[@x"0x36629A5CD6698E9A"]:SetSquadmateText("")
					arg_13_0[@x"0x36629A5CD6698E9A"].LocationName:setText(var_29_11)
					arg_13_0[@x"0x36629A5CD6698E9A"].LocationName:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"])
				elseif var_29_10 == "data" then
					arg_13_0[@x"0x82B0639FD1E1302A"]:SetVisible(true)

					arg_13_0.isPlayer = false
					arg_13_0.isTacInsert = false

					arg_13_0[@x"0x439E43FFBE7AF980"]:SetAlpha(0)

					arg_13_0._objectiveIcon = var_29_8[@x"0xDBFF4CC56C2092F0"]

					arg_13_0[@x"0x82B0639FD1E1302A"]:setImage(RegisterMaterial(arg_13_0._objectiveIcon))
					ACTIONS.AnimateSequence(arg_13_0, @x"0xB657ACB13E9A7EC8")

					local var_29_12 = Engine[@x"0xAED84C33EC5F01EA"](var_29_9)

					arg_13_0[@x"0x36629A5CD6698E9A"]:SetSquadmateText("")
					arg_13_0[@x"0x36629A5CD6698E9A"].LocationName:setText(var_29_12)
					arg_13_0[@x"0x36629A5CD6698E9A"].LocationName:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
					ACTIONS.AnimateSequence(arg_13_0[@x"0x36629A5CD6698E9A"], @x"0x3FC5E872DED2CFEA")
				else
					arg_13_0.isPlayer = false
					arg_13_0.isTacInsert = false

					arg_13_0[@x"0x7220156687043CE1"]:SetAlpha(0)
					arg_13_0[@x"0x439E43FFBE7AF980"]:SetAlpha(0)

					local var_29_13 = OBJECTIVE[@x"0xCE4D6FDDDBAC97B4"](Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"])

					if var_29_13 then
						arg_13_0._objectiveIcon = var_29_13
					else
						local var_29_14 = "blank"
					end

					arg_13_0[@x"0x7220156687043CE1"]:setImage(RegisterMaterial(arg_13_0._objectiveIcon))
					ACTIONS.AnimateSequence(arg_13_0, @x"0xB657ACB13E9A7EC8")

					local var_29_15 = Engine[@x"0xAED84C33EC5F01EA"](var_29_9)

					arg_13_0[@x"0x36629A5CD6698E9A"]:SetSquadmateText("")
					arg_13_0[@x"0x36629A5CD6698E9A"].LocationName:setText(var_29_15)
					arg_13_0[@x"0x36629A5CD6698E9A"].LocationName:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
					ACTIONS.AnimateSequence(arg_13_0[@x"0x36629A5CD6698E9A"], @x"0x3FC5E872DED2CFEA")
				end

				arg_13_0[@x"0x36629A5CD6698E9A"]:UpdatePanel(arg_13_0.isPlayer, arg_13_0.entityValue)
			end

			var_13_12()
		else
			arg_13_0:SetMouseFocusBlocker(true)

			arg_13_0.previousInfoValue = arg_13_0.infoValue

			arg_13_0:SetAlpha(0)

			arg_13_0.isPlayer = nil
		end
	end

	arg_13_0:SubscribeToModel(var_13_2:GetModel(arg_13_1), var_13_17)

	arg_13_0.AddKBMTooltipRefreshTimer = var_0_10
	arg_13_0.OnSelect = var_0_8
	arg_13_0.OnDeselect = var_0_9
	arg_13_0.OnMouseEnter = var_0_6
	arg_13_0.OnMouseLeave = var_0_7
	arg_13_0.UpdateEntityFunc = var_13_1
	arg_13_0.UpdateInfoFunc = var_13_17
end

function PostLoadFunc(arg_30_0, arg_30_1, arg_30_2)
	arg_30_0[@x"0x36629A5CD6698E9A"].SpawnPrompt:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x643EF428A07759E1"))

	arg_30_0.spawnAreaIndex = arg_30_2.spawnAreaIndex
	arg_30_0.mapWidget = arg_30_2.mapWidget
	arg_30_0.RandJitter = var_0_5
	arg_30_0.SetupSpawn = var_0_12
	arg_30_0._controllerIndex = arg_30_1
	arg_30_0._inCombat = nil
	arg_30_0._isSelected = false
	arg_30_0._containsSquadmate = false
	arg_30_0._objectiveIcon = nil
	arg_30_0.findNeighbor = false

	local var_30_0 = LUI.UITimer.new({
		interval = 50,
		event = {
			name = @x"0x2245E57B3BDCF920"
		}
	})

	var_30_0.id = "RefreshMapTimer"

	arg_30_0:addElement(var_30_0)

	arg_30_0._throttleTimerHolder = LUI.UIElement.new()

	arg_30_0:addElement(arg_30_0._throttleTimerHolder)

	arg_30_0._jitterTimerHolder = LUI.UIElement.new()

	arg_30_0:addElement(arg_30_0._jitterTimerHolder)
	arg_30_0:registerEventHandler(@x"0x2245E57B3BDCF920", function(arg_31_0, arg_31_1)
		if arg_30_0.findNeighbor == true then
			if not arg_30_0.mapWidget._selectionThrottling then
				arg_30_0._throttleTimer = arg_30_0._throttleTimerHolder:Wait(var_0_0)

				function arg_30_0._throttleTimer.onComplete()
					arg_30_0.mapWidget._selectionThrottling = false
				end

				arg_30_0.mapWidget._selectionThrottling = true
			end

			arg_30_0:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
			arg_30_0:OnDeselect(arg_30_1)
			arg_30_0.mapWidget:FindSelection({
				currentScreenX = arg_30_0.currentScreenX,
				currentScreenY = arg_30_0.currentScreenY,
				controllerIndex = arg_30_1
			})

			arg_30_0.findNeighbor = false
		end

		return true
	end)
end

local function var_0_13(arg_33_0)
	local var_33_0 = arg_33_0:getParent()

	if var_33_0 and var_33_0._isHovered then
		arg_33_0:AnimateLoop(@x"0xB43F0EA5D34BEB6C")
	end
end

local function var_0_14(arg_34_0)
	local var_34_0 = arg_34_0:getParent()

	if var_34_0 and var_34_0._isSelected then
		ACTIONS.AnimateSequence(var_34_0, @x"0xA29F7633BBB76C63")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			return
		end

		arg_35_0[@x"0x36629A5CD6698E9A"]:RegisterAnimationSequence(@x"0xBD76100BD58C9C0D", {
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0xBAFBA8D3CC43F205"]
		})
		arg_35_0[@x"0x23BB8CEE2BFF8040"]:RegisterAnimationSequence(@x"0xBD76100BD58C9C0D", {
			Bit.Pack(1, Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			16.5,
			300,
			var_0_14,
			Bit.Pack(2, 13, TWEEN_PROPERTY_NUM_BITS),
			16.5,
			300,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			111.5,
			300,
			Bit.Pack(2, 14, TWEEN_PROPERTY_NUM_BITS),
			111.5,
			300,
			Bit.Pack(2, 6, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			3,
			0,
			300
		})

		local function var_35_1(arg_37_0, arg_37_1)
			arg_37_0[@x"0x36629A5CD6698E9A"]:AnimateSequence(@x"0xBD76100BD58C9C0D")
			arg_37_0[@x"0x0BBC4E952D77DC4D"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 0, 1)
			arg_37_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 1, 4)
			arg_37_0[@x"0x185ED9CDF0537038"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 5, 2)
			arg_37_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequence(@x"0xBD76100BD58C9C0D")
		end

		arg_35_0[@x"0x36629A5CD6698E9A"]:RegisterAnimationSequence(@x"0xB47213D256AB34DA", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0xAB00E45A6D080B0E"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0x6547BEE975A65EB0"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			300,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0x073314097A5DD361"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			300,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0xBAFBA8D3CC43F205"]
		})

		local function var_35_2(arg_38_0, arg_38_1)
			arg_38_0[@x"0x36629A5CD6698E9A"]:AnimateSequence(@x"0xB47213D256AB34DA")
			arg_38_0[@x"0x0BBC4E952D77DC4D"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 7, 1)
			arg_38_0[@x"0x7220156687043CE1"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 8, 4)
			arg_38_0[@x"0x185ED9CDF0537038"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 12, 3)
			arg_38_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 15, 6)
		end

		local function var_35_3(arg_39_0, arg_39_1)
			arg_39_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 21, 4)
			arg_39_0[@x"0x7220156687043CE1"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 25, 2)
			arg_39_0[@x"0x439E43FFBE7AF980"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 27, 1)
			arg_39_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 28, 4)
		end

		local function var_35_4(arg_40_0, arg_40_1)
			arg_40_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 32, 2)
			arg_40_0[@x"0x7220156687043CE1"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 34, 3)
			arg_40_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 37, 4)
		end

		local function var_35_5(arg_41_0, arg_41_1)
			arg_41_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 41, 1)
		end

		local function var_35_6(arg_42_0, arg_42_1)
			arg_42_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 42, 2)
			arg_42_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 44, 1)
		end

		local function var_35_7(arg_43_0, arg_43_1)
			arg_43_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 45, 1)
			arg_43_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 46, 1)
		end

		local function var_35_8(arg_44_0, arg_44_1)
			return
		end

		local function var_35_9(arg_45_0, arg_45_1)
			arg_45_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinaryLooping(@a"0x48BE8D3D39D890E8", 47, 3)
		end

		local function var_35_10(arg_46_0, arg_46_1)
			arg_46_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 50, 2)
		end

		arg_35_0[@x"0x23BB8CEE2BFF8040"]:RegisterAnimationSequence(@x"0x1E4193A8FED4ECE2", {
			6,
			0,
			0,
			Bit.Pack(1, 6, NUM_FIELDS_BIT_POSITION),
			-90,
			260,
			var_0_13
		})

		local function var_35_11(arg_47_0, arg_47_1)
			arg_47_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequence(@x"0x1E4193A8FED4ECE2")
		end

		local function var_35_12(arg_48_0, arg_48_1)
			arg_48_0[@x"0x7220156687043CE1"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 52, 2)
		end

		arg_35_0[@x"0x36629A5CD6698E9A"]:RegisterAnimationSequence(@x"0xF459A79BD130B013", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0xAB00E45A6D080B0E"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			300,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0x073314097A5DD361"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			300,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0xBAFBA8D3CC43F205"]
		})

		local function var_35_13(arg_49_0, arg_49_1)
			arg_49_0[@x"0x36629A5CD6698E9A"]:AnimateSequence(@x"0xF459A79BD130B013")
			arg_49_0[@x"0x0BBC4E952D77DC4D"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 54, 1)
			arg_49_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 55, 4)
			arg_49_0[@x"0x7220156687043CE1"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 59, 4)
			arg_49_0[@x"0x185ED9CDF0537038"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 63, 2)
			arg_49_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 65, 6)
		end

		arg_35_0[@x"0x36629A5CD6698E9A"]:RegisterAnimationSequence(@x"0xA34DA931C6513B88", {
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			300,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0xBAFBA8D3CC43F205"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.64,
			300,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0x073314097A5DD361"]
		})

		local function var_35_14(arg_50_0, arg_50_1)
			arg_50_0[@x"0x36629A5CD6698E9A"]:AnimateSequence(@x"0xA34DA931C6513B88")
		end

		local function var_35_15(arg_51_0, arg_51_1)
			arg_51_0[@x"0x185ED9CDF0537038"]:AnimateSequenceBinaryLooping(@a"0x48BE8D3D39D890E8", 71, 2)
			arg_51_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinaryLooping(@a"0x48BE8D3D39D890E8", 73, 2)
		end

		arg_35_0[@x"0x36629A5CD6698E9A"]:RegisterAnimationSequence(@x"0xC5018CA1ABA508EA", {
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0xBAFBA8D3CC43F205"]
		})
		arg_35_0[@x"0x23BB8CEE2BFF8040"]:RegisterAnimationSequence(@x"0xC5018CA1ABA508EA", {
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			0,
			Bit.Pack(1, Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			16.5,
			300,
			var_0_14,
			Bit.Pack(2, 13, TWEEN_PROPERTY_NUM_BITS),
			16.5,
			300,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			111.5,
			300,
			Bit.Pack(2, 14, TWEEN_PROPERTY_NUM_BITS),
			111.5,
			300,
			Bit.Pack(2, 6, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
			300
		})

		local function var_35_16(arg_52_0, arg_52_1)
			arg_52_0[@x"0x36629A5CD6698E9A"]:AnimateSequence(@x"0xC5018CA1ABA508EA")
			arg_52_0[@x"0x0BBC4E952D77DC4D"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 75, 1)
			arg_52_0[@x"0x185ED9CDF0537038"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 76, 2)
			arg_52_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequence(@x"0xC5018CA1ABA508EA")
		end

		local function var_35_17(arg_53_0, arg_53_1)
			arg_53_0[@x"0xBEC553A576864258"]:AnimateSequenceBinaryLooping(@a"0x48BE8D3D39D890E8", 78, 3)
		end

		local function var_35_18(arg_54_0, arg_54_1)
			arg_54_0[@x"0x7220156687043CE1"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 81, 1)
		end

		arg_35_0[@x"0x36629A5CD6698E9A"]:RegisterAnimationSequence(@x"0x33959E608412F3BE", {
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0xBAFBA8D3CC43F205"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_35_0[@x"0x36629A5CD6698E9A"][@x"0xAB00E45A6D080B0E"]
		})
		arg_35_0[@x"0x23BB8CEE2BFF8040"]:RegisterAnimationSequence(@x"0x33959E608412F3BE", {
			Bit.Pack(1, Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			16.5,
			300,
			var_0_14,
			Bit.Pack(2, 13, TWEEN_PROPERTY_NUM_BITS),
			16.5,
			300,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			111.5,
			300,
			Bit.Pack(2, 14, TWEEN_PROPERTY_NUM_BITS),
			111.5,
			300,
			Bit.Pack(2, 6, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			3,
			0,
			300
		})

		local function var_35_19(arg_55_0, arg_55_1)
			arg_55_0[@x"0x36629A5CD6698E9A"]:AnimateSequence(@x"0x33959E608412F3BE")
			arg_55_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 82, 4)
			arg_55_0[@x"0x185ED9CDF0537038"]:AnimateSequenceBinary(@a"0x48BE8D3D39D890E8", 86, 2)
			arg_55_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequence(@x"0x33959E608412F3BE")
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0xBD76100BD58C9C0D"] = var_35_1,
			[@x"0xB47213D256AB34DA"] = var_35_2,
			[@x"0xAA6B5A485C8EC550"] = var_35_3,
			[@x"0xB657ACB13E9A7EC8"] = var_35_4,
			[@x"0x89F530669E6C8547"] = var_35_5,
			[@x"0x79A03A7FF158062F"] = var_35_6,
			[@x"0xFF7C8B4F27B81202"] = var_35_7,
			[@x"0xD8DF04450A6C9B3F"] = var_35_8,
			[@x"0xB43F0EA5D34BEB6C"] = var_35_9,
			[@x"0x6791D5BA5DDDFD6B"] = var_35_10,
			[@x"0x1E4193A8FED4ECE2"] = var_35_11,
			[@x"0x8C51B59B0B2F2B13"] = var_35_12,
			[@x"0xF459A79BD130B013"] = var_35_13,
			[@x"0xA34DA931C6513B88"] = var_35_14,
			[@x"0xA29F7633BBB76C63"] = var_35_15,
			[@x"0xC5018CA1ABA508EA"] = var_35_16,
			[@x"0xB2991CFD2E159BAC"] = var_35_17,
			[@x"0x0800EEDBAD18E5FF"] = var_35_18,
			[@x"0x33959E608412F3BE"] = var_35_19
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA34DA931C6513B88"] = 300,
			[@x"0x6791D5BA5DDDFD6B"] = 200,
			[@x"0xBD76100BD58C9C0D"] = 300,
			[@x"0x8C51B59B0B2F2B13"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1E4193A8FED4ECE2"] = 260,
			[@x"0xB2991CFD2E159BAC"] = 400,
			[@x"0x33959E608412F3BE"] = 300,
			[@x"0x0800EEDBAD18E5FF"] = 0,
			[@x"0xAA6B5A485C8EC550"] = 0,
			[@x"0xC5018CA1ABA508EA"] = 300,
			[@x"0xD8DF04450A6C9B3F"] = 0,
			[@x"0x79A03A7FF158062F"] = 300,
			[@x"0xF459A79BD130B013"] = 610,
			[@x"0xB47213D256AB34DA"] = 650,
			[@x"0xB657ACB13E9A7EC8"] = 0,
			[@x"0xA29F7633BBB76C63"] = 10000,
			[@x"0xFF7C8B4F27B81202"] = 300,
			[@x"0xB43F0EA5D34BEB6C"] = 600,
			[@x"0x89F530669E6C8547"] = 0
		}
	end
}

function TacOpsMapSpawn(arg_56_0, arg_56_1)
	local var_56_0 = CONDITIONS
	local var_56_1 = LUI
	local var_56_2 = MenuBuilder
	local var_56_3 = var_56_1.UIButton.new()

	var_56_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_56_3.id = @x"0x5C0E8073E7038BD8"
	var_56_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_56_4 = arg_56_1 and arg_56_1.controllerIndex
	local var_56_5 = var_56_1.ValidateControllerIndex(var_56_3, var_56_4)
	local var_56_6
	local var_56_7 = var_56_2.BuildRegisteredType(@x"0x36629A5CD6698E9A", {
		controllerIndex = var_56_5
	})

	var_56_7[@x"0x08B72E07B55C3AC0"] = @x"0x36629A5CD6698E9A"

	var_56_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 287, -50, -14)
	var_56_3:addElement(var_56_7)

	var_56_3[@x"0x36629A5CD6698E9A"] = var_56_7

	local var_56_8
	local var_56_9 = var_56_1.UIImage.new()

	var_56_9[@x"0x08B72E07B55C3AC0"] = @x"0x0BBC4E952D77DC4D"

	var_56_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_56_9:SetAlpha(0, 0)
	var_56_9:SetScale(0.15, 0)
	var_56_9:setImage(RegisterMaterial(@a"0x0F06713781ADE506"), 0)
	var_56_9:SetAnchorsAndPosition(0, 1, 0, 1, 19, 109, 19, 109)
	var_56_3:addElement(var_56_9)

	var_56_3[@x"0x0BBC4E952D77DC4D"] = var_56_9

	local var_56_10
	local var_56_11 = var_56_1.UIImage.new()

	var_56_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_56_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_56_11:SetAlpha(0.6, 0)
	var_56_11:SetScale(0.15, 0)
	var_56_11:setImage(RegisterMaterial(@a"0x0F06713781ADE506"), 0)
	var_56_11:SetAnchorsAndPosition(0, 1, 0, 1, 30, 98, 30, 98)
	var_56_3:addElement(var_56_11)

	var_56_3[@x"0x8F3FC81DFCEB7D35"] = var_56_11

	local var_56_12
	local var_56_13 = var_56_1.UIImage.new()

	var_56_13[@x"0x08B72E07B55C3AC0"] = @x"0x7220156687043CE1"

	var_56_13:setImage(RegisterMaterial(@a"0x08C7515606036E3C"), 0)
	var_56_13:SetAnchorsAndPosition(0, 1, 0, 1, 48, 80, 48, 80)
	var_56_3:addElement(var_56_13)

	var_56_3[@x"0x7220156687043CE1"] = var_56_13

	local var_56_14
	local var_56_15 = var_56_1.UIStyledText.new()

	var_56_15[@x"0x08B72E07B55C3AC0"] = @x"0x439E43FFBE7AF980"

	var_56_15:setText("2", 0)
	var_56_15:setCaseStyle(var_56_1.CaseStyle.Uppercase)
	var_56_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_56_15:SetFontSize(18 * _PT)
	var_56_15:SetMinFontSize(18 * _PT)
	var_56_15:SetWordWrap(false)
	var_56_15:SetAlignment(1)
	var_56_15:SetVerticalAlignment(1)
	var_56_15:SetShadowAngle(225, 0)
	var_56_15:SetShadowDistance(0.04, 0)
	var_56_15:SetUseLegacyStaticShadowOffset(true)
	var_56_15:SetShadowSize(0.06, 0)
	var_56_15:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x7C0F002F14070D4C"], 0)
	var_56_15:SetShadowOpacity(0.4, 0)
	var_56_15:SetAnchorsAndPosition(0, 1, 0, 1, 49.5, 78.5, 54, 72)
	var_56_3:addElement(var_56_15)

	var_56_3[@x"0x439E43FFBE7AF980"] = var_56_15

	local var_56_16
	local var_56_17 = var_56_1.UIImage.new()

	var_56_17[@x"0x08B72E07B55C3AC0"] = @x"0x185ED9CDF0537038"

	var_56_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_56_17:SetAlpha(0, 0)
	var_56_17:SetZRotation(45, 0)
	var_56_17:setImage(RegisterMaterial(@a"0x6AE9CC1274052F60"), 0)
	var_56_17:SetAnchorsAndPosition(0, 1, 0, 1, 28, 100, 28, 100)
	var_56_3:addElement(var_56_17)

	var_56_3[@x"0x185ED9CDF0537038"] = var_56_17

	local var_56_18
	local var_56_19 = var_56_1.UIImage.new()

	var_56_19[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8CEE2BFF8040"

	var_56_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_56_19:SetZRotation(45, 0)
	var_56_19:setImage(RegisterMaterial(@a"0x6AE9CC1274052F60"), 0)
	var_56_19:SetAnchorsAndPosition(0, 1, 0, 1, 28, 100, 28, 100)
	var_56_3:addElement(var_56_19)

	var_56_3[@x"0x23BB8CEE2BFF8040"] = var_56_19

	local var_56_20
	local var_56_21 = var_56_1.UIImage.new()

	var_56_21[@x"0x08B72E07B55C3AC0"] = @x"0xBEC553A576864258"

	var_56_21:SetAlpha(0, 0)
	var_56_21:setImage(RegisterMaterial(@a"0x5358F048F9CF39BC"), 0)
	var_56_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_56_3:addElement(var_56_21)

	var_56_3[@x"0xBEC553A576864258"] = var_56_21

	local var_56_22

	if var_56_0[@x"0x1B788B7B08DC99B7"]() then
		local var_56_23 = var_56_1.UIImage.new()

		var_56_23[@x"0x08B72E07B55C3AC0"] = @x"0xD97ACA3FE69EE50B"

		var_56_23:SetRGB(0, 0)
		var_56_23:SetAlpha(0.3, 0)
		var_56_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 45, -24, 0)
		var_56_3:addElement(var_56_23)

		var_56_3[@x"0xD97ACA3FE69EE50B"] = var_56_23
	end

	local var_56_24

	if var_56_0[@x"0x1B788B7B08DC99B7"]() then
		local var_56_25 = var_56_1.UIText.new()

		var_56_25[@x"0x08B72E07B55C3AC0"] = @x"0xDA790A75A8D81D78"

		var_56_25:setText("", 0)
		var_56_25:SetFont(FONT_HANDLE.SecondaryRegular)
		var_56_25:SetFontSize(18 * _PT)
		var_56_25:SetMinFontSize(18 * _PT)
		var_56_25:SetWordWrap(true)
		var_56_25:SetAlignment(1)
		var_56_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, -21, -3)
		var_56_3:addElement(var_56_25)

		var_56_3[@x"0xDA790A75A8D81D78"] = var_56_25
	end

	local var_56_26
	local var_56_27 = var_56_1.UIImage.new()

	var_56_27[@x"0x08B72E07B55C3AC0"] = @x"0x82B0639FD1E1302A"

	var_56_27:SetVisible(false)
	var_56_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42.5, 42.5, -42.5, 42.5)
	var_56_3:addElement(var_56_27)

	var_56_3[@x"0x82B0639FD1E1302A"] = var_56_27

	PostLoadFunc(var_56_3, var_56_5, arg_56_1)

	return var_56_3
end

MenuBuilder.registerType(@x"0x5C0E8073E7038BD8", TacOpsMapSpawn)
LockTable(_M)
