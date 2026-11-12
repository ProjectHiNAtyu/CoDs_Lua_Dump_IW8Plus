modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0EB5B10AE0D74ADC", @x"0xFD0B4A4E326337AA")
requireUnlessHotload(@a"0x5A8C449E518E5EA8", @x"0x22B8BF2EC93D23F3")

local var_0_0 = 200
local var_0_1 = 35
local var_0_2 = {
	worldOffsetY = 0,
	maxScale = 1,
	worldOffsetX = 0,
	entityTag = "tag_eye",
	worldOffsetZ = 10,
	minScale = 1
}

local function var_0_3(arg_1_0)
	arg_1_0[@x"0xA74D14E7E8543E18"] = arg_1_0[@x"0xA74D14E7E8543E18"] % #arg_1_0[@x"0x95BB0742578C76FA"] + 1

	return arg_1_0[@x"0x95BB0742578C76FA"][arg_1_0[@x"0xA74D14E7E8543E18"]]
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SetupAnchoredElement(var_0_2)

	arg_2_0[@x"0x95BB0742578C76FA"] = {
		arg_2_0[@x"0x33688558F4EF1D20"],
		arg_2_0[@x"0x33688858F4EF2239"],
		arg_2_0[@x"0x33688758F4EF2086"],
		arg_2_0[@x"0x33688A58F4EF259F"]
	}
	arg_2_0[@x"0xA74D14E7E8543E18"] = 0

	local var_2_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x654EC4E975AC8790"])
	local var_2_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x53CC06DDBD85AE3D"])
	local var_2_2 = DataSources.inGame.ZM.enemies.targetLastDmgCrit
	local var_2_3 = DataSources.inGame.ZM.enemies.targetHealth
	local var_2_4 = DataSources.inGame.ZM.enemies.targetMaxHealth
	local var_2_5 = DataSources.inGame.ZM.enemies.targetHealthNotify
	local var_2_6 = DataSources.inGame.ZM.enemies.targetArmorHealth
	local var_2_7 = DataSources.inGame.ZM.enemies.targetMaxArmorHealth
	local var_2_8 = DataSources.inGame.ZM.enemies.targetArmorNotify
	local var_2_9 = DataSources.inGame.ZM.enemies.targetEntity
	local var_2_10 = DataSources.inGame.ZM.enemies.targetCorpseEntity
	local var_2_11 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x86B763D7737144CB"][@x"0xB501387C6120DEA6"]
	local var_2_12 = DataSources.inGame.ZM.enemies.targetStateNotify
	local var_2_13 = DataSources.inGame.ZM.enemies.targetDifficulty
	local var_2_14 = DataSources.inGame.ZM.enemies.targetSettings
	local var_2_15 = DataSources.inGame.ZM.enemies.targetNameIndex
	local var_2_16 = DataSources.inGame.ZM.enemies.targetClientID
	local var_2_17 = DataSources.inGame.ZM.enemies.targetPlateCount

	NAMEPLATES[@x"0xE09C15D47F7A786F"]()

	local function var_2_18(arg_3_0)
		if arg_3_0 == true then
			local var_3_0 = var_2_11:GetValue(arg_2_1)

			if not HEALTHBAR[@x"0x11F4FAA3B4A54D81"](arg_2_1, var_3_0) then
				arg_3_0 = false
			end
		end

		arg_2_0:SetVisible(arg_3_0)
	end

	local function var_2_19()
		if arg_2_0:IsVisible() then
			local var_4_0 = var_2_11:GetValue(arg_2_1)
			local var_4_1 = var_2_13:GetValue(arg_2_1) or -1
			local var_4_2 = var_2_14:GetValue(arg_2_1)
			local var_4_3 = var_2_15:GetValue(arg_2_1)
			local var_4_4 = var_2_7:GetValue(arg_2_1)
			local var_4_5 = var_2_16:GetValue(arg_2_1)
			local var_4_6 = var_4_5 and var_4_5 > -1

			arg_2_0._plateCount = var_2_17:GetValue(arg_2_1)
			arg_2_0._maxArmorPlateWidth = var_0_1 * arg_2_0._plateCount

			local var_4_7 = Math.Clamp(var_4_1, 1, var_4_1)
			local var_4_8 = var_4_6 and Game[@x"0x76EC09970D241F8A"](arg_2_1, var_4_5)
			local var_4_9 = var_4_4 > 0
			local var_4_10 = NAMEPLATES[@x"0xC7FF666042BE3E03"](var_4_0, var_4_7, var_4_8, var_4_9)

			if var_4_10 and arg_2_0[@x"0x12033EEDBDFDB772"] then
				arg_2_0[@x"0x12033EEDBDFDB772"]:setImage(var_4_10.backingIcon)
			end

			if var_4_0 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].FRIENDLY then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xB3455EFCD7D4291E")
			elseif var_4_0 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].COMPANION then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x138CA7E0C49BCF55")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x3C4D1EBF0282DB4B")
			end

			if var_4_6 then
				arg_2_0[@x"0x455F116BF695C8F6"]:setText(Game[@x"0x55C342D264D1BFB5"](var_4_5))
				ACTIONS.AnimateSequence(arg_2_0, @x"0x31890C9D2C8C47C9")
			else
				arg_2_0[@x"0x455F116BF695C8F6"]:setText(HEALTHBAR[@x"0x7577CAFD16D5426B"](arg_2_1, var_4_2) and HEALTHBAR[@x"0x0E931C359EA962D3"](arg_2_1, var_4_2, var_4_3) or "")

				if var_4_9 then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x110ECA02F74DDCC2")
				else
					ACTIONS.AnimateSequence(arg_2_0, @x"0xB31387F43BE0CE0C")
				end
			end
		end
	end

	local function var_2_20()
		local var_5_0 = var_2_3:GetValue(arg_2_1)
		local var_5_1 = var_2_4:GetValue(arg_2_1)

		if var_5_0 > -1 and var_5_1 > 0 then
			local var_5_2 = var_5_0 / var_5_1
			local var_5_3 = LUI.clamp(var_5_2 * var_2_0, 0, var_2_0)

			arg_2_0[@x"0x50602693DEF029D6"]:SetRight(var_5_3, 0)
			arg_2_0[@x"0xF8D651250AEF7AD1"]:SetRight(var_5_3, 0)
			arg_2_0[@x"0x851814892BABBEDA"]:SetRight(var_5_3, 0)
			arg_2_0[@x"0x4ABA2125E0B6C813"]:SetRight(var_5_3, 0)
		end

		local var_5_4 = var_2_6:GetValue(arg_2_1)
		local var_5_5 = var_2_7:GetValue(arg_2_1)

		arg_2_0._plateCount = var_2_17:GetValue(arg_2_1)

		if var_5_4 > -1 and var_5_5 > 0 then
			local var_5_6 = var_5_4 / var_5_5

			if arg_2_0._plateCount and arg_2_0._plateCount > 0 then
				arg_2_0._maxArmorPlateWidth = var_0_1 * arg_2_0._plateCount

				local var_5_7 = LUI.clamp(var_5_6 * arg_2_0._plateCount, 0, arg_2_0._plateCount)
				local var_5_8 = LUI.clamp(var_5_6 * arg_2_0._maxArmorPlateWidth, 0, arg_2_0._maxArmorPlateWidth)

				LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x4F1454FD535903F6"], arg_2_0._maxArmorPlateWidth)
				arg_2_0[@x"0x4F1454FD535903F6"]:SetUMax(arg_2_0._plateCount, 0)
				LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x3DC2B878443872C1"], var_5_8)
				arg_2_0[@x"0x3DC2B878443872C1"]:SetUMax(var_5_7, 0)
			else
				local var_5_9 = LUI.clamp(var_5_6 * var_2_1, 0, var_2_1)

				arg_2_0[@x"0x2C0115A66C03A0ED"]:SetRight(var_5_9, 0)
				arg_2_0[@x"0x7E8D659672D496F4"]:SetRight(var_5_9, 0)
			end
		end
	end

	local function var_2_21()
		local var_6_0
		local var_6_1
		local var_6_2
		local var_6_3

		if arg_2_0[@x"0xC62B26536C5622DC"] then
			var_6_0 = 0
			var_6_1 = 0
		else
			local var_6_4 = var_2_3:GetValue(arg_2_1)
			local var_6_5 = var_2_4:GetValue(arg_2_1)

			if var_6_4 > -1 and var_6_5 > 0 then
				local var_6_6 = var_6_4 / var_6_5

				var_6_0 = LUI.clamp(var_6_6 * var_2_0, 0, var_2_0)
			end

			local var_6_7 = var_2_6:GetValue(arg_2_1)
			local var_6_8 = var_2_7:GetValue(arg_2_1)
			local var_6_9 = var_2_17:GetValue(arg_2_1)

			if var_6_7 > -1 and var_6_8 > 0 then
				var_6_3 = var_6_7 / var_6_8

				if var_6_9 and var_6_9 > 0 then
					arg_2_0._maxArmorPlateWidth = var_0_1 * var_6_9
					var_6_2 = LUI.clamp(var_6_3 * arg_2_0._maxArmorPlateWidth, 0, arg_2_0._maxArmorPlateWidth)
				end

				var_6_1 = LUI.clamp(var_6_3 * var_2_1, 0, var_2_1)
			end
		end

		local var_6_10 = LAYOUT[@x"0x7278483978691CC1"](arg_2_0[@x"0x50602693DEF029D6"])

		if var_6_0 and var_6_0 ~= var_6_10 then
			local var_6_11 = var_0_3(arg_2_0)

			var_6_11:Wait(0, true)
			var_6_11:SetLeft(var_6_0)
			var_6_11:SetRight(var_6_10)

			local var_6_12 = var_2_2:GetValue(arg_2_1)

			ACTIONS.AnimateSequence(var_6_11, var_6_12 and @x"0x237ACADEBFD37481" or @x"0x40BA62CE60A75203")
			ACTIONS.AnimateSequence(var_6_11, @x"0x27447C9DD2C56148", {
				onComplete = function()
					local var_7_0 = LAYOUT[@x"0x7278483978691CC1"](arg_2_0[@x"0xF8D651250AEF7AD1"])
					local var_7_1 = LAYOUT[@x"0x7278483978691CC1"](arg_2_0[@x"0x50602693DEF029D6"])
					local var_7_2 = (var_7_0 - var_7_1) / var_2_0 * var_0_0

					arg_2_0[@x"0xF8D651250AEF7AD1"]:SetRight(var_7_1, var_7_2)

					if arg_2_0[@x"0xC62B26536C5622DC"] then
						arg_2_0:Wait(var_7_2).onComplete = function()
							arg_2_0[@x"0xC62B26536C5622DC"] = false

							var_2_18(false)
						end
					end
				end
			})
			arg_2_0[@x"0x50602693DEF029D6"]:SetRight(var_6_0, 0)
			arg_2_0[@x"0x851814892BABBEDA"]:SetRight(var_6_0, 0)
			arg_2_0[@x"0x4ABA2125E0B6C813"]:SetRight(var_6_0, 0)
		end

		local var_6_13 = LAYOUT[@x"0x7278483978691CC1"](arg_2_0[@x"0x2C0115A66C03A0ED"])

		if arg_2_0._plateCount and arg_2_0._plateCount > 0 then
			var_6_13 = LAYOUT[@x"0x7278483978691CC1"](arg_2_0[@x"0x3DC2B878443872C1"])

			if var_6_2 and var_6_13 > 0 then
				local var_6_14 = LUI.clamp(var_6_3 * arg_2_0._plateCount, 0, arg_2_0._plateCount)

				LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x3DC2B878443872C1"], var_6_2)
				arg_2_0[@x"0x3DC2B878443872C1"]:SetUMax(var_6_14, 0)
			end
		elseif var_6_1 and var_6_13 > 0 then
			arg_2_0[@x"0x2C0115A66C03A0ED"]:SetRight(var_6_1, 0)

			local var_6_15 = LAYOUT[@x"0x7278483978691CC1"](arg_2_0[@x"0x7E8D659672D496F4"])
			local var_6_16 = LAYOUT[@x"0x7278483978691CC1"](arg_2_0[@x"0x2C0115A66C03A0ED"])
			local var_6_17 = (var_6_15 - var_6_16) / var_2_1 * var_0_0

			arg_2_0[@x"0x7E8D659672D496F4"]:SetRight(var_6_16, var_6_17)
		end
	end

	local function var_2_22()
		local var_9_0 = var_2_9:GetValue(arg_2_1)
		local var_9_1 = var_2_14:GetValue(arg_2_1)

		if var_9_0 >= 0 then
			arg_2_0:Wait(0, true)

			arg_2_0[@x"0xC62B26536C5622DC"] = false

			for iter_9_0, iter_9_1 in ipairs(arg_2_0[@x"0x95BB0742578C76FA"]) do
				iter_9_1:Wait(0, true)
				ACTIONS.AnimateSequence(iter_9_1, @x"0xF531F89544A910A2")
			end

			var_2_18(true)
			var_2_20()
			var_2_19()

			local var_9_2 = HEALTHBAR[@x"0xBE8B5BBABF41DF78"](arg_2_1, var_9_1) or var_0_2

			arg_2_0:SetupAnchoredElement(var_9_2)
			arg_2_0:SetEntityNum(var_9_0)
		elseif not arg_2_0[@x"0xC62B26536C5622DC"] then
			var_2_18(false)
		end
	end

	local function var_2_23()
		local var_10_0 = var_2_10:GetValue(arg_2_1)

		if var_10_0 >= 0 then
			var_2_18(true)

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7714E17B260A0D57") then
				arg_2_0:SetEntityNum(var_10_0)
			else
				local var_10_1 = arg_2_0:GetLastDisplayedWorldPosition()

				arg_2_0:SetEntityNum(nil)
				arg_2_0:SetWorldSpacePosition(var_10_1.x, var_10_1.y, var_10_1.z)
			end

			arg_2_0[@x"0xC62B26536C5622DC"] = true

			var_2_21()
		end
	end

	arg_2_0:SubscribeToModel(var_2_9:GetModel(arg_2_1), var_2_22)
	arg_2_0:SubscribeToModel(var_2_10:GetModel(arg_2_1), var_2_23)
	arg_2_0:SubscribeToModel(var_2_5:GetModel(arg_2_1), var_2_21)
	arg_2_0:SubscribeToModel(var_2_8:GetModel(arg_2_1), var_2_21)
	arg_2_0:SubscribeToModel(var_2_12:GetModel(arg_2_1), var_2_19)
	_DataSources[@x"0xF8995EBBAE44B6C7"][@x"0x0F496EC3A8E66065"][@x"0x2FC26C8BF3762FE8"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_11_0, arg_11_1)
		local var_11_0 = var_2_11:GetValue(arg_2_1)

		if var_11_0 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].FRIENDLY or var_11_0 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].COMPANION then
			arg_11_1[@x"0x50602693DEF029D6"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"])
			arg_11_1[@x"0xF8D651250AEF7AD1"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"])
			arg_11_1[@x"0x851814892BABBEDA"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"])
		else
			arg_11_1[@x"0x50602693DEF029D6"]:SetRGB(arg_11_0)
			arg_11_1[@x"0xF8D651250AEF7AD1"]:SetRGB(arg_11_0)
			arg_11_1[@x"0x851814892BABBEDA"]:SetRGB(arg_11_0)
		end

		arg_11_1[@x"0x4ABA2125E0B6C813"]:SetRGB(arg_11_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7E8D659672D496F4"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 0, 1)
			arg_14_0[@x"0x2C0115A66C03A0ED"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 1, 1)
			arg_14_0[@x"0x455F116BF695C8F6"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 2, 2)
			arg_14_0[@x"0x22B8BF2EC93D23F3"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 4, 1)
			arg_14_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 5, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7E8D659672D496F4"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 6, 1)
			arg_15_0[@x"0x2C0115A66C03A0ED"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 7, 1)
			arg_15_0[@x"0x455F116BF695C8F6"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 8, 2)
			arg_15_0[@x"0x22B8BF2EC93D23F3"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 10, 1)
			arg_15_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 11, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7E8D659672D496F4"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 12, 1)
			arg_16_0[@x"0x2C0115A66C03A0ED"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 13, 1)
			arg_16_0[@x"0x455F116BF695C8F6"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 14, 2)
			arg_16_0[@x"0x22B8BF2EC93D23F3"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 16, 1)
			arg_16_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 17, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x7E8D659672D496F4"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 18, 1)
			arg_17_0[@x"0x2C0115A66C03A0ED"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 19, 1)
			arg_17_0[@x"0x4F1454FD535903F6"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 20, 1)
			arg_17_0[@x"0x3DC2B878443872C1"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 21, 1)
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7E8D659672D496F4"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 22, 1)
			arg_18_0[@x"0x2C0115A66C03A0ED"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 23, 1)
			arg_18_0[@x"0x4F1454FD535903F6"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 24, 1)
			arg_18_0[@x"0x3DC2B878443872C1"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 25, 1)
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7E8D659672D496F4"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 26, 1)
			arg_19_0[@x"0x2C0115A66C03A0ED"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 27, 1)
			arg_19_0[@x"0x4F1454FD535903F6"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 28, 1)
			arg_19_0[@x"0x3DC2B878443872C1"]:AnimateSequenceBinary(@a"0x3B5A2136B11A9A73", 29, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x138CA7E0C49BCF55"] = var_12_1,
			[@x"0xB3455EFCD7D4291E"] = var_12_2,
			[@x"0x3C4D1EBF0282DB4B"] = var_12_3,
			[@x"0x110ECA02F74DDCC2"] = var_12_4,
			[@x"0xB31387F43BE0CE0C"] = var_12_5,
			[@x"0x31890C9D2C8C47C9"] = var_12_6
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x138CA7E0C49BCF55"] = 0,
			[@x"0x31890C9D2C8C47C9"] = 0,
			[@x"0xB31387F43BE0CE0C"] = 0,
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0x110ECA02F74DDCC2"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBHealthBar(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIElement.new(arg_20_1)

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 5)

	var_20_2.id = @x"0xD2BE9480D7592F13"
	var_20_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5

	var_20_5 = arg_20_1 and arg_20_1.dataContext

	local var_20_6
	local var_20_7 = var_20_0.UIImage.new()

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0x927DBDC3DF3B92E4"

	var_20_7:SetAlpha(0.4, 0)
	var_20_7:setImage(RegisterMaterial(@a"0x557E83C46A433384"), 0)
	var_20_7:SetAnchorsAndPosition(0, 1, 1, 0, -8, -2, -21, -15)
	var_20_2:addElement(var_20_7)

	var_20_2[@x"0x927DBDC3DF3B92E4"] = var_20_7

	local var_20_8
	local var_20_9 = var_20_0.UIImage.new()

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x590B10E09B64F5B1"

	var_20_9:SetAlpha(0.4, 0)
	var_20_9:setImage(RegisterMaterial(@a"0x3AFCE3CCD95C2BD1"), 0)
	var_20_9:SetAnchorsAndPosition(1, 0, 1, 0, 42, 48, -21, -15)
	var_20_2:addElement(var_20_9)

	var_20_2[@x"0x590B10E09B64F5B1"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_0.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0x3777005D41B68644"

	var_20_11:SetAlpha(0.4, 0)
	var_20_11:setImage(RegisterMaterial(@a"0x46257A9E11EE05E4"), 0)
	var_20_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 18, 28, -17, -11)
	var_20_2:addElement(var_20_11)

	var_20_2[@x"0x3777005D41B68644"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_0.UIImage.new()

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0x60659FA90AA18F9B"

	var_20_13:SetBrightness(-0.2)
	var_20_13:setImage(RegisterMaterial(@a"0x4C2D7C55DD2785E5"), 0)
	var_20_13:SetAnchorsAndPosition(0, 1, 0, 1, -4, 144, -21, -14)
	var_20_2:addElement(var_20_13)

	var_20_2[@x"0x60659FA90AA18F9B"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_0.UIImage.new()

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0x53CC06DDBD85AE3D"

	var_20_15:SetVisible(false)
	var_20_15:SetRGB(4868682, 0)
	var_20_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -33, -29)
	var_20_2:addElement(var_20_15)

	var_20_2[@x"0x53CC06DDBD85AE3D"] = var_20_15

	local var_20_16
	local var_20_17 = var_20_0.UIImage.new()

	var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0x7E8D659672D496F4"

	var_20_17:SetVisible(false)
	var_20_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA3583F18C08A2D2E"], 0)
	var_20_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -33, -29)
	var_20_2:addElement(var_20_17)

	var_20_2[@x"0x7E8D659672D496F4"] = var_20_17

	local var_20_18
	local var_20_19 = var_20_0.UIImage.new()

	var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0x2C0115A66C03A0ED"

	var_20_19:SetVisible(false)
	var_20_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA3583F18C08A2D2E"], 0)
	var_20_19:SetContrastValue(0.4)
	var_20_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -33, -29)
	var_20_2:addElement(var_20_19)

	var_20_2[@x"0x2C0115A66C03A0ED"] = var_20_19

	local var_20_20
	local var_20_21 = var_20_0.UIImage.new()

	var_20_21[@x"0x08B72E07B55C3AC0"] = @x"0x654EC4E975AC8790"

	var_20_21:SetVisible(false)
	var_20_21:SetRGB(4868682, 0)
	var_20_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_20_2:addElement(var_20_21)

	var_20_2[@x"0x654EC4E975AC8790"] = var_20_21

	local var_20_22
	local var_20_23 = var_20_0.UIImage.new()

	var_20_23[@x"0x08B72E07B55C3AC0"] = @x"0xF8D651250AEF7AD1"

	var_20_23:setImage(RegisterMaterial(@a"0x7C5D514E77F9A015"), 0)
	var_20_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_20_2:addElement(var_20_23)

	var_20_2[@x"0xF8D651250AEF7AD1"] = var_20_23

	local var_20_24
	local var_20_25 = var_20_0.UIImage.new()

	var_20_25[@x"0x08B72E07B55C3AC0"] = @x"0x50602693DEF029D6"

	var_20_25:SetContrastValue(0.4)
	var_20_25:setImage(RegisterMaterial(@a"0x7C5D514E77F9A015"), 0)
	var_20_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_20_2:addElement(var_20_25)

	var_20_2[@x"0x50602693DEF029D6"] = var_20_25

	local var_20_26
	local var_20_27 = var_20_0.UIImage.new()

	var_20_27[@x"0x08B72E07B55C3AC0"] = @x"0x4ABA2125E0B6C813"

	var_20_27:SetBrightness(0.2)
	var_20_27:SetContrastValue(0.2)
	var_20_27:setImage(RegisterMaterial(@a"0x5B03973E1982C55A"), 0)
	var_20_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_20_2:addElement(var_20_27)

	var_20_2[@x"0x4ABA2125E0B6C813"] = var_20_27

	local var_20_28
	local var_20_29 = var_20_0.UIImage.new()

	var_20_29[@x"0x08B72E07B55C3AC0"] = @x"0x851814892BABBEDA"

	var_20_29:SetAlpha(0.5, 0)
	var_20_29:SetContrastValue(0.4)
	var_20_29:setImage(RegisterMaterial(@a"0x0697C37F9B6099A1"), 0)
	var_20_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_20_2:addElement(var_20_29)

	var_20_2[@x"0x851814892BABBEDA"] = var_20_29

	local var_20_30
	local var_20_31 = var_20_1.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_20_4
	})

	var_20_31[@x"0x08B72E07B55C3AC0"] = @x"0x33688A58F4EF259F"

	var_20_31:SetAlpha(0.7, 0)
	var_20_31:SetVerticalPivot(2)
	var_20_31:SetAnchorsAndPosition(0, 1, 0, 1, 63, 83, -28, -18)
	var_20_2:addElement(var_20_31)

	var_20_2[@x"0x33688A58F4EF259F"] = var_20_31

	local var_20_32
	local var_20_33 = var_20_1.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_20_4
	})

	var_20_33[@x"0x08B72E07B55C3AC0"] = @x"0x33688758F4EF2086"

	var_20_33:SetAlpha(0.7, 0)
	var_20_33:SetVerticalPivot(2)
	var_20_33:SetAnchorsAndPosition(0, 1, 0, 1, 82, 102, -28, -18)
	var_20_2:addElement(var_20_33)

	var_20_2[@x"0x33688758F4EF2086"] = var_20_33

	local var_20_34
	local var_20_35 = var_20_1.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_20_4
	})

	var_20_35[@x"0x08B72E07B55C3AC0"] = @x"0x33688858F4EF2239"

	var_20_35:SetAlpha(0.7, 0)
	var_20_35:SetVerticalPivot(2)
	var_20_35:SetAnchorsAndPosition(0, 1, 0, 1, 101, 121, -28, -18)
	var_20_2:addElement(var_20_35)

	var_20_2[@x"0x33688858F4EF2239"] = var_20_35

	local var_20_36
	local var_20_37 = var_20_1.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_20_4
	})

	var_20_37[@x"0x08B72E07B55C3AC0"] = @x"0x33688558F4EF1D20"

	var_20_37:SetAlpha(0.7, 0)
	var_20_37:SetVerticalPivot(2)
	var_20_37:SetAnchorsAndPosition(0, 1, 0, 1, 120, 140, -28, -18)
	var_20_2:addElement(var_20_37)

	var_20_2[@x"0x33688558F4EF1D20"] = var_20_37

	local var_20_38
	local var_20_39 = var_20_0.UIStyledText.new()

	var_20_39[@x"0x08B72E07B55C3AC0"] = @x"0x455F116BF695C8F6"

	var_20_39:setText("", 0)
	var_20_39:SetFont(FONT_HANDLE.BattleNetBold)
	var_20_39:SetFontSize(16 * _PT)
	var_20_39:SetMinFontSize(16 * _PT)
	var_20_39:SetWordWrap(false)
	var_20_39:SetAlignment(0)
	var_20_39:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_39:SetShadowSize(0.1, 0)
	var_20_39:SetShadowRGB(2236448, 0)
	var_20_39:SetShadowOpacity(0.1, 0)
	var_20_39:SetAnchorsAndPosition(0, 1, 0, 1, 1, 501, -18, 5)
	var_20_2:addElement(var_20_39)

	var_20_2[@x"0x455F116BF695C8F6"] = var_20_39

	local var_20_40
	local var_20_41 = var_20_1.BuildRegisteredType(@x"0x22B8BF2EC93D23F3", {
		controllerIndex = var_20_4,
		dataContext = _DataSources[@x"0xF8995EBBAE44B6C7"][@x"0x0F496EC3A8E66065"]
	})

	var_20_41[@x"0x08B72E07B55C3AC0"] = @x"0x22B8BF2EC93D23F3"

	var_20_41:SetAnchorsAndPosition(0, 1, 0, 1, 1, 25, -18, 6)
	var_20_2:addElement(var_20_41)

	var_20_2[@x"0x22B8BF2EC93D23F3"] = var_20_41

	local var_20_42
	local var_20_43 = var_20_0.UIImage.new()

	var_20_43[@x"0x08B72E07B55C3AC0"] = @x"0x12033EEDBDFDB772"

	var_20_43:setImage(RegisterMaterial(@a"0x17B082997D6E7713"), 0)
	var_20_43:SetAnchorsAndPosition(0, 1, 0, 1, -49, -3, -37, 9)
	var_20_2:addElement(var_20_43)

	var_20_2[@x"0x12033EEDBDFDB772"] = var_20_43

	local var_20_44
	local var_20_45 = var_20_0.UIImage.new()

	var_20_45[@x"0x08B72E07B55C3AC0"] = @x"0x4777EFC7242E6318"

	var_20_45:SetRGB(SWATCHES[@x"0xA895E7245FA207A4"][@x"0x1E0654253769FF1E"], 0)
	var_20_45:setImage(RegisterMaterial(@a"0x3105E7EA88C9385E"), 0)
	var_20_45:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -31.5, 1.5, -48, -15)
	var_20_2:addElement(var_20_45)

	var_20_2[@x"0x4777EFC7242E6318"] = var_20_45

	local var_20_46
	local var_20_47 = var_20_0.UIImage.new()

	var_20_47[@x"0x08B72E07B55C3AC0"] = @x"0x4F1454FD535903F6"

	var_20_47:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_20_47:SetScale(0, 0)
	var_20_47:setImage(RegisterMaterial(@a"0x2691B46FC0B49F33"), 0)
	var_20_47:SetUMax(4, 0)
	var_20_47:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -35, -29)
	var_20_2:addElement(var_20_47)

	var_20_2[@x"0x4F1454FD535903F6"] = var_20_47

	local var_20_48
	local var_20_49 = var_20_0.UIImage.new()

	var_20_49[@x"0x08B72E07B55C3AC0"] = @x"0x3DC2B878443872C1"

	var_20_49:setImage(RegisterMaterial(@a"0x3B298D94E5726512"), 0)
	var_20_49:SetAnchorsAndPosition(0, 1, 0, 1, 0, 35, -35, -29)
	var_20_2:addElement(var_20_49)

	var_20_2[@x"0x3DC2B878443872C1"] = var_20_49

	_DataSources[@x"0xF8995EBBAE44B6C7"][@x"0x0F496EC3A8E66065"][@x"0x2FC26C8BF3762FE8"]:AddSubscriber(var_20_2, var_20_4, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x590B10E09B64F5B1"]:SetRGB(arg_21_0)
		arg_21_1[@x"0x927DBDC3DF3B92E4"]:SetRGB(arg_21_0)
		arg_21_1[@x"0x60659FA90AA18F9B"]:SetRGB(arg_21_0)
		arg_21_1[@x"0x3777005D41B68644"]:SetRGB(arg_21_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0F496EC3A8E66065"][@x"0x4391FA3DF70D4B96"][@x"0x6203DC1335547CAA"]:AddSubscriber(var_20_2, var_20_4, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0x4777EFC7242E6318"]:SetVisible(arg_22_0)
	end)
	var_0_4(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0xD2BE9480D7592F13", OBHealthBar)
LockTable(_M)
