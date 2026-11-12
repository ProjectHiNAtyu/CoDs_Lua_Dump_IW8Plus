modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0EB5B10AE0D74ADC", @x"0xFD0B4A4E326337AA")

local var_0_0 = {
	worldOffsetY = 0,
	worldOffsetX = 0,
	entityTag = "tag_eye",
	worldOffsetZ = 10,
	minScale = 1
}

local function var_0_1(arg_1_0)
	arg_1_0[@x"0xA74D14E7E8543E18"] = arg_1_0[@x"0xA74D14E7E8543E18"] % #arg_1_0[@x"0x95BB0742578C76FA"] + 1

	return arg_1_0[@x"0x95BB0742578C76FA"][arg_1_0[@x"0xA74D14E7E8543E18"]]
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SetupAnchoredElement(var_0_0)

	arg_2_0[@x"0x95BB0742578C76FA"] = {
		arg_2_0[@x"0x33688558F4EF1D20"],
		arg_2_0[@x"0x33688858F4EF2239"],
		arg_2_0[@x"0x33688758F4EF2086"],
		arg_2_0[@x"0x33688A58F4EF259F"]
	}
	arg_2_0[@x"0xA74D14E7E8543E18"] = 0

	local var_2_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x004D2E191349E4F2"])
	local var_2_1 = 200
	local var_2_2 = DataSources.inGame.ZM.enemies.targetLastDmgCrit
	local var_2_3 = DataSources.inGame.ZM.enemies.targetHealth
	local var_2_4 = DataSources.inGame.ZM.enemies.targetMaxHealth
	local var_2_5 = DataSources.inGame.ZM.enemies.targetHealthNotify
	local var_2_6 = DataSources.inGame.ZM.enemies.targetEntity
	local var_2_7 = DataSources.inGame.ZM.enemies.targetCorpseEntity
	local var_2_8 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x86B763D7737144CB"][@x"0xB501387C6120DEA6"]
	local var_2_9 = DataSources.inGame.ZM.enemies.targetStateNotify
	local var_2_10 = DataSources.inGame.ZM.enemies.targetDifficulty
	local var_2_11 = DataSources.inGame.ZM.enemies.targetCategory
	local var_2_12 = DataSources.inGame.ZM.enemies.targetSettings
	local var_2_13 = DataSources.inGame.ZM.enemies.targetNameIndex

	local function var_2_14(arg_3_0)
		local var_3_0 = Engine[@x"0x47B17D94988FD5D0"]("zmHealthbarVisible", arg_2_1)
		local var_3_1 = var_3_0

		if type(var_3_0) == "number" then
			var_3_1 = var_3_0 ~= HEALTHBAR[@x"0xA8383EECB6F6E2B8"]
		end

		local var_3_2 = var_3_1 and arg_3_0 or false

		arg_2_0:SetVisible(var_3_2)
	end

	local function var_2_15()
		if arg_2_0:IsVisible() then
			local var_4_0 = var_2_8:GetValue(arg_2_1)
			local var_4_1 = var_2_10:GetValue(arg_2_1) or -1
			local var_4_2 = var_2_12:GetValue(arg_2_1)
			local var_4_3 = var_2_11:GetValue(arg_2_1)
			local var_4_4 = HEALTHBAR[@x"0x068F63F385934188"](arg_2_1, var_4_2, var_4_3)
			local var_4_5 = var_2_13:GetValue(arg_2_1)

			if var_4_4 and var_4_4 ~= "normal" then
				if arg_2_0[@x"0x699ED14867FF70BC"] then
					arg_2_0[@x"0x699ED14867FF70BC"]:setImage(var_4_0 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].FRIENDLY and HEALTHBAR[@x"0xAAC389E5F31468C2"](var_4_4) or HEALTHBAR[@x"0x33ED2346728EC625"](var_4_4))
				end

				ACTIONS.AnimateSequence(arg_2_0, @x"0x810F83D8DDEDC755")
			elseif var_4_1 ~= -1 then
				local var_4_6 = ZM[@x"0x3181C333CD232616"](var_4_1 + 1)

				if var_4_6 then
					if arg_2_0[@x"0xAF6E6B631FF86391"] then
						arg_2_0[@x"0xAF6E6B631FF86391"]:setImage(var_4_6.icon)
						arg_2_0[@x"0xAF6E6B631FF86391"]:SetRGB(var_4_6.iconColor)
					end

					if arg_2_0[@x"0x12033EEDBDFDB772"] then
						arg_2_0[@x"0x12033EEDBDFDB772"]:setImage(var_4_6.outlineBackingIcon)
						arg_2_0[@x"0x12033EEDBDFDB772"]:SetRGB(var_4_6.backingColor)
					end

					if arg_2_0[@x"0x187C9092B60E95E1"] then
						arg_2_0[@x"0x187C9092B60E95E1"]:setImage(var_4_6.outlineIcon)
						arg_2_0[@x"0x187C9092B60E95E1"]:SetRGB(var_4_6.outlineColor)
					end
				end

				ACTIONS.AnimateSequence(arg_2_0, @x"0x36D7667E414627A8")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x94C8025500DCC4FC")
			end

			if var_4_0 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].FRIENDLY then
				ACTIONS.AnimateSequence(arg_2_0, @x"0xB3455EFCD7D4291E")
			elseif var_4_0 == HEALTHBAR[@x"0xCA6C3AB03B0A350F"].COMPANION then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x138CA7E0C49BCF55")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0x3C4D1EBF0282DB4B")
			end

			if arg_2_0[@x"0x455F116BF695C8F6"] then
				arg_2_0[@x"0x455F116BF695C8F6"]:setText(HEALTHBAR[@x"0x7577CAFD16D5426B"](arg_2_1, var_4_2) and HEALTHBAR[@x"0x0E931C359EA962D3"](arg_2_1, var_4_2, var_4_5) or "")
			end

			ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
		end
	end

	local function var_2_16()
		local var_5_0 = var_2_3:GetValue(arg_2_1)
		local var_5_1 = var_2_4:GetValue(arg_2_1)

		if var_5_0 > -1 and var_5_1 > 0 then
			local var_5_2 = var_5_0 / var_5_1
			local var_5_3 = LUI.clamp(var_5_2 * var_2_0, 0, var_2_0)

			arg_2_0[@x"0xDE00EC997AE32080"]:SetRight(var_5_3, 0)
			arg_2_0[@x"0x34B76DCAA2A399FB"]:SetRight(var_5_3, 0)
		end
	end

	local function var_2_17()
		local var_6_0

		if arg_2_0[@x"0xC62B26536C5622DC"] then
			var_6_0 = 0
		else
			local var_6_1 = var_2_3:GetValue(arg_2_1)
			local var_6_2 = var_2_4:GetValue(arg_2_1)

			if var_6_1 > -1 and var_6_2 > 0 then
				local var_6_3 = var_6_1 / var_6_2

				var_6_0 = LUI.clamp(var_6_3 * var_2_0, 0, var_2_0)
			end
		end

		if var_6_0 then
			local var_6_4 = LAYOUT[@x"0x7278483978691CC1"](arg_2_0[@x"0xDE00EC997AE32080"])
			local var_6_5 = var_0_1(arg_2_0)

			var_6_5:Wait(0, true)
			var_6_5:SetLeft(var_6_0)
			var_6_5:SetRight(var_6_4)

			local var_6_6 = var_2_2:GetValue(arg_2_1)

			ACTIONS.AnimateSequence(var_6_5, var_6_6 and @x"0x237ACADEBFD37481" or @x"0x40BA62CE60A75203")
			ACTIONS.AnimateSequence(var_6_5, @x"0x27447C9DD2C56148", {
				onComplete = function()
					local var_7_0 = LAYOUT[@x"0x7278483978691CC1"](arg_2_0[@x"0x34B76DCAA2A399FB"])
					local var_7_1 = LAYOUT[@x"0x7278483978691CC1"](arg_2_0[@x"0xDE00EC997AE32080"])
					local var_7_2 = (var_7_0 - var_7_1) / var_2_0 * var_2_1

					arg_2_0[@x"0x34B76DCAA2A399FB"]:SetRight(var_7_1, var_7_2)

					if arg_2_0[@x"0xC62B26536C5622DC"] then
						arg_2_0:Wait(var_7_2).onComplete = function()
							arg_2_0[@x"0xC62B26536C5622DC"] = false

							var_2_14(false)
						end
					end
				end
			})
			arg_2_0[@x"0xDE00EC997AE32080"]:SetRight(var_6_0, 0)
		end
	end

	local function var_2_18()
		local var_9_0 = var_2_6:GetValue(arg_2_1)
		local var_9_1 = var_2_12:GetValue(arg_2_1)

		if var_9_0 >= 0 then
			arg_2_0:Wait(0, true)
			ACTIONS.AnimateSequence(arg_2_0, @x"0xF531F89544A910A2")

			arg_2_0[@x"0xC62B26536C5622DC"] = false

			for iter_9_0, iter_9_1 in ipairs(arg_2_0[@x"0x95BB0742578C76FA"]) do
				iter_9_1:Wait(0, true)
				ACTIONS.AnimateSequence(iter_9_1, @x"0xF531F89544A910A2")
			end

			var_2_14(true)

			local var_9_2 = HEALTHBAR[@x"0xBE8B5BBABF41DF78"](arg_2_1, var_9_1) or var_0_0

			arg_2_0:SetupAnchoredElement(var_9_2)
			var_2_16()
			arg_2_0:SetEntityNum(var_9_0)
			var_2_15()
		elseif not arg_2_0[@x"0xC62B26536C5622DC"] then
			var_2_14(false)
		end
	end

	local function var_2_19()
		local var_10_0 = var_2_7:GetValue(arg_2_1)

		if var_10_0 >= 0 then
			var_2_14(true)

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7714E17B260A0D57") then
				arg_2_0:SetEntityNum(var_10_0)
			else
				local var_10_1 = arg_2_0:GetLastDisplayedWorldPosition()

				arg_2_0:SetEntityNum(nil)
				arg_2_0:SetWorldSpacePosition(var_10_1.x, var_10_1.y, var_10_1.z)
			end

			arg_2_0[@x"0xC62B26536C5622DC"] = true

			var_2_17()
		end
	end

	arg_2_0:SubscribeToModel(var_2_6:GetModel(arg_2_1), var_2_18)
	arg_2_0:SubscribeToModel(var_2_7:GetModel(arg_2_1), var_2_19)
	arg_2_0:SubscribeToModel(var_2_5:GetModel(arg_2_1), var_2_17)
	arg_2_0:SubscribeToModel(var_2_9:GetModel(arg_2_1), var_2_15)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 0, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 1, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x927DBDC3DF3B92E4"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 2, 1)
			arg_15_0[@x"0x590B10E09B64F5B1"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 3, 1)
			arg_15_0[@x"0x3777005D41B68644"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 4, 1)
			arg_15_0[@x"0x60659FA90AA18F9B"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 5, 1)
			arg_15_0[@x"0x004D2E191349E4F2"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 6, 1)
			arg_15_0[@x"0x33428945BBD5F2FF"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 7, 1)
			arg_15_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 8, 1)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 9, 1)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 10, 1)
			arg_15_0[@x"0x455F116BF695C8F6"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 11, 1)

			if arg_15_0[@x"0x12033EEDBDFDB772"] then
				arg_15_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 12, 1)
			end

			arg_15_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 13, 1)

			if arg_15_0[@x"0x187C9092B60E95E1"] then
				arg_15_0[@x"0x187C9092B60E95E1"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 14, 1)
			end

			arg_15_0[@x"0x699ED14867FF70BC"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 15, 1)

			if arg_15_0[@x"0xAF6E6B631FF86391"] then
				arg_15_0[@x"0xAF6E6B631FF86391"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 16, 1)
			end
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x927DBDC3DF3B92E4"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 17, 1)
			arg_16_0[@x"0x590B10E09B64F5B1"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 18, 1)
			arg_16_0[@x"0x3777005D41B68644"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 19, 1)
			arg_16_0[@x"0x60659FA90AA18F9B"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 20, 1)
			arg_16_0[@x"0x004D2E191349E4F2"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 21, 1)
			arg_16_0[@x"0x33428945BBD5F2FF"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 22, 2)
			arg_16_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 24, 1)
			arg_16_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 25, 1)
			arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 26, 1)
			arg_16_0[@x"0x455F116BF695C8F6"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 27, 1)

			if arg_16_0[@x"0x12033EEDBDFDB772"] then
				arg_16_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 28, 2)
			end

			arg_16_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 30, 2)

			if arg_16_0[@x"0x187C9092B60E95E1"] then
				arg_16_0[@x"0x187C9092B60E95E1"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 32, 2)
			end

			arg_16_0[@x"0x699ED14867FF70BC"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 34, 2)

			if arg_16_0[@x"0xAF6E6B631FF86391"] then
				arg_16_0[@x"0xAF6E6B631FF86391"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 36, 2)
			end
		end

		local function var_11_5(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x12033EEDBDFDB772"] then
				arg_17_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 38, 1)
			end

			arg_17_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 39, 1)

			if arg_17_0[@x"0x187C9092B60E95E1"] then
				arg_17_0[@x"0x187C9092B60E95E1"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 40, 1)
			end

			arg_17_0[@x"0x699ED14867FF70BC"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 41, 1)

			if arg_17_0[@x"0xAF6E6B631FF86391"] then
				arg_17_0[@x"0xAF6E6B631FF86391"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 42, 1)
			end
		end

		local function var_11_6(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x12033EEDBDFDB772"] then
				arg_18_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 43, 1)
			end

			arg_18_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 44, 1)

			if arg_18_0[@x"0x187C9092B60E95E1"] then
				arg_18_0[@x"0x187C9092B60E95E1"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 45, 1)
			end

			arg_18_0[@x"0x699ED14867FF70BC"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 46, 1)

			if arg_18_0[@x"0xAF6E6B631FF86391"] then
				arg_18_0[@x"0xAF6E6B631FF86391"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 47, 1)
			end
		end

		local function var_11_7(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x12033EEDBDFDB772"] then
				arg_19_0[@x"0x12033EEDBDFDB772"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 48, 1)
			end

			arg_19_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 49, 1)

			if arg_19_0[@x"0x187C9092B60E95E1"] then
				arg_19_0[@x"0x187C9092B60E95E1"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 50, 1)
			end

			arg_19_0[@x"0x699ED14867FF70BC"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 51, 1)

			if arg_19_0[@x"0xAF6E6B631FF86391"] then
				arg_19_0[@x"0xAF6E6B631FF86391"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 52, 1)
			end
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xCE1C8556A3BA205B"]:AnimateSequenceBinary(@a"0x645C800B9593BDCC", 53, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x3C4D1EBF0282DB4B"] = var_11_1,
			[@x"0xB3455EFCD7D4291E"] = var_11_2,
			[@x"0x46DC5F18E28E25BC"] = var_11_3,
			[@x"0xF531F89544A910A2"] = var_11_4,
			[@x"0x36D7667E414627A8"] = var_11_5,
			[@x"0x94C8025500DCC4FC"] = var_11_6,
			[@x"0x810F83D8DDEDC755"] = var_11_7,
			[@x"0x138CA7E0C49BCF55"] = var_11_8
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94C8025500DCC4FC"] = 0,
			[@x"0xF531F89544A910A2"] = 0,
			[@x"0x138CA7E0C49BCF55"] = 0,
			[@x"0xB3455EFCD7D4291E"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x36D7667E414627A8"] = 0,
			[@x"0x810F83D8DDEDC755"] = 0
		}
	end
}

