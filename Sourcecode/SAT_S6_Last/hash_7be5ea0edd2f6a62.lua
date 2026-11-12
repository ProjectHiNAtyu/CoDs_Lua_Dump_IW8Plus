modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x392698A56B023B25", @x"0x58BAF1412867AC7C")
requireUnlessHotload(@a"0x14D054FEFB54E695", @x"0x1D7C8AB8A7BA3DAE")
requireUnlessHotload(@a"0x161ACB21C28813BC", @x"0xE0D73A086F6BA583")

local function var_0_0(arg_1_0, arg_1_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBEC02DF22A1F1768") then
		return false
	end

	if not PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"]() or not PAGEDBATTLEPASS[@x"0xD02138025A1DD679"]() then
		return false
	end

	return (_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0x2F8D4334F03A57FD"]:GetValue(arg_1_1) or 0) > 0
end

local function var_0_1(arg_2_0, arg_2_1)
	return
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0._useDisplayTime and not arg_3_0._keepBattlePassOpen then
		arg_3_0:Wait(arg_3_0._displayTime).onComplete = function()
			AARBATTLEPASS[@x"0x36446689F4439C74"](arg_3_1)

			arg_3_0.ProgressionFinished = true

			arg_3_0:dispatchEventToCurrentMenu({
				name = AAR.PARADE_PROGRESS_DONE
			})
		end
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	return arg_5_0.ProgressionFinished
end

local function var_0_4(arg_6_0, arg_6_1)
	AARBATTLEPASS[@x"0x36446689F4439C74"](arg_6_1)

	arg_6_0.ProgressionFinished = true
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._keepBattlePassOpen = arg_7_2.keepBattlePassOpen
	arg_7_0._useDisplayTime = arg_7_2.useDisplayTime
	arg_7_0._displayTime = arg_7_2.displayTime
	arg_7_0._startDelayTime = arg_7_2.startDelayTime
	arg_7_0._endDelayTime = arg_7_2.endDelayTime
	arg_7_0._matchDataPackage = arg_7_2.matchDataPackage
	arg_7_0.EnterConditionFunction = var_0_0
	arg_7_0.SetupFunction = var_0_1
	arg_7_0.DisplayFunction = var_0_2
	arg_7_0.ExitFunction = var_0_3
	arg_7_0.SkipFunction = var_0_4
	arg_7_0.ProgressionFinished = false
end

function AARBattlePassHVTMilestone(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_3.id = @x"0xFB90D57238C931DC"

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7 = var_8_3

	DatasourceUtils[@x"0x45C26814372F380E"](var_8_5, _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"], true)
	AARBATTLEPASS[@x"0x979D4B9D11E5F1C8"](var_8_3, var_8_5, arg_8_1)

	local var_8_8
	local var_8_9 = {
		movie = @a"0x2E818978924FECF0",
		controllerIndex = var_8_5
	}
	local var_8_10 = var_8_1.UIMovie.new(var_8_9)

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x2703FA92FBC5C30F"

	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x2703FA92FBC5C30F"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_8_12:SetAlpha(0.4, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x72D044B81B24ECF1"), 0)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xDC907718FEBCF277"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_2.BuildRegisteredType(@x"0x58BAF1412867AC7C", {
		controllerIndex = var_8_5
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x9E92BF6EE24B5F9D"

	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -400, 100)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x9E92BF6EE24B5F9D"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_2.BuildRegisteredType(@x"0x1D7C8AB8A7BA3DAE", {
		controllerIndex = var_8_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x2D5F6D99E61C9820"]
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x9F14766F3946F29E"

	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -350, 350, 165, 265)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x9F14766F3946F29E"] = var_8_16

	local var_8_17
	local var_8_18 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 170,
			[@x"0x0B2E05AAB18F9906"] = 60,
			[@x"0x3D5F1AFDB2277B27"] = 200,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x76AAAA535714D805"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xBB50B5A0BB60999A"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xE0D73A086F6BA583"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_8_19 = var_8_1[@x"0x671573E84386C1B7"].new(var_8_3, var_8_18, var_8_5, 0.5, 0.5, 0.5, 0.5, -530, -10, 274, 444)

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x500BBAB0592A8D4C"

	var_8_19:setUseStencil(false)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x500BBAB0592A8D4C"] = var_8_19

	local var_8_20
	local var_8_21 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 170,
			[@x"0x0B2E05AAB18F9906"] = 60,
			[@x"0x3D5F1AFDB2277B27"] = 200,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xB82313D5F88EFB87"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xE0D73A086F6BA583"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_8_22 = var_8_1[@x"0x671573E84386C1B7"].new(var_8_3, var_8_21, var_8_5, 0.5, 0.5, 0.5, 0.5, 10, 530, 274, 444)

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x19762757CB783539"

	var_8_22:setUseStencil(false)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0x19762757CB783539"] = var_8_22

	var_8_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_5

		AARBATTLEPASS[@x"0x36446689F4439C74"](var_9_0)
	end)

	local var_8_23 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xBB50B5A0BB60999A"][@x"0x3EB72F3D9E8EC417"]
	local var_8_24 = var_8_3[@x"0x500BBAB0592A8D4C"]
	local var_8_25 = var_8_24

	var_8_24[@x"0xA2E75A327DCE993A"](var_8_25, var_8_23)

	local var_8_26 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xB82313D5F88EFB87"][@x"0x3EB72F3D9E8EC417"]
	local var_8_27 = var_8_3[@x"0x19762757CB783539"]
	local var_8_28 = var_8_27

	var_8_27[@x"0xA2E75A327DCE993A"](var_8_28, var_8_26)
	var_0_5(var_8_3, var_8_5, arg_8_1)
	PAGEDBATTLEPASS[@x"0x734F50EECA379224"](var_8_3[@x"0x9F14766F3946F29E"], var_8_5, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0xDAC18C6FEB11CE1E"])
	PAGEDBATTLEPASS[@x"0xE467067189F0ADCA"](var_8_3, var_8_5, var_8_3[@x"0x9F14766F3946F29E"], 2000)

	return var_8_3
end

MenuBuilder.registerType(@x"0xFB90D57238C931DC", AARBattlePassHVTMilestone)
LockTable(_M)
