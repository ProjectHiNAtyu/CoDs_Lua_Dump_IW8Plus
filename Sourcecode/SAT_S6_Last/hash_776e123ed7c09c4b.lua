modulexhash(..., package.seeall)

local var_0_0 = {
	edgeOffsetLeft = 50,
	edgeOffsetTop = 80,
	worldOffsetX = 0,
	snapToScreenEdges = true,
	edgeOffsetBottom = 20,
	entityTag = "j_head",
	worldOffsetZ = 0,
	minScale = 1,
	worldOffsetY = 0,
	edgeOffsetRight = 100,
	entityOffsetX = 0,
	sendVisibilityEvents = true,
	entityOffsetY = 0,
	entityOffsetZ = 0
}

TargetState = {
	PLAYER = 2,
	ITEM_TIMER = 5,
	REVIVING = 3,
	NORMAL_WITHOUT_BOSS_ICON = 4,
	NORMAL = 1,
	NOT_USE = 0
}

local var_0_1 = @a"0x179EC95F93455EEE"

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetupAnchoredElement(var_0_0)

	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0[@x"0x004D2E191349E4F2"]:getLocalRect()

	arg_1_0.healthBoxLeft = var_1_0
	arg_1_0.healthBoxWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x004D2E191349E4F2"])
	arg_1_0.lastHealthFraction = 1

	local function var_1_4()
		local var_2_0 = true
		local var_2_1 = arg_1_0:GetDataSource()[@x"0xB501387C6120DEA6"]:GetValue(arg_1_1)
		local var_2_2 = arg_1_0:GetDataSource()[@x"0xD8A0B8BEA175DBD1"]:GetValue(arg_1_1) / 10000
		local var_2_3 = arg_1_0:GetDataSource()[@x"0xE1F57967B9F3932A"]:GetValue(arg_1_1)
		local var_2_4 = arg_1_0:GetDataSource()[@x"0xE4827BBF7E613FF5"]:GetValue(arg_1_1)

		if var_2_1 == TargetState.NOT_USE then
			var_2_0 = false
		elseif var_2_1 == TargetState.NORMAL or var_2_1 == TargetState.NORMAL_WITHOUT_BOSS_ICON then
			if var_2_3 >= 0 or var_2_4 >= 0 then
				var_2_0 = true

				if var_2_2 == 0 and not arg_1_0[@x"0xC62B26536C5622DC"] then
					var_2_0 = false
				end
			end
		elseif var_2_1 == TargetState.PLAYER or var_2_1 == TargetState.ITEM_TIMER then
			if var_2_2 >= 1 then
				var_2_0 = false
			else
				var_2_0 = true

				if var_2_1 == TargetState.PLAYER then
					if var_2_2 > arg_1_0.lastHealthFraction and arg_1_0.lastHealthFraction > 0 then
						ACTIONS.AnimateSequence(arg_1_0, @x"0x6C3A7FA3746968ED")
					else
						ACTIONS.AnimateSequence(arg_1_0, @x"0xAB25A5DA6D22653C")
					end
				end
			end

			arg_1_0.lastHealthFraction = var_2_2
		elseif var_2_1 == TargetState.REVIVING then
			var_2_0 = arg_1_0.onScreen and true or false
		end

		local var_2_5 = arg_1_0:GetEntityNum()

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1952A7AFF3443127") then
			-- block empty
		end

		arg_1_0:SetVisible(var_2_0)
	end

	local function var_1_5()
		local var_3_0 = arg_1_0:GetDataSource()[@x"0xD8A0B8BEA175DBD1"]:GetValue(arg_1_1) / 10000
		local var_3_1 = arg_1_0.healthBoxLeft + LUI.clamp(var_3_0 * arg_1_0.healthBoxWidth, 0, arg_1_0.healthBoxWidth)

		arg_1_0[@x"0xAAD01878F02A7608"]:SetRight(var_3_1, 0)

		local var_3_2 = arg_1_0:GetDataSource()[@x"0xB501387C6120DEA6"]:GetValue(arg_1_1)

		var_1_4()

		if var_3_2 ~= TargetState.REVIVING then
			arg_1_0[@x"0x33428945BBD5F2FF"]:SetRight(var_3_1, 0)
		end
	end

	local function var_1_6()
		local var_4_0 = arg_1_0:GetDataSource()[@x"0xB501387C6120DEA6"]:GetValue(arg_1_1)

		if var_4_0 == TargetState.NOT_USE then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF531F89544A910A2")
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA8A69B6718E721E9")
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAB25A5DA6D22653C")
		elseif var_4_0 == TargetState.NORMAL then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA8A69B6718E721E9")
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAB25A5DA6D22653C")
		elseif var_4_0 == TargetState.PLAYER then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x092101073CEF36AC")
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAB25A5DA6D22653C")
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA8A69B6718E721E9")

			arg_1_0.lastHealthFraction = 1
		elseif var_4_0 == TargetState.REVIVING then
			if arg_1_0.lastState ~= TargetState.PLAYER then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x092101073CEF36AC")
			end

			ACTIONS.AnimateSequence(arg_1_0, @x"0x6C3A7FA3746968ED")
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA42B63984F695660")

			arg_1_0.needShowRevivingAnim = true
		elseif var_4_0 == TargetState.NORMAL_WITHOUT_BOSS_ICON then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA8A69B6718E721E9")
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAB25A5DA6D22653C")
			arg_1_0[@x"0xBDD0C9C774E62C71"]:SetAlpha(0, 0)
		elseif var_4_0 == TargetState.ITEM_TIMER then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x092101073CEF36AC")
			ACTIONS.AnimateSequence(arg_1_0, @x"0x26F8D79B08D22B26")

			arg_1_0.lastHealthFraction = 1
		end

		local var_4_1, var_4_2, var_4_3, var_4_4 = arg_1_0[@x"0x004D2E191349E4F2"]:getLocalRect()

		arg_1_0.healthBoxLeft = var_4_1
		arg_1_0.healthBoxWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x004D2E191349E4F2"])
		arg_1_0.lastState = var_4_0

		var_1_5()
	end

	local function var_1_7()
		local var_5_0
		local var_5_1 = 800
		local var_5_2 = 800
		local var_5_3 = arg_1_0:GetDataSource()[@x"0xD8A0B8BEA175DBD1"]:GetValue(arg_1_1) / 10000

		if arg_1_0[@x"0xC62B26536C5622DC"] then
			var_5_0 = arg_1_0.healthBoxLeft
		else
			var_5_0 = arg_1_0.healthBoxLeft + LUI.clamp(var_5_3 * arg_1_0.healthBoxWidth, 0, arg_1_0.healthBoxWidth)
		end

		var_1_4()

		if arg_1_0:GetDataSource()[@x"0xB501387C6120DEA6"]:GetValue(arg_1_1) == TargetState.REVIVING then
			if arg_1_0.needShowRevivingAnim then
				arg_1_0.needShowRevivingAnim = false

				if arg_1_0._isWaiting then
					arg_1_0:Wait(0, true)
				end

				arg_1_0[@x"0x33428945BBD5F2FF"]:SetRight(arg_1_0.healthBoxLeft, 200)
			end
		else
			if arg_1_0._isWaiting then
				arg_1_0:Wait(0, true)
			end

			arg_1_0:Wait(var_5_2).onComplete = function()
				arg_1_0._isWaiting = false

				local var_6_0 = LAYOUT[@x"0x7278483978691CC1"](arg_1_0[@x"0x33428945BBD5F2FF"])
				local var_6_1 = LAYOUT[@x"0x7278483978691CC1"](arg_1_0[@x"0xAAD01878F02A7608"])
				local var_6_2 = (var_6_0 - var_6_1) / arg_1_0.healthBoxWidth * var_5_1

				arg_1_0[@x"0x33428945BBD5F2FF"]:SetRight(var_6_1, var_6_2)

				if arg_1_0[@x"0xC62B26536C5622DC"] then
					arg_1_0:Wait(var_6_2).onComplete = function()
						arg_1_0[@x"0xC62B26536C5622DC"] = false

						var_1_4()
					end
				end
			end
			arg_1_0._isWaiting = true
		end

		if var_5_0 then
			arg_1_0[@x"0xAAD01878F02A7608"]:SetRight(var_5_0, 0)
		end
	end

	local function var_1_8()
		local var_8_0 = arg_1_0:GetDataSource()[@x"0xE1F57967B9F3932A"]:GetValue(arg_1_1)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1952A7AFF3443127") then
			-- block empty
		end

		if var_8_0 >= 0 then
			arg_1_0:Wait(0, true)
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF531F89544A910A2")

			arg_1_0[@x"0xC62B26536C5622DC"] = false

			arg_1_0:SetEntityNum(var_8_0)
			var_1_4()
			var_1_6()
		else
			var_1_4()
		end
	end

	local function var_1_9()
		local var_9_0 = arg_1_0:GetDataSource()[@x"0xE4827BBF7E613FF5"]:GetValue(arg_1_1)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1952A7AFF3443127") then
			-- block empty
		end

		if var_9_0 >= 0 then
			var_1_4()
			arg_1_0:SetEntityNum(var_9_0)

			arg_1_0[@x"0xC62B26536C5622DC"] = true

			var_1_7()
		end
	end

	local function var_1_10()
		local var_10_0 = arg_1_0:GetDataSource()[@x"0xDAB12EB5A564D8AE"]:GetValue(arg_1_1)
		local var_10_1 = arg_1_0:GetDataSource()[@x"0xE1F57967B9F3932A"]:GetValue(arg_1_1)
		local var_10_2 = var_0_0
		local var_10_3 = Engine[@x"0xF06093D047200548"](var_0_1)[@x"0x1875DEC8F2D6D799"][var_10_0 + 1]

		if var_10_3 then
			var_10_2.snapToScreenEdges = not var_10_3[@x"0xE9D2CA5A51056FD2"]
			var_10_2.entityOffsetZ = var_10_3[@x"0xAC1A658791D73A10"]
			var_10_2.entityTag = var_10_3[@x"0x93C410B337DC2E78"]

			if var_10_1 >= 0 then
				var_10_2.entityNum = var_10_1
			end
		end

		arg_1_0:SetupAnchoredElement(var_10_2)
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_11_0)
		return arg_11_0[@x"0xE1F57967B9F3932A"]
	end, var_1_8)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_12_0)
		return arg_12_0[@x"0xD8A0B8BEA175DBD1"]
	end, var_1_7)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_13_0)
		return arg_13_0[@x"0xB501387C6120DEA6"]
	end, var_1_6)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_14_0)
		return arg_14_0[@x"0xE4827BBF7E613FF5"]
	end, var_1_9)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_15_0)
		return arg_15_0[@x"0xDAB12EB5A564D8AE"]
	end, var_1_10)
	arg_1_0:addEventHandler(@x"0x35EDFEDACD80B0F7", function(arg_16_0, arg_16_1)
		arg_16_0.onScreen = false

		var_1_4()
	end)
	arg_1_0:addEventHandler(@x"0x48269AF62810F89D", function(arg_17_0, arg_17_1)
		arg_17_0.onScreen = true

		var_1_4()
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 0, 4)
			arg_20_0[@x"0x004D2E191349E4F2"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 4, 5)
			arg_20_0[@x"0x33428945BBD5F2FF"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 9, 5)
			arg_20_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 14, 5)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 19, 1)
			arg_20_0[@x"0x455F116BF695C8F6"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 20, 1)

			if arg_20_0[@x"0x12033EEDBDFDB772"] then
				arg_20_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 21, 1)
			end

			if arg_20_0[@x"0x187C9092B60E95E1"] then
				arg_20_0[@x"0x187C9092B60E95E1"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 22, 1)
			end

			arg_20_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 23, 1)
			arg_20_0[@x"0x699ED14867FF70BC"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 24, 1)

			if arg_20_0[@x"0xAF6E6B631FF86391"] then
				arg_20_0[@x"0xAF6E6B631FF86391"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 25, 1)
			end

			arg_20_0[@x"0xBDD0C9C774E62C71"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 26, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x004D2E191349E4F2"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 27, 1)
			arg_21_0[@x"0x33428945BBD5F2FF"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 28, 2)
			arg_21_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 30, 1)
			arg_21_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 31, 1)
			arg_21_0[@x"0x455F116BF695C8F6"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 32, 1)

			if arg_21_0[@x"0x12033EEDBDFDB772"] then
				arg_21_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 33, 2)
			end

			if arg_21_0[@x"0x187C9092B60E95E1"] then
				arg_21_0[@x"0x187C9092B60E95E1"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 35, 2)
			end

			arg_21_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 37, 2)
			arg_21_0[@x"0x699ED14867FF70BC"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 39, 2)

			if arg_21_0[@x"0xAF6E6B631FF86391"] then
				arg_21_0[@x"0xAF6E6B631FF86391"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 41, 2)
			end
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 43, 1)

			if arg_22_0[@x"0x12033EEDBDFDB772"] then
				arg_22_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 44, 1)
			end

			if arg_22_0[@x"0x187C9092B60E95E1"] then
				arg_22_0[@x"0x187C9092B60E95E1"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 45, 1)
			end

			arg_22_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 46, 1)
			arg_22_0[@x"0x699ED14867FF70BC"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 47, 1)

			if arg_22_0[@x"0xAF6E6B631FF86391"] then
				arg_22_0[@x"0xAF6E6B631FF86391"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 48, 1)
			end
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 49, 1)

			if arg_23_0[@x"0x12033EEDBDFDB772"] then
				arg_23_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 50, 1)
			end

			if arg_23_0[@x"0x187C9092B60E95E1"] then
				arg_23_0[@x"0x187C9092B60E95E1"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 51, 1)
			end

			arg_23_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 52, 1)
			arg_23_0[@x"0x699ED14867FF70BC"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 53, 1)

			if arg_23_0[@x"0xAF6E6B631FF86391"] then
				arg_23_0[@x"0xAF6E6B631FF86391"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 54, 1)
			end
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 55, 1)

			if arg_24_0[@x"0x12033EEDBDFDB772"] then
				arg_24_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 56, 1)
			end

			if arg_24_0[@x"0x187C9092B60E95E1"] then
				arg_24_0[@x"0x187C9092B60E95E1"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 57, 1)
			end

			arg_24_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 58, 1)
			arg_24_0[@x"0x699ED14867FF70BC"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 59, 1)

			if arg_24_0[@x"0xAF6E6B631FF86391"] then
				arg_24_0[@x"0xAF6E6B631FF86391"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 60, 1)
			end
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 61, 1)
			arg_25_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 62, 1)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 63, 5)
			arg_26_0[@x"0x004D2E191349E4F2"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 68, 5)
			arg_26_0[@x"0x33428945BBD5F2FF"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 73, 5)
			arg_26_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 78, 5)
			arg_26_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 83, 1)
			arg_26_0[@x"0x455F116BF695C8F6"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 84, 1)

			if arg_26_0[@x"0x12033EEDBDFDB772"] then
				arg_26_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 85, 1)
			end

			if arg_26_0[@x"0x187C9092B60E95E1"] then
				arg_26_0[@x"0x187C9092B60E95E1"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 86, 1)
			end

			arg_26_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 87, 1)
			arg_26_0[@x"0x699ED14867FF70BC"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 88, 1)

			if arg_26_0[@x"0xAF6E6B631FF86391"] then
				arg_26_0[@x"0xAF6E6B631FF86391"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 89, 1)
			end

			arg_26_0[@x"0xBDD0C9C774E62C71"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 90, 1)
		end

		local function var_18_8(arg_27_0, arg_27_1)
			arg_27_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 91, 1)
		end

		local function var_18_9(arg_28_0, arg_28_1)
			arg_28_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 92, 1)
		end

		local function var_18_10(arg_29_0, arg_29_1)
			arg_29_0[@x"0x33428945BBD5F2FF"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 93, 1)
		end

		local function var_18_11(arg_30_0, arg_30_1)
			arg_30_0[@x"0x33428945BBD5F2FF"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 94, 1)
		end

		local function var_18_12(arg_31_0, arg_31_1)
			arg_31_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x776E123ED7C09C4B", 95, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x46DC5F18E28E25BC"] = var_18_1,
			[@x"0xF531F89544A910A2"] = var_18_2,
			[@x"0x36D7667E414627A8"] = var_18_3,
			[@x"0x94C8025500DCC4FC"] = var_18_4,
			[@x"0x810F83D8DDEDC755"] = var_18_5,
			[@x"0x138CA7E0C49BCF55"] = var_18_6,
			[@x"0x092101073CEF36AC"] = var_18_7,
			[@x"0xAB25A5DA6D22653C"] = var_18_8,
			[@x"0x6C3A7FA3746968ED"] = var_18_9,
			[@x"0xA42B63984F695660"] = var_18_10,
			[@x"0xA8A69B6718E721E9"] = var_18_11,
			[@x"0x26F8D79B08D22B26"] = var_18_12
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x138CA7E0C49BCF55"] = 3800,
			[@x"0x810F83D8DDEDC755"] = 3800,
			[@x"0xF531F89544A910A2"] = 3800,
			[@x"0xA8A69B6718E721E9"] = 0,
			[@x"0x26F8D79B08D22B26"] = 0,
			[@x"0x6C3A7FA3746968ED"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x092101073CEF36AC"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 3800,
			[@x"0xA42B63984F695660"] = 0,
			[@x"0xAB25A5DA6D22653C"] = 0,
			[@x"0x36D7667E414627A8"] = 3800,
			[@x"0x94C8025500DCC4FC"] = 3800
		}
	end
}

