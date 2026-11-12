modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")

local var_0_0

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1[@x"0x038AD939258595B7"] == nil then
		arg_1_1[@x"0x038AD939258595B7"] = 0
	else
		local var_1_0 = @x"0x038AD939258595B7"
		local var_1_1 = arg_1_0

		arg_1_1[var_1_0] = arg_1_0[@x"0xD4E26318FAAA79F7"](var_1_1) or 0
	end

	local var_1_2 = arg_1_1[@x"0x038AD939258595B7"] < 1 or not String.IsNilOrEmpty(Engine[@x"0xD5976DAF0A9078FE"]())
	local var_1_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB33DEA14F7076115", 250)

	if var_1_2 then
		arg_1_1:SetAlpha(0)

		if not arg_1_1[@x"0x43896CC7A1839B29"] then
			arg_1_1[@x"0x43896CC7A1839B29"] = true
			arg_1_1:Wait(var_1_3).onComplete = function(arg_2_0)
				arg_2_0[@x"0x43896CC7A1839B29"] = false

				var_0_1(arg_1_0, arg_2_0)
			end
		end
	else
		arg_1_1:SetAlpha(1)
	end
end

local function var_0_2(arg_3_0)
	return arg_3_0._forceVisible
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._forceVisible = false
	arg_4_0.ShouldForceVisible = var_0_2

	local var_4_0

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_4_0 = LUI.DataSourceInGlobalModel.new("cg.frontendscene.opacity")
	else
		var_4_0 = DataSources.alwaysLoaded.fadeManager.inGameFade

		local var_4_1 = var_4_0

		var_4_0[@x"0xFFD233B91493AA24"](var_4_1, arg_4_1)
		arg_4_0[@x"0x7D81717BC133E1FB"]:BindColorToModel(DataSources.alwaysLoaded.fadeManager.screenColor:GetModel(arg_4_1))
	end

	local var_4_2 = var_4_0:GetModel(arg_4_1)

	arg_4_0[@x"0x3665E91744184986"]:SubscribeToModel(var_4_2, var_0_1)
	arg_4_0[@x"0x7D81717BC133E1FB"]:BindAlphaToModel(var_4_2)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_4_0[@x"0x4BB93BEE689A4D0E"]:BindAlphaToModel(var_4_2)
		arg_4_0:SubscribeToModel(var_4_2, function(arg_5_0, arg_5_1)
			local var_5_0 = arg_5_0

			if arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_0) == 0 then
				VIDEO[@x"0x10AF5A3897A9E471"](arg_5_1[@x"0x4BB93BEE689A4D0E"])
			else
				VIDEO[@x"0x0CF13577784F9A48"](arg_5_1[@x"0x4BB93BEE689A4D0E"])
			end
		end)
	end

	if CONDITIONS[@x"0xF4872C251ACA36F1"]() then
		local var_4_3 = DataSources.inGame.MP.match.postGameState

		arg_4_0:SubscribeToModel(var_4_3:GetModel(arg_4_1), function()
			local var_6_0 = var_4_3:GetValue(arg_4_1)

			if var_6_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x56B50A8F49922571"] then
				local var_6_1 = "mp_nuke_multi_sequence"

				if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and CONDITIONS[@x"0x6EABB963FF96B91E"]() then
					var_6_1 = "mp_nuke_multi_sequence_pm"
				end

				local var_6_2 = Game[@x"0x628624DEF6F708C8"](arg_4_1, @o"0x282B38C2EF26FD7A")

				if var_6_2 > -1 then
					local var_6_3 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA639C03458265441", var_6_2)
					local var_6_4

					if var_6_3 ~= nil then
						var_6_4 = Engine[@x"0xF06093D047200548"](var_6_3)
					end

					if var_6_4 ~= nil and var_6_4[@x"0x615837B03D7673F9"] ~= nil then
						var_6_1 = var_6_4[@x"0x615837B03D7673F9"]
					end
				end

				Engine[@x"0xFFCF332AA8AC9B0F"](var_6_1)
				ACTIONS.AnimateSequence(arg_4_0, @x"0x90539CBEDBFF5F79")
				arg_4_0[@x"0x4BB93BEE689A4D0E"]:SetAlpha(1)
				arg_4_0[@x"0x92A6666DEF1565E9"]:SetVisible(true)

				arg_4_0._forceVisible = true
			elseif var_6_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x5D5DFAB1AED7F5F7"] then
				local var_6_5 = "mp_br_elite_arrow_nuke_saba"

				if CONDITIONS[@x"0x4D35B09EE60A2015"]() then
					var_6_5 = "mp_br_elite_arrow_nuke_delta"
				end

				Engine[@x"0xFFCF332AA8AC9B0F"](var_6_5)
				arg_4_0[@x"0x4BB93BEE689A4D0E"]:SetAlpha(1)
				arg_4_0[@x"0x92A6666DEF1565E9"]:SetVisible(true)

				arg_4_0._forceVisible = true
			elseif var_6_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x02B50D866FCC5ABB"] then
				_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"]:SetValue(arg_4_1, true)
				arg_4_0[@x"0x4BB93BEE689A4D0E"]:SetAlpha(1)
				arg_4_0[@x"0x92A6666DEF1565E9"]:SetVisible(true)

				arg_4_0._forceVisible = true
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7D81717BC133E1FB"]:AnimateSequenceBinary(@a"0x1595B5F18759FB5A", 0, 2)
			arg_9_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x1595B5F18759FB5A", 2, 3)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x1595B5F18759FB5A", 5, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x1595B5F18759FB5A", 6, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x51AD1831E3E9A749"] = var_7_1,
			[@x"0x90539CBEDBFF5F79"] = var_7_2,
			[@x"0x50D79EB2E629ABC6"] = var_7_3
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x90539CBEDBFF5F79"] = 0,
			[@x"0x51AD1831E3E9A749"] = 4000,
			[@x"0x50D79EB2E629ABC6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScreenFade(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_3.id = @x"0xE7979C6E156FCC97"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7
	local var_12_8 = var_12_1.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x92A6666DEF1565E9"

	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_8)
	var_12_8:SetVisible(false)
	var_12_8:SetRGB(0, 0)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0x92A6666DEF1565E9"] = var_12_8

	local var_12_9
	local var_12_10 = {
		movie = @a"0x0000000000000000",
		controllerIndex = var_12_5
	}
	local var_12_11 = var_12_1.UIMovie.new(var_12_10)

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_12_11:SetAlpha(0, 0)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x4BB93BEE689A4D0E"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x7D81717BC133E1FB"

	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_13)
	var_12_13:SetRGB(0, 0)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x7D81717BC133E1FB"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_2.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_12_5
	})

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_12_15:SetScale(-0.3, 0)
	var_12_15:SetAnchorsAndPosition(1, 0, 1, 0, -81, -7, -84, -10)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0x3665E91744184986"] = var_12_15

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0xD5B5194D7C165660"]:AddSubscriber(var_12_3, var_12_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x4BB93BEE689A4D0E"]:SetMovie(arg_13_0)
	end)

	if CONDITIONS[@x"0x83F02C3B3369921D"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		ZTRON_UTILS[@x"0x6D3AD0E822E58984"](var_12_3[@x"0x3665E91744184986"], var_12_5)
	end

	local function var_12_16()
		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"]:GetValue(var_12_5) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"]:GetValue(var_12_5) == true then
			var_12_0.AnimateSequence(var_12_3, @x"0x90539CBEDBFF5F79")
			VIDEO[@x"0x0CF13577784F9A48"](var_12_3[@x"0x4BB93BEE689A4D0E"])
		end

		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"]:GetValue(var_12_5) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"]:GetValue(var_12_5) == false then
			var_12_0.AnimateSequence(var_12_3, @x"0x50D79EB2E629ABC6")
			VIDEO[@x"0x10AF5A3897A9E471"](var_12_3[@x"0x4BB93BEE689A4D0E"])
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"]:AddSubscriber(var_12_3, var_12_5, var_12_16)
	var_0_3(var_12_3, var_12_5, arg_12_1)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		DatasourceUtils[@x"0x45C26814372F380E"](var_12_5, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"], false)
		var_12_0[@x"0x61BA9B5F4F74766B"](var_12_3[@x"0x4BB93BEE689A4D0E"], 1)
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0xE7979C6E156FCC97", ScreenFade)
LockTable(_M)
