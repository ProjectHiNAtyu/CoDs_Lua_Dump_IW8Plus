modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D5570BED102BF43", @x"0x4DB93ABE2AABB03A")
requireUnlessHotload(@a"0x49952225C3678F42", @x"0x1B0FF6ABFD43C3E5")

local var_0_0 = {
	CANCELLED = @x"0xEECB0755A82D8B1C",
	RIFT_RUN = @x"0xD447B0573164927F",
	FAILED = @x"0xD7338946B42394F4",
	DEFAULT = @x"0xEBADA5168620C5FE",
	AETHER_STORM = @x"0x17E96ED31203859D",
	STORY_MISSION = @x"0xFAFB0ADDF20211B4"
}

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1.icon), 0)
	arg_1_0[@x"0x5A49A51690617BB7"]:setText(ToUpperCase(arg_1_1.headerText))

	local var_1_0 = arg_1_1.bodyText

	if arg_1_1.subtype == var_0_0.FAILED then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, "ContractFailed", arg_1_0._controllerIndex)

		arg_1_0._splashSubtype = var_0_0.FAILED
	elseif arg_1_1.subtype == var_0_0.CANCELLED then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, "ContractCancelled", arg_1_0._controllerIndex)

		arg_1_0._splashSubtype = var_0_0.CANCELLED
	elseif arg_1_1.subtype == var_0_0.RIFT_RUN then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, "RiftRuns", arg_1_0._controllerIndex)

		arg_1_0._splashSubtype = var_0_0.RIFT_RUN
	elseif arg_1_1.subtype == var_0_0.STORY_MISSION then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, "StoryMission", arg_1_0._controllerIndex)

		arg_1_0._splashSubtype = var_0_0.STORY_MISSION
	elseif arg_1_1.subtype == var_0_0.AETHER_STORM then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, "Aether", arg_1_0._controllerIndex)

		arg_1_0._splashSubtype = var_0_0.AETHER_STORM
	else
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, "DefaultState", arg_1_0._controllerIndex)

		arg_1_0._splashSubtype = var_0_0.DEFAULT
	end

	if CONDITIONS[@x"0x611FBBEAB21683D6"]() and arg_1_1.subtype ~= var_0_0.STORY_MISSION then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, "RiftRuns", arg_1_0._controllerIndex)

		arg_1_0._splashSubtype = var_0_0.RIFT_RUN
	end

	if arg_1_0._splashSubtype == var_0_0.DEFAULT and arg_1_1.tone == LUI.SplashUtils.GenericSplashTones.Positive then
		arg_1_0._isCompleteSplash = true

		if CONDITIONS[@x"0x35954DCC86B21B67"]() then
			local var_1_1 = LocalizeIntoString(tonumber(arg_1_0._challengeContainmentLevel), @a"0x69B9A08DF81AA928")

			if IsLanguageArabic() then
				var_1_0 = var_1_1 .. " " .. var_1_0
			else
				var_1_0 = var_1_0 .. " " .. var_1_1
			end
		end

		ACTIONS.AnimateSequence(arg_1_0, @x"0xD5146F211981B1EE")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")
	end

	arg_1_0[@x"0x12BCE2651514BDC7"]:setText(var_1_0)

	if CONDITIONS[@x"0x35954DCC86B21B67"]() and arg_1_1.subtype ~= var_0_0.FAILED and arg_1_1.subtype ~= var_0_0.CANCELLED and not arg_1_0._isCompleteSplash then
		arg_1_0._challengeContainmentLevel = ZM[@x"0x7E9A23AE4DB92FE1"](arg_1_0._controllerIndex, true)
	end

	ACTIONS.AnimateSequence(arg_1_0[@x"0x76629BEEC404BC64"], @x"0xFAB7F38F4347BA71")

	if arg_1_0._splashSubtype ~= var_0_0.CANCELLED then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x2C96899F13F17BD4"], @x"0xFAB7F38F4347BA71")
	end

	LUI.SplashUtils.PlaySplashSFX(arg_1_1)
end

local function var_0_2(arg_2_0)
	if arg_2_0._splashSubtype == var_0_0.DEFAULT and arg_2_0._isCompleteSplash then
		ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0xCDC1C20E9BADA3AF")

		arg_2_0._isCompleteSplash = false
	else
		ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x30BAF2678F38E968")
	end

	ACTIONS.AnimateSequence(arg_2_0[@x"0x76629BEEC404BC64"], @x"0x30BAF2678F38E968")

	if arg_2_0._splashSubtype ~= var_0_0.CANCELLED then
		ACTIONS.AnimateSequence(arg_2_0[@x"0x2C96899F13F17BD4"], @x"0x30BAF2678F38E968")
	end