function ZtronHealthbar(arg_32_0, arg_32_1)
	local var_32_0 = CONDITIONS
	local var_32_1 = LUI
	local var_32_2 = MenuBuilder
	local var_32_3 = var_32_1.UIElement.new()

	var_32_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_32_3.id = @x"0x5ACE891ED33320B1"
	var_32_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_4 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_5 = var_32_1.ValidateControllerIndex(var_32_3, var_32_4)
	local var_32_6
	local var_32_7 = var_32_1.UIImage.new()

	var_32_7[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_32_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_32_7:SetAlpha(0.85, 0)
	var_32_7:SetAnchorsAndPosition(0, 1, 0, 1, -1, 141, -26, -17)
	var_32_3:addElement(var_32_7)

	var_32_3[@x"0xF4562836992ACBDD"] = var_32_7

	local var_32_8
	local var_32_9 = var_32_1.UIImage.new()

	var_32_9[@x"0x08B72E07B55C3AC0"] = @x"0x004D2E191349E4F2"

	var_32_9:SetRGB(4868682, 0)
	var_32_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_32_3:addElement(var_32_9)

	var_32_3[@x"0x004D2E191349E4F2"] = var_32_9

	local var_32_10
	local var_32_11 = var_32_1.UIImage.new()

	var_32_11[@x"0x08B72E07B55C3AC0"] = @x"0x33428945BBD5F2FF"

	var_32_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, -25, -18)
	var_32_3:addElement(var_32_11)

	var_32_3[@x"0x33428945BBD5F2FF"] = var_32_11

	local var_32_12
	local var_32_13 = var_32_1.UIImage.new()

	var_32_13[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_32_13:SetRGB(16070412, 0)
	var_32_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_32_3:addElement(var_32_13)

	var_32_3[@x"0xAAD01878F02A7608"] = var_32_13

	local var_32_14
	local var_32_15 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_32_16 = var_32_1.UIBorder.new(var_32_15)

	var_32_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_32_16:SetRGB(259, 0)
	var_32_16:SetAlpha(0, 0)
	var_32_16:SetAnchorsAndPosition(0, 1, 0, 1, 37, 67, -26, -20)
	var_32_3:addElement(var_32_16)

	var_32_3[@x"0xAB08095720360577"] = var_32_16

	local var_32_17
	local var_32_18 = var_32_1.UIStyledText.new()

	var_32_18[@x"0x08B72E07B55C3AC0"] = @x"0x455F116BF695C8F6"

	var_32_18:setText("", 0)
	var_32_18:setCaseStyle(var_32_1.CaseStyle.Uppercase)
	var_32_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_18:SetFontSize(18 * _PT)
	var_32_18:SetMinFontSize(18 * _PT)
	var_32_18:SetWordWrap(false)
	var_32_18:SetTracking(0.4, 0)
	var_32_18:SetAlignment(0)
	var_32_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_32_18:SetShadowAngle(180, 0)
	var_32_18:SetShadowSize(0.5, 0)
	var_32_18:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_32_18:SetShadowOpacity(0.9, 0)
	var_32_18:SetOutlineMinDistance(-0.1, 0)
	var_32_18:SetOutlineMaxDistance(0.03, 0)
	var_32_18:SetOutlineRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_32_18:SetOutlineOpacity(0, 0)
	var_32_18:SetAnchorsAndPosition(0, 1, 0, 1, 1, 501, -18, 5)
	var_32_3:addElement(var_32_18)

	var_32_3[@x"0x455F116BF695C8F6"] = var_32_18

	local var_32_19

	if var_32_0[@x"0x779A1AE9AADF5C98"]() then
		local var_32_20 = var_32_1.UIImage.new()

		var_32_20[@x"0x08B72E07B55C3AC0"] = @x"0x12033EEDBDFDB772"

		var_32_20:SetRGB(SWATCHES[@x"0xA895E7245FA207A4"][@x"0x0180B674EA705B69"], 0)
		var_32_20:setImage(RegisterMaterial(@a"0x5BF91281D155D83A"), 0)
		var_32_20:SetAnchorsAndPosition(0, 1, 0, 1, -27, -3, -25, -1)
		var_32_3:addElement(var_32_20)

		var_32_3[@x"0x12033EEDBDFDB772"] = var_32_20
	end

	local var_32_21

	if var_32_0[@x"0x779A1AE9AADF5C98"]() then
		local var_32_22 = var_32_1.UIImage.new()

		var_32_22[@x"0x08B72E07B55C3AC0"] = @x"0x187C9092B60E95E1"

		var_32_22:setImage(RegisterMaterial(@a"0x4EB463B86DCA9C09"), 0)
		var_32_22:SetAnchorsAndPosition(0, 1, 0, 1, -27, -3, -25, -1)
		var_32_3:addElement(var_32_22)

		var_32_3[@x"0x187C9092B60E95E1"] = var_32_22
	end

	local var_32_23
	local var_32_24 = var_32_1.UIImage.new()

	var_32_24[@x"0x08B72E07B55C3AC0"] = @x"0xCE1C8556A3BA205B"

	var_32_24:SetVisible(false)
	var_32_24:SetRGB(SWATCHES[@x"0xA895E7245FA207A4"][@x"0x0180B674EA705B69"], 0)
	var_32_24:setImage(RegisterMaterial(@a"0x5D99A0EBDB07DCFE"), 0)
	var_32_24:SetAnchorsAndPosition(0, 1, 0, 1, -27, -3, -25, -1)
	var_32_3:addElement(var_32_24)

	var_32_3[@x"0xCE1C8556A3BA205B"] = var_32_24

	local var_32_25
	local var_32_26 = var_32_1.UIImage.new()

	var_32_26[@x"0x08B72E07B55C3AC0"] = @x"0x699ED14867FF70BC"

	var_32_26:SetVisible(false)
	var_32_26:SetRGB(SWATCHES[@x"0xA895E7245FA207A4"][@x"0x0180B674EA705B69"], 0)
	var_32_26:setImage(RegisterMaterial(@a"0x37A1806E5C611C40"), 0)
	var_32_26:SetAnchorsAndPosition(0, 1, 0, 1, -35, 5, -31, 9)
	var_32_3:addElement(var_32_26)

	var_32_3[@x"0x699ED14867FF70BC"] = var_32_26

	local var_32_27

	if var_32_0[@x"0x779A1AE9AADF5C98"]() then
		local var_32_28 = var_32_1.UIImage.new()

		var_32_28[@x"0x08B72E07B55C3AC0"] = @x"0xAF6E6B631FF86391"

		var_32_28:setImage(RegisterMaterial(@a"0x037632E0E4888D96"), 0)
		var_32_28:SetAnchorsAndPosition(0, 1, 0, 1, -27, -3, -25, -1)
		var_32_3:addElement(var_32_28)

		var_32_3[@x"0xAF6E6B631FF86391"] = var_32_28
	end

	local var_32_29
	local var_32_30 = var_32_1.UIImage.new()

	var_32_30[@x"0x08B72E07B55C3AC0"] = @x"0xBDD0C9C774E62C71"

	var_32_30:SetAlpha(0, 0)
	var_32_30:setImage(RegisterMaterial(@a"0x226112A4C1439080"), 0)
	var_32_30:SetAnchorsAndPosition(0, 1, 0, 1, -56, -4, -47, 5)
	var_32_3:addElement(var_32_30)

	var_32_3[@x"0xBDD0C9C774E62C71"] = var_32_30

	var_0_2(var_32_3, var_32_5, arg_32_1)

	return var_32_3
end

MenuBuilder.registerType(@x"0x5ACE891ED33320B1", ZtronHealthbar)
LockTable(_M)
