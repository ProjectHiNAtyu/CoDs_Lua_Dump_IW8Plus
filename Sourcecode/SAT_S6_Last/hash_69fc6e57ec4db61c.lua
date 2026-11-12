modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x312F905A2B09BD91", @x"0x0507923137AAAEA4")
requireUnlessHotload(@a"0x560B1A9D050E983C", @x"0x4F9F3B09FF1C1045")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x7818B664AE4574F2", @x"0x17C89BA986166CF7")
STREAMING[@x"0xCD40D5AB9BEC6AA3"](@x"0x31C45518C39CDB14", function()
	return {
		[_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x28E3B788A6C2D4CD"]] = {
			[@x"0x09B74C5790B1C88C"] = {
				@x"0x9E631969C6637D4F",
				@x"0xDBFF4CC56C2092F0"
			}
		},
		[_DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]] = {
			[@x"0x09B74C5790B1C88C"] = {
				@x"0x9E631969C6637D4F",
				@x"0xDBFF4CC56C2092F0"
			}
		}
	}
end)

local function var_0_0(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x6465A71E3B73BD6A")
	arg_2_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		forceShowPrimaryBtn = true,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"),
		callback = arg_2_1
	})
	arg_2_0:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", arg_2_1)
end

local function var_0_1(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x167877DAA0433DE3")
	arg_3_0[@x"0x58608EBDC1924A2E"].ButtonHelperText:PopButtonPrompt({
		button_ref = @x"0x9E79B2E82C8616FC"
	})
	arg_3_0:deregisterEventHandler(@x"0x9E79B2E82C8616FC")
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x1E29D4D999659F83")
	arg_4_0[@x"0x97EB0BF30D8A6138"]:BeginAnimation(arg_4_1, arg_4_2)
end

local var_0_3 = {
	{
		id = @x"0x97EB0BF30D8A6138",
		displayFunc = var_0_2
	},
	{
		id = @x"0x8044E57D1931BDBE",
		displayCondition = function()
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end,
		displayFunc = function(arg_6_0, arg_6_1, arg_6_2)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.seasonEndSplash)
			arg_6_0[@x"0x97EB0BF30D8A6138"]:ProgressRewardPhase(arg_6_1, arg_6_2)
		end
	},
	{
		id = @x"0x5D5AE35975BBAB09",
		displayCondition = function()
			return false
		end,
		displayFunc = function(arg_8_0, arg_8_1, arg_8_2)
			ACTIONS.AnimateSequence(arg_8_0, @x"0x364E3FEDE8C8D2B6")
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.seasonEndDivisionReset)
			arg_8_0[@x"0x5D5AE35975BBAB09"]:BeginAnimation(arg_8_2)
		end
	},
	{
		id = @x"0x4594EFDCA1956907",
		displayCondition = function()
			return CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() and LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0xA8DC6057C10786D1"]()
		end,
		displayFunc = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF572C693D4E13E0D"][@x"0x81BA1B8785BAECB0"]:GetValue(arg_10_1)

			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](arg_10_1, var_10_0, METRICS[@x"0xAE692F2A6748CCC4"][@x"0x44EF7E9EE3AF5B6C"], true)
		end
	},
	{
		id = @x"0xC2F00318F053500A",
		displayFunc = function(arg_11_0, arg_11_1, arg_11_2)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_11_0)
		end
	}
}