end

function PostLoadFunc(arg_3_0, arg_3_1)
	arg_3_0.ShowSplash = var_0_1
	arg_3_0.HideSplash = var_0_2
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._isCompleteSplash = false
	arg_3_0._splashSubtype = var_0_0.DEFAULT

	if CONDITIONS[@x"0x35954DCC86B21B67"]() then
		arg_3_0._challengeContainmentLevel = 0
	end

	arg_3_0:SetVisible(false)
	ACTIONS[@x"0x348DF8212C3BA0FC"](arg_3_0, "DefaultState", arg_3_0._controllerIndex)
end

local function var_0_3(arg_4_0)
	arg_4_0:Play({
		reset = true
	})
end

local function var_0_4(arg_5_0)
	arg_5_0:Play({
		reset = true
	})
end

local function var_0_5(arg_6_0)
	arg_6_0:Play({
		reset = true
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 0, 1)
			arg_8_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0x2C96899F13F17BD4"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 1, 2)
			arg_8_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 3, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 4, 1)
			arg_8_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 5, 1)
			arg_8_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 6, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 7, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 8, 1)
		end

		arg_7_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_7_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			3,
			{
				-1,
				0
			},
			290,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_7_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			600,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 9, 2)
			arg_11_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_11_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_11_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 11, 4)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 15, 4)
			arg_11_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 19, 3)
			arg_11_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 22, 3)
		end

		arg_7_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_7_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			3,
			0,
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})
		arg_7_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			1,
			1,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 25, 2)
			arg_12_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_12_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_12_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 27, 3)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 30, 2)
			arg_12_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 32, 2)
			arg_12_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 34, 3)
		end

		arg_7_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xD5146F211981B1EE", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_7_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			3,
			{
				-1,
				0
			},
			290,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_7_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0xD5146F211981B1EE", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			600,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 37, 2)
			arg_13_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xD5146F211981B1EE")
			arg_13_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0xD5146F211981B1EE")
			arg_13_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 39, 4)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 43, 4)
			arg_13_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 47, 3)
			arg_13_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 50, 4)
		end

		arg_7_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xCDC1C20E9BADA3AF", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_7_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			3,
			0,
			3000,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})
		arg_7_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0xCDC1C20E9BADA3AF", {
			3,
			0,
			0,
			1,
			1,
			0,
			3,
			0,
			3000,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x351A286C5FA1EA8E"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 54, 3)
			arg_14_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xCDC1C20E9BADA3AF")
			arg_14_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0xCDC1C20E9BADA3AF")
			arg_14_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 57, 4)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 61, 4)
			arg_14_0[@x"0x863EDD4A90CC0C67"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 65, 6)
			arg_14_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 71, 4)
			arg_14_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 75, 4)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x36DC93D7010DE4B1"] = var_7_1,
			[@x"0x2C1356D6FA57E900"] = var_7_2,
			[@x"0xFAB7F38F4347BA71"] = var_7_3,
			[@x"0x30BAF2678F38E968"] = var_7_4,
			[@x"0xD5146F211981B1EE"] = var_7_5,
			[@x"0xCDC1C20E9BADA3AF"] = var_7_6
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 900,
			[@x"0xD5146F211981B1EE"] = 900,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0xCDC1C20E9BADA3AF"] = 3200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFAFB0ADDF20211B4"] = function(arg_15_0, arg_15_1)
		arg_15_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0
		})
		arg_15_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0
		})

		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_16_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_16_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 79, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 80, 1)
			arg_16_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 81, 1)
			arg_16_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 82, 1)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 83, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 84, 1)
		end

		arg_15_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_15_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			3,
			{
				-1,
				0
			},
			290,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_15_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16765976,
			0,
			arg_15_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			600,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16761421,
			800,
			arg_15_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			3,
			0,
			200
		})

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_19_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_19_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 85, 5)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 90, 4)
			arg_19_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 94, 3)
			arg_19_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 97, 4)
		end

		arg_15_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_15_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})
		arg_15_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16776266,
			0,
			arg_15_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			1,
			1,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_20_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_20_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 101, 4)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 105, 2)
			arg_20_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 107, 2)
			arg_20_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 109, 4)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x36DC93D7010DE4B1"] = var_15_1,
			[@x"0x2C1356D6FA57E900"] = var_15_2,
			[@x"0xFAB7F38F4347BA71"] = var_15_3,
			[@x"0x30BAF2678F38E968"] = var_15_4
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 900,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1A62B028EDE42A64"] = function(arg_21_0, arg_21_1)
		arg_21_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0
		})

		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_22_0[@x"0x2C96899F13F17BD4"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 113, 2)
			arg_22_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 115, 1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 116, 1)
			arg_22_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 117, 1)
			arg_22_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 118, 1)
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 119, 1)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 120, 1)
		end

		arg_21_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_21_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_21_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13716223,
			0,
			arg_21_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			600,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_25_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_25_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 121, 5)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 126, 4)
			arg_25_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 130, 3)
			arg_25_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 133, 4)
		end

		arg_21_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			11565798,
			0,
			arg_21_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})
		arg_21_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13716223,
			0,
			arg_21_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			1,
			1,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_26_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_26_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 137, 4)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 141, 2)
			arg_26_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 143, 2)
			arg_26_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 145, 4)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x36DC93D7010DE4B1"] = var_21_1,
			[@x"0x2C1356D6FA57E900"] = var_21_2,
			[@x"0xFAB7F38F4347BA71"] = var_21_3,
			[@x"0x30BAF2678F38E968"] = var_21_4
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 900,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2AF605A1235E2FDE"] = function(arg_27_0, arg_27_1)
		arg_27_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0
		})

		local function var_27_0(arg_28_0, arg_28_1)
			arg_28_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_28_0[@x"0x2C96899F13F17BD4"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 149, 2)
			arg_28_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 151, 1)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 152, 1)
			arg_28_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 153, 1)
			arg_28_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 154, 1)
		end

		local function var_27_1(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 155, 1)
		end

		local function var_27_2(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 156, 1)
		end

		arg_27_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_27_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_27_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
			0,
			arg_27_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			3,
			{
				-1,
				0
			},
			600,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_27_3(arg_31_0, arg_31_1)
			arg_31_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_31_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_31_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 157, 5)
			arg_31_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 162, 4)
			arg_31_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 166, 3)
			arg_31_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 169, 4)
		end

		arg_27_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_27_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})
		arg_27_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"],
			0,
			arg_27_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			1,
			1,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})

		local function var_27_4(arg_32_0, arg_32_1)
			arg_32_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_32_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_32_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 173, 4)
			arg_32_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 177, 2)
			arg_32_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 179, 2)
			arg_32_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 181, 4)
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0x36DC93D7010DE4B1"] = var_27_1,
			[@x"0x2C1356D6FA57E900"] = var_27_2,
			[@x"0xFAB7F38F4347BA71"] = var_27_3,
			[@x"0x30BAF2678F38E968"] = var_27_4
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 900,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA23EBB631E7821CA"] = function(arg_33_0, arg_33_1)
		arg_33_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0
		})

		local function var_33_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_34_0[@x"0x2C96899F13F17BD4"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 185, 2)
			arg_34_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 187, 1)
			arg_34_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 188, 1)
			arg_34_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 189, 1)
			arg_34_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 190, 1)
		end

		local function var_33_1(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 191, 1)
		end

		local function var_33_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 192, 1)
		end

		arg_33_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_33_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_33_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16224914,
			0,
			arg_33_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			3,
			0,
			0
		})

		local function var_33_3(arg_37_0, arg_37_1)
			arg_37_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_37_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_37_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 193, 5)
			arg_37_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 198, 4)
			arg_37_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 202, 1)
			arg_37_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 203, 4)
		end

		arg_33_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_33_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})
		arg_33_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16224914,
			0,
			arg_33_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			3,
			0,
			0
		})

		local function var_33_4(arg_38_0, arg_38_1)
			arg_38_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_38_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_38_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 207, 4)
			arg_38_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 211, 2)
			arg_38_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 213, 1)
			arg_38_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 214, 4)
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0x36DC93D7010DE4B1"] = var_33_1,
			[@x"0x2C1356D6FA57E900"] = var_33_2,
			[@x"0xFAB7F38F4347BA71"] = var_33_3,
			[@x"0x30BAF2678F38E968"] = var_33_4
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 700,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x57AD3B58FDD4BFB7"] = function(arg_39_0, arg_39_1)
		arg_39_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0
		})

		local function var_39_0(arg_40_0, arg_40_1)
			arg_40_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_40_0[@x"0x2C96899F13F17BD4"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 218, 2)
			arg_40_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 220, 1)
			arg_40_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 221, 1)
			arg_40_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 222, 1)
			arg_40_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 223, 1)
		end

		local function var_39_1(arg_41_0, arg_41_1)
			arg_41_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 224, 1)
		end

		local function var_39_2(arg_42_0, arg_42_1)
			arg_42_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 225, 1)
		end

		arg_39_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_39_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_39_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16224914,
			0,
			arg_39_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			3,
			0,
			0
		})

		local function var_39_3(arg_43_0, arg_43_1)
			arg_43_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_43_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_43_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 226, 3)
			arg_43_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 229, 12)
			arg_43_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 241, 1)
			arg_43_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 242, 4)
		end

		arg_39_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_39_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})
		arg_39_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16224914,
			0,
			arg_39_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			3,
			0,
			0
		})

		local function var_39_4(arg_44_0, arg_44_1)
			arg_44_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_44_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_44_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 246, 3)
			arg_44_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 249, 9)
			arg_44_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 258, 1)
			arg_44_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 259, 4)
		end

		arg_39_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_39_0,
			[@x"0x36DC93D7010DE4B1"] = var_39_1,
			[@x"0x2C1356D6FA57E900"] = var_39_2,
			[@x"0xFAB7F38F4347BA71"] = var_39_3,
			[@x"0x30BAF2678F38E968"] = var_39_4
		}
		arg_39_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 700,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7B778B1B5DD76714"] = function(arg_45_0, arg_45_1)
		arg_45_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-1,
				0
			},
			0
		})

		local function var_45_0(arg_46_0, arg_46_1)
			arg_46_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_46_0[@x"0x2C96899F13F17BD4"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 263, 2)
			arg_46_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 265, 1)
			arg_46_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 266, 1)
			arg_46_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 267, 1)
			arg_46_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 268, 1)
		end

		local function var_45_1(arg_47_0, arg_47_1)
			arg_47_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 269, 1)
		end

		local function var_45_2(arg_48_0, arg_48_1)
			arg_48_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 270, 1)
		end

		arg_45_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_45_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			3,
			{
				-1,
				0
			},
			400,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})
		arg_45_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13716223,
			0,
			arg_45_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			600,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_45_3(arg_49_0, arg_49_1)
			arg_49_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_49_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_49_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 271, 3)
			arg_49_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 274, 10)
			arg_49_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 284, 3)
			arg_49_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 287, 4)
		end

		arg_45_0[@x"0x76629BEEC404BC64"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			11565798,
			0,
			arg_45_0[@x"0x76629BEEC404BC64"][@x"0xDD4176E7CA246EDD"],
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})
		arg_45_0[@x"0x2C96899F13F17BD4"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			13716223,
			0,
			arg_45_0[@x"0x2C96899F13F17BD4"][@x"0xDD4176E7CA246EDD"],
			1,
			1,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			200
		})

		local function var_45_4(arg_50_0, arg_50_1)
			arg_50_0[@x"0x76629BEEC404BC64"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_50_0[@x"0x2C96899F13F17BD4"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_50_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 291, 3)
			arg_50_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 294, 8)
			arg_50_0[@x"0x12BCE2651514BDC7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 302, 2)
			arg_50_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x346CC551AA3713E0", 304, 4)
		end

		arg_45_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_45_0,
			[@x"0x36DC93D7010DE4B1"] = var_45_1,
			[@x"0x2C1356D6FA57E900"] = var_45_2,
			[@x"0xFAB7F38F4347BA71"] = var_45_3,
			[@x"0x30BAF2678F38E968"] = var_45_4
		}
		arg_45_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 900,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SplashZombiesContracts(arg_51_0, arg_51_1)
	local var_51_0 = LUI
	local var_51_1 = MenuBuilder
	local var_51_2 = var_51_0.UIElement.new()

	var_51_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 0, 240)

	var_51_2.id = @x"0x5F4CCF21E0895B08"
	var_51_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_51_3 = arg_51_1 and arg_51_1.controllerIndex
	local var_51_4 = var_51_0.ValidateControllerIndex(var_51_2, var_51_3)
	local var_51_5
	local var_51_6 = var_51_0.UIImage.new()

	var_51_6[@x"0x08B72E07B55C3AC0"] = @x"0x351A286C5FA1EA8E"

	var_51_6:SetScale(0, 0)
	var_51_6:setImage(RegisterMaterial(@a"0x126C3059D944BE0C"), 0)
	var_51_6:SetAnchorsAndPosition(0, 0, 0, 0, 262, -262, -65.98, -24.02)
	var_51_2:addElement(var_51_6)

	var_51_2[@x"0x351A286C5FA1EA8E"] = var_51_6

	local var_51_7
	local var_51_8 = var_51_1.BuildRegisteredType(@x"0x4DB93ABE2AABB03A", {
		controllerIndex = var_51_4
	})

	var_51_8[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_51_8:SetScale({
		-1,
		0
	}, 0)
	var_51_8:SetHueValue(1)
	var_51_8:SetHueColorize(true)
	var_51_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -316.99, 317.01, 135.98, 191.98)
	var_51_2:addElement(var_51_8)

	var_51_2[@x"0x76629BEEC404BC64"] = var_51_8

	local var_51_9
	local var_51_10 = var_51_1.BuildRegisteredType(@x"0x1B0FF6ABFD43C3E5", {
		controllerIndex = var_51_4
	})

	var_51_10[@x"0x08B72E07B55C3AC0"] = @x"0x2C96899F13F17BD4"

	var_51_10:SetAlpha(0, 0)
	var_51_10:SetScale(0, 0)
	var_51_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -279, 279, 200.98, 240.98)
	var_51_2:addElement(var_51_10)

	var_51_2[@x"0x2C96899F13F17BD4"] = var_51_10

	local var_51_11
	local var_51_12 = var_51_0.UIImage.new()

	var_51_12[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_51_12:SetScale(-1, 0)
	var_51_12:setImage(RegisterMaterial(@a"0x4110A9105A36D1EC"), 0)
	var_51_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -53.5, 53.5, 31, 138)
	var_51_2:addElement(var_51_12)

	var_51_2[@x"0x6E0D81A2C2894648"] = var_51_12

	local var_51_13
	local var_51_14 = var_51_0.UIImage.new()

	var_51_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_51_14:SetRGB(0, 0)
	var_51_14:SetScale(-1, 0)
	var_51_14:setImage(RegisterMaterial(@a"0x5E63FB5307EF889B"), 0)
	var_51_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 45, 39, 129)
	var_51_2:addElement(var_51_14)

	var_51_2[@x"0xDBFF4CC56C2092F0"] = var_51_14

	local var_51_15
	local var_51_16 = var_51_0.UIImage.new()

	var_51_16[@x"0x08B72E07B55C3AC0"] = @x"0x863EDD4A90CC0C67"

	var_51_16:SetAlpha(0, 0)
	var_51_16:SetScale(0, 0)
	var_51_16:setImage(RegisterMaterial(@a"0x28E2ED6D4F9DEB82"), 0)
	var_51_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -53.5, 53.5, 31, 138)
	var_51_2:addElement(var_51_16)

	var_51_2[@x"0x863EDD4A90CC0C67"] = var_51_16

	local var_51_17
	local var_51_18 = var_51_0.UIStyledText.new()

	var_51_18[@x"0x08B72E07B55C3AC0"] = @x"0x12BCE2651514BDC7"

	var_51_18:SetAlpha(0, 0)
	var_51_18:setText("", 0)
	var_51_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_51_18:SetFontSize(18 * _PT)
	var_51_18:SetMinFontSize(18 * _PT)
	var_51_18:SetWordWrap(false)
	var_51_18:SetAlignment(1)
	var_51_18:SetSDFRenderingEnabled(true)
	var_51_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_51_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 205.98, 225.98)
	var_51_2:addElement(var_51_18)

	var_51_2[@x"0x12BCE2651514BDC7"] = var_51_18

	local var_51_19
	local var_51_20 = var_51_0.UIStyledText.new()

	var_51_20[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_51_20:SetAlpha(0, 0)
	var_51_20:setText(ToUpperCase(""), 0)
	var_51_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_51_20:SetFontSize(28 * _PT)
	var_51_20:SetMinFontSize(18 * _PT)
	var_51_20:SetWordWrap(false)
	var_51_20:SetAlignment(1)
	var_51_20:SetSDFRenderingEnabled(true)
	var_51_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_51_20:SetShadowAngle(255, 0)
	var_51_20:SetShadowDistance(0.09, 0)
	var_51_20:SetUseLegacyStaticShadowOffset(true)
	var_51_20:SetShadowSpread(0.01, 0)
	var_51_20:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_51_20:SetDecodeLetterLength(20)
	var_51_20:SetDecodeMaxRandChars(6)
	var_51_20:SetDecodeUpdatesPerLetter(4)
	var_51_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -287.5, 287.5, 145.48, 182.48)
	var_51_2:addElement(var_51_20)

	var_51_2[@x"0x5A49A51690617BB7"] = var_51_20

	ACTIONS.AnimateSequence(var_51_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_51_2, var_51_4, arg_51_1)

	return var_51_2
end

MenuBuilder.registerType(@x"0x5F4CCF21E0895B08", SplashZombiesContracts)
LockTable(_M)
