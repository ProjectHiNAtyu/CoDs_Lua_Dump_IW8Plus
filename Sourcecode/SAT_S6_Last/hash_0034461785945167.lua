modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6F918D1951E31FB8", @x"0x861DF00D0F55F01B")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 and arg_1_1 > 0 then
		if arg_1_1 == BR.HEAT_LEVEL_VALUES.LOW then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xEB2916ED1ADC377F")
		elseif arg_1_1 == BR.HEAT_LEVEL_VALUES.MEDIUM then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x9E6A203C4EADF530")
		elseif arg_1_1 == BR.HEAT_LEVEL_VALUES.HIGH then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xCC9311BEA443953B")
		end

		local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x57C686FA56564803"], arg_1_0._controllerIndex) + 40

		arg_1_0[@x"0x07EB1935B5894DAB"]:setWidth(var_1_0)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SubscribeToModel(DataSources.inGame.player.BRData.brHeat.currentPOIHeat:GetModel(arg_2_1), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

		var_0_0(arg_2_0, var_3_0)
	end)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x57C686FA56564803"], arg_2_0[@x"0x8B00A6AFAED89522"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0x07EB1935B5894DAB"], arg_2_0[@x"0x8B00A6AFAED89522"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x57C686FA56564803"] then
				arg_5_0[@x"0x57C686FA56564803"]:AnimateSequenceBinary(@a"0x0034461785945167", 0, 1)
			end
		end

		local function var_4_1(arg_6_0, arg_6_1)
			ACTIONS.AnimateSequence(arg_6_0[@x"0x07EB1935B5894DAB"], @x"0xEB2916ED1ADC377F")

			if arg_6_0[@x"0x57C686FA56564803"] then
				arg_6_0[@x"0x57C686FA56564803"]:AnimateSequenceBinary(@a"0x0034461785945167", 1, 2)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			ACTIONS.AnimateSequence(arg_7_0[@x"0x07EB1935B5894DAB"], @x"0x9E6A203C4EADF530")

			if arg_7_0[@x"0x57C686FA56564803"] then
				arg_7_0[@x"0x57C686FA56564803"]:AnimateSequenceBinary(@a"0x0034461785945167", 3, 2)
			end
		end

		local function var_4_3(arg_8_0, arg_8_1)
			ACTIONS.AnimateSequence(arg_8_0[@x"0x07EB1935B5894DAB"], @x"0xCC9311BEA443953B")

			if arg_8_0[@x"0x57C686FA56564803"] then
				arg_8_0[@x"0x57C686FA56564803"]:AnimateSequenceBinary(@a"0x0034461785945167", 5, 2)
			end
		end

		arg_4_0[@x"0x8B00A6AFAED89522"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				-0.19
			},
			50,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			170,
			3,
			0,
			9490,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				-0.19
			},
			210
		})

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8B00A6AFAED89522"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_9_0[@x"0x07EB1935B5894DAB"]:AnimateSequenceBinary(@a"0x0034461785945167", 7, 4)

			if arg_9_0[@x"0x57C686FA56564803"] then
				arg_9_0[@x"0x57C686FA56564803"]:AnimateSequenceBinary(@a"0x0034461785945167", 11, 4)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xEB2916ED1ADC377F"] = var_4_1,
			[@x"0x9E6A203C4EADF530"] = var_4_2,
			[@x"0xCC9311BEA443953B"] = var_4_3,
			[@x"0x46DC5F18E28E25BC"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9E6A203C4EADF530"] = 0,
			[@x"0xEB2916ED1ADC377F"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 9990,
			[@x"0xCC9311BEA443953B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRHeat(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 196, 0, 40)

	var_10_2.id = @x"0x88D6D442AD0A4DA3"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_10_6:SetScale(0, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x1F1451994E0A7BBA"), 0)
	var_10_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -168.5, 192.5, -31, 31)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x8B00A6AFAED89522"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0x861DF00D0F55F01B", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x07EB1935B5894DAB"

	var_10_8:SetAlpha(0, 0)
	var_10_8:SetMask(var_10_2[@x"0x8B00A6AFAED89522"])
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, 90, -12, 16)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x07EB1935B5894DAB"] = var_10_8

	local var_10_9

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_10_10 = var_10_0.UIStyledText.new()

		var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x57C686FA56564803"

		var_10_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_10_10:SetAlpha(0, 0)
		var_10_10:setText("", 0)
		var_10_10:setCaseStyle(var_10_0.CaseStyle.Uppercase)
		var_10_10:SetFont(FONT_HANDLE.PrimaryBlack)
		var_10_10:SetFontSize(20 * _PT)
		var_10_10:SetMinFontSize(20 * _PT)
		var_10_10:SetWordWrap(false)
		var_10_10:SetAlignment(1)
		var_10_10:SetVerticalAlignment(1)
		var_10_10:SetShadowAngle(225, 0)
		var_10_10:SetShadowDistance(0.09, 0)
		var_10_10:SetUseLegacyStaticShadowOffset(true)
		var_10_10:SetShadowSize(0.13, 0)
		var_10_10:SetShadowRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
		var_10_10:SetShadowOpacity(0.4, 0)
		var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -54, 54, -9, 13)
		var_10_2:addElement(var_10_10)

		var_10_2[@x"0x57C686FA56564803"] = var_10_10
	end

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x88D6D442AD0A4DA3", BRHeat)
LockTable(_M)