function ZMHealthBar(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new(arg_21_1)

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 5)

	var_21_3.id = @x"0x861B9ABC77FA423F"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6

	var_21_6 = arg_21_1 and arg_21_1.dataContext

	local var_21_7
	local var_21_8 = var_21_1.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0x927DBDC3DF3B92E4"

	var_21_8:SetAlpha(0.4, 0)
	var_21_8:setImage(RegisterMaterial(@a"0x557E83C46A433384"), 0)
	var_21_8:SetAnchorsAndPosition(0, 1, 1, 0, -8, -2, -21, -15)
	var_21_3:addElement(var_21_8)

	var_21_3[@x"0x927DBDC3DF3B92E4"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_1.UIImage.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x590B10E09B64F5B1"

	var_21_10:SetAlpha(0.4, 0)
	var_21_10:setImage(RegisterMaterial(@a"0x3AFCE3CCD95C2BD1"), 0)
	var_21_10:SetAnchorsAndPosition(1, 0, 1, 0, 42, 48, -21, -15)
	var_21_3:addElement(var_21_10)

	var_21_3[@x"0x590B10E09B64F5B1"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_1.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0x3777005D41B68644"

	var_21_12:SetAlpha(0.4, 0)
	var_21_12:setImage(RegisterMaterial(@a"0x46257A9E11EE05E4"), 0)
	var_21_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 18, 28, -17, -11)
	var_21_3:addElement(var_21_12)

	var_21_3[@x"0x3777005D41B68644"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_1.UIImage.new()

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0x60659FA90AA18F9B"

	var_21_14:SetBrightness(-0.2)
	var_21_14:setImage(RegisterMaterial(@a"0x4C2D7C55DD2785E5"), 0)
	var_21_14:SetAnchorsAndPosition(0, 1, 0, 1, -4, 144, -21, -14)
	var_21_3:addElement(var_21_14)

	var_21_3[@x"0x60659FA90AA18F9B"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_1.UIImage.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_21_16:SetVisible(false)
	var_21_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_21_16:SetAlpha(0.85, 0)
	var_21_16:SetAnchorsAndPosition(0, 1, 0, 1, -1, 141, -26, -17)
	var_21_3:addElement(var_21_16)

	var_21_3[@x"0xF4562836992ACBDD"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_1.UIImage.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x004D2E191349E4F2"

	var_21_18:SetVisible(false)
	var_21_18:SetRGB(4868682, 0)
	var_21_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_21_3:addElement(var_21_18)

	var_21_3[@x"0x004D2E191349E4F2"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_1.UIImage.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x34B76DCAA2A399FB"

	var_21_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_21_3:addElement(var_21_20)

	var_21_3[@x"0x34B76DCAA2A399FB"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_1.UIImage.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0x33428945BBD5F2FF"

	var_21_22:SetWipeXSegments(50)
	var_21_22:SetWipeXGapSize(0.01)
	var_21_22:SetMask(var_21_3[@x"0x34B76DCAA2A399FB"])
	var_21_22:setUseStencil(true)
	var_21_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_21_3:addElement(var_21_22)

	var_21_3[@x"0x33428945BBD5F2FF"] = var_21_22

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_21_3[@x"0x33428945BBD5F2FF"], true, nil, nil, 0.01, 50, nil, nil, nil, nil)

	local var_21_23
	local var_21_24 = var_21_1.UIImage.new()

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0xDE00EC997AE32080"

	var_21_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_21_3:addElement(var_21_24)

	var_21_3[@x"0xDE00EC997AE32080"] = var_21_24

	local var_21_25
	local var_21_26 = var_21_1.UIImage.new()

	var_21_26[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_21_26:SetContrastValue(0.4)
	var_21_26:SetWipeXSegments(50)
	var_21_26:SetWipeXGapSize(0.01)
	var_21_26:SetMask(var_21_3[@x"0xDE00EC997AE32080"])
	var_21_26:setUseStencil(true)
	var_21_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_21_3:addElement(var_21_26)

	var_21_3[@x"0xAAD01878F02A7608"] = var_21_26

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_21_3[@x"0xAAD01878F02A7608"], true, nil, nil, 0.01, 50, nil, nil, nil, nil)

	local var_21_27
	local var_21_28 = var_21_1.UIImage.new()

	var_21_28[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_21_28:SetBrightness(0.2)
	var_21_28:SetContrastValue(0.2)
	var_21_28:setImage(RegisterMaterial(@a"0x1EF0124EACAA2103"), 0)
	var_21_28:SetWipeXSegments(50)
	var_21_28:SetWipeXGapSize(0.01)
	var_21_28:SetMask(var_21_3[@x"0xDE00EC997AE32080"])
	var_21_28:setUseStencil(true)
	var_21_28:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_21_3:addElement(var_21_28)

	var_21_3[@x"0xE9C2C0A6CE89F765"] = var_21_28

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_21_3[@x"0xE9C2C0A6CE89F765"], true, nil, nil, 0.01, 50, nil, nil, nil, nil)

	local var_21_29
	local var_21_30 = var_21_1.UIImage.new()

	var_21_30[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_21_30:SetAlpha(0.5, 0)
	var_21_30:SetContrastValue(0.4)
	var_21_30:setImage(RegisterMaterial(@a"0x0697C37F9B6099A1"), 0)
	var_21_30:SetMask(var_21_3[@x"0xDE00EC997AE32080"])
	var_21_30:setUseStencil(true)
	var_21_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, -25, -18)
	var_21_3:addElement(var_21_30)

	var_21_3[@x"0xA4A1027212BB6FBC"] = var_21_30

	local var_21_31
	local var_21_32 = var_21_2.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_21_5
	})

	var_21_32[@x"0x08B72E07B55C3AC0"] = @x"0x33688A58F4EF259F"

	var_21_32:SetAlpha(0.7, 0)
	var_21_32:SetVerticalPivot(2)
	var_21_32:SetAnchorsAndPosition(0, 1, 0, 1, 63, 83, -28, -18)
	var_21_3:addElement(var_21_32)

	var_21_3[@x"0x33688A58F4EF259F"] = var_21_32

	local var_21_33
	local var_21_34 = var_21_2.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_21_5
	})

	var_21_34[@x"0x08B72E07B55C3AC0"] = @x"0x33688758F4EF2086"

	var_21_34:SetAlpha(0.7, 0)
	var_21_34:SetVerticalPivot(2)
	var_21_34:SetAnchorsAndPosition(0, 1, 0, 1, 82, 102, -28, -18)
	var_21_3:addElement(var_21_34)

	var_21_3[@x"0x33688758F4EF2086"] = var_21_34

	local var_21_35
	local var_21_36 = var_21_2.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_21_5
	})

	var_21_36[@x"0x08B72E07B55C3AC0"] = @x"0x33688858F4EF2239"

	var_21_36:SetAlpha(0.7, 0)
	var_21_36:SetVerticalPivot(2)
	var_21_36:SetAnchorsAndPosition(0, 1, 0, 1, 101, 121, -28, -18)
	var_21_3:addElement(var_21_36)

	var_21_3[@x"0x33688858F4EF2239"] = var_21_36

	local var_21_37
	local var_21_38 = var_21_2.BuildRegisteredType(@x"0xFD0B4A4E326337AA", {
		controllerIndex = var_21_5
	})

	var_21_38[@x"0x08B72E07B55C3AC0"] = @x"0x33688558F4EF1D20"

	var_21_38:SetAlpha(0.7, 0)
	var_21_38:SetVerticalPivot(2)
	var_21_38:SetAnchorsAndPosition(0, 1, 0, 1, 120, 140, -28, -18)
	var_21_3:addElement(var_21_38)

	var_21_3[@x"0x33688558F4EF1D20"] = var_21_38

	local var_21_39
	local var_21_40 = var_21_1.UIStyledText.new()

	var_21_40[@x"0x08B72E07B55C3AC0"] = @x"0x455F116BF695C8F6"

	var_21_40:setText("", 0)
	var_21_40:SetFont(FONT_HANDLE.BattleNetBold)
	var_21_40:SetFontSize(16 * _PT)
	var_21_40:SetMinFontSize(16 * _PT)
	var_21_40:SetWordWrap(false)
	var_21_40:SetAlignment(0)
	var_21_40:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_40:SetShadowAngle(270, 0)
	var_21_40:SetShadowDistance(0.09, 0)
	var_21_40:SetUseLegacyStaticShadowOffset(true)
	var_21_40:SetShadowSpread(0.5, 0)
	var_21_40:SetShadowSize(0.3, 0)
	var_21_40:SetShadowRGB(0, 0)
	var_21_40:SetShadowOpacity(0.6, 0)
	var_21_40:SetAnchorsAndPosition(0, 1, 0, 1, 1, 501, -18, 5)
	var_21_3:addElement(var_21_40)

	var_21_3[@x"0x455F116BF695C8F6"] = var_21_40

	local var_21_41

	if var_21_0[@x"0x779A1AE9AADF5C98"]() then
		local var_21_42 = var_21_1.UIImage.new()

		var_21_42[@x"0x08B72E07B55C3AC0"] = @x"0x12033EEDBDFDB772"

		var_21_42:SetVisible(false)
		var_21_42:setImage(RegisterMaterial(@a"0x5BF91281D155D83A"), 0)
		var_21_42:SetAnchorsAndPosition(0, 1, 0, 1, -29, -5, -25, -1)
		var_21_3:addElement(var_21_42)

		var_21_3[@x"0x12033EEDBDFDB772"] = var_21_42
	end

	local var_21_43
	local var_21_44 = var_21_1.UIImage.new()

	var_21_44[@x"0x08B72E07B55C3AC0"] = @x"0xCE1C8556A3BA205B"

	var_21_44:setImage(RegisterMaterial(@a"0x1FF2B097101715EB"), 0)
	var_21_44:SetAnchorsAndPosition(0, 1, 0, 1, -34, 0, -33, 1)
	var_21_3:addElement(var_21_44)

	var_21_3[@x"0xCE1C8556A3BA205B"] = var_21_44

	local var_21_45

	if var_21_0[@x"0x779A1AE9AADF5C98"]() then
		local var_21_46 = var_21_1.UIImage.new()

		var_21_46[@x"0x08B72E07B55C3AC0"] = @x"0x187C9092B60E95E1"

		var_21_46:SetVisible(false)
		var_21_46:setImage(RegisterMaterial(@a"0x4EB463B86DCA9C09"), 0)
		var_21_46:SetAnchorsAndPosition(0, 1, 0, 1, -29, -5, -25, -1)
		var_21_3:addElement(var_21_46)

		var_21_3[@x"0x187C9092B60E95E1"] = var_21_46
	end

	local var_21_47
	local var_21_48 = var_21_1.UIImage.new()

	var_21_48[@x"0x08B72E07B55C3AC0"] = @x"0x699ED14867FF70BC"

	var_21_48:SetVisible(false)
	var_21_48:setImage(RegisterMaterial(@a"0x37A1806E5C611C40"), 0)
	var_21_48:SetAnchorsAndPosition(0, 1, 0, 1, -37, 3, -31, 9)
	var_21_3:addElement(var_21_48)

	var_21_3[@x"0x699ED14867FF70BC"] = var_21_48

	local var_21_49

	if var_21_0[@x"0x779A1AE9AADF5C98"]() then
		local var_21_50 = var_21_1.UIImage.new()

		var_21_50[@x"0x08B72E07B55C3AC0"] = @x"0xAF6E6B631FF86391"

		var_21_50:SetVisible(false)
		var_21_50:setImage(RegisterMaterial(@a"0x037632E0E4888D96"), 0)
		var_21_50:SetAnchorsAndPosition(0, 1, 0, 1, -29, -5, -25, -1)
		var_21_3:addElement(var_21_50)

		var_21_3[@x"0xAF6E6B631FF86391"] = var_21_50
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0F496EC3A8E66065"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_21_3, var_21_5, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0xAAD01878F02A7608"]:SetRGB(arg_22_0)

		if arg_22_1[@x"0x12033EEDBDFDB772"] then
			arg_22_1[@x"0x12033EEDBDFDB772"]:SetRGB(arg_22_0)
		end

		arg_22_1[@x"0x699ED14867FF70BC"]:SetRGB(arg_22_0)
		arg_22_1[@x"0xCE1C8556A3BA205B"]:SetRGB(arg_22_0)
		arg_22_1[@x"0x60659FA90AA18F9B"]:SetRGB(arg_22_0)
		arg_22_1[@x"0xE9C2C0A6CE89F765"]:SetRGB(arg_22_0)
		arg_22_1[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_22_0)
	end)
	var_0_2(var_21_3, var_21_5, arg_21_1)

	return var_21_3
end

MenuBuilder.registerType(@x"0x861B9ABC77FA423F", ZMHealthBar)
LockTable(_M)