local function var_0_4(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = var_0_3[arg_12_2]

	if not var_12_0.displayCondition or var_12_0.displayCondition() then
		var_12_0.displayFunc(arg_12_0, arg_12_1, function()
			var_0_0(arg_12_0, function()
				var_0_1(arg_12_0)
				arg_12_0:RunNextStage(arg_12_1, arg_12_2 + 1)
			end)
		end)
	else
		arg_12_0:RunNextStage(arg_12_1, arg_12_2 + 1)
	end
end

local function var_0_5(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.RunNextStage = var_0_4

	Engine[@x"0xFFCF332AA8AC9B0F"]("leagueplay_eos_loop", VideoPlaybackFlags.LOOP)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.leaguePlay.seasonEndSplash)
	ACTIONS.AnimateSequence(arg_15_0, @x"0xFAB7F38F4347BA71", {
		onComplete = function()
			arg_15_0:RunNextStage(arg_15_1, 1)
		end
	})
	arg_15_0:registerEventHandler(@x"0x085FC833F2E385A5", function(arg_17_0, arg_17_1)
		Engine[@x"0xD3DACD106DDC0D71"]()
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x69FC6E57EC4DB61C", 0, 1)
			arg_20_0[@x"0xBB5D23BE9392F456"]:AnimateSequenceBinary(@a"0x69FC6E57EC4DB61C", 1, 4)
			arg_20_0[@x"0x602F4CCF12B1E8CA"]:AnimateSequenceBinary(@a"0x69FC6E57EC4DB61C", 5, 9)
			arg_20_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x69FC6E57EC4DB61C", 14, 11)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x602F4CCF12B1E8CA"]:AnimateSequenceBinary(@a"0x69FC6E57EC4DB61C", 25, 1)

			if arg_21_0[@x"0x97EB0BF30D8A6138"] then
				arg_21_0[@x"0x97EB0BF30D8A6138"]:AnimateSequenceBinary(@a"0x69FC6E57EC4DB61C", 26, 1)
			end
		end

		local function var_18_3(arg_22_0, arg_22_1)
			if arg_22_0[@x"0x97EB0BF30D8A6138"] then
				arg_22_0[@x"0x97EB0BF30D8A6138"]:AnimateSequenceBinary(@a"0x69FC6E57EC4DB61C", 27, 1)
			end

			if arg_22_0[@x"0x5D5AE35975BBAB09"] then
				arg_22_0[@x"0x5D5AE35975BBAB09"]:AnimateSequenceBinary(@a"0x69FC6E57EC4DB61C", 28, 1)
			end
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x69FC6E57EC4DB61C", 29, 1)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x69FC6E57EC4DB61C", 30, 2)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xFAB7F38F4347BA71"] = var_18_1,
			[@x"0x1E29D4D999659F83"] = var_18_2,
			[@x"0x364E3FEDE8C8D2B6"] = var_18_3,
			[@x"0x167877DAA0433DE3"] = var_18_4,
			[@x"0x6465A71E3B73BD6A"] = var_18_5
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 2000,
			[@x"0x6465A71E3B73BD6A"] = 500,
			[@x"0x364E3FEDE8C8D2B6"] = 0,
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0x1E29D4D999659F83"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPSeasonEndFlowContainer(arg_25_0, arg_25_1)
	local var_25_0 = ACTIONS
	local var_25_1 = LUI
	local var_25_2 = MenuBuilder
	local var_25_3 = var_25_1.UIMenu.new()

	var_25_3.id = @x"0x31C45518C39CDB14"
	var_25_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_4 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_5 = var_25_1.ValidateControllerIndex(var_25_3, var_25_4)
	local var_25_6 = var_25_3
	local var_25_7
	local var_25_8 = var_25_1.UIImage.new()

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_25_8:SetRGB(0, 0)
	var_25_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1856.5, 1856.5, -1044.5, 1044.5)
	var_25_3:addElement(var_25_8)

	var_25_3[@x"0x75C3F0F4D649389E"] = var_25_8

	local var_25_9
	local var_25_10 = var_25_1.UIImage.new()

	var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_25_10:SetAlpha(0, 0)
	var_25_10:setImage(RegisterMaterial(@a"0x0F51D757F3A42F38"), 0)
	var_25_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_25_3:addElement(var_25_10)

	var_25_3[@x"0xDD4176E7CA246EDD"] = var_25_10

	local var_25_11
	local var_25_12 = var_25_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_25_5
	})

	var_25_12[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_25_3:addElement(var_25_12)

	var_25_3[@x"0x4BB93BEE689A4D0E"] = var_25_12

	local var_25_13
	local var_25_14 = var_25_1.UIImage.new()

	var_25_14[@x"0x08B72E07B55C3AC0"] = @x"0xBB5D23BE9392F456"

	var_25_14:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
	var_25_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -542.5, 258.5)
	var_25_3:addElement(var_25_14)

	var_25_3[@x"0xBB5D23BE9392F456"] = var_25_14

	local var_25_15
	local var_25_16 = var_25_1.UIImage.new()

	var_25_16[@x"0x08B72E07B55C3AC0"] = @x"0x602F4CCF12B1E8CA"

	var_25_16:SetAlpha(0, 0)
	var_25_16:setImage(RegisterMaterial(@a"0x33590A63B35D4F49"), 0)
	var_25_16:SetMask(var_25_3[@x"0xBB5D23BE9392F456"])
	var_25_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -128, 128)
	var_25_3:addElement(var_25_16)

	var_25_3[@x"0x602F4CCF12B1E8CA"] = var_25_16

	local var_25_17
	local var_25_18 = var_25_2.BuildRegisteredType(@x"0x0507923137AAAEA4", {
		controllerIndex = var_25_5
	})

	var_25_18[@x"0x08B72E07B55C3AC0"] = @x"0x97EB0BF30D8A6138"

	var_25_18:SetAlpha(0, 0)
	var_25_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_25_3:addElement(var_25_18)

	var_25_3[@x"0x97EB0BF30D8A6138"] = var_25_18

	local var_25_19
	local var_25_20 = var_25_2.BuildRegisteredType(@x"0x4F9F3B09FF1C1045", {
		controllerIndex = var_25_5
	})

	var_25_20[@x"0x08B72E07B55C3AC0"] = @x"0x5D5AE35975BBAB09"

	var_25_20:SetAlpha(0, 0)
	var_25_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_25_3:addElement(var_25_20)

	var_25_3[@x"0x5D5AE35975BBAB09"] = var_25_20

	local var_25_21
	local var_25_22 = var_25_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_25_5
	})

	var_25_22[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_25_22:SetAlpha(0, 0)
	var_25_22:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, -15)
	var_25_3:addElement(var_25_22)

	var_25_3[@x"0x58608EBDC1924A2E"] = var_25_22

	local var_25_23
	local var_25_24 = var_25_2.BuildRegisteredType(@x"0x17C89BA986166CF7", {
		controllerIndex = var_25_5
	})

	var_25_24[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_25_24:SetAlpha(0, 0)
	var_25_24:SetScale(0, 0)
	var_25_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -637.5, 442.5)
	var_25_3:addElement(var_25_24)

	var_25_3[@x"0x17C89BA986166CF7"] = var_25_24

	var_25_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_26_0, arg_26_1)
		local var_26_0 = arg_26_1.controller or var_25_5

		if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
			var_25_0[@x"0x648AAAC93D066F47"](var_25_3, var_26_0)
		end
	end)
	var_0_5(var_25_3, var_25_5, arg_25_1)
	STREAMING[@x"0xA639652722C2F11A"](var_25_5, var_25_3, @x"0x31C45518C39CDB14")
	LeaguePlayUtils[@x"0x790951D51B3FD502"](var_25_5)

	return var_25_3
end

MenuBuilder.registerType(@x"0x31C45518C39CDB14", LPSeasonEndFlowContainer)
LockTable(_M)
