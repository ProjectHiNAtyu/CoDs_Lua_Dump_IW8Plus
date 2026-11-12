modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x117C5CC15C4A8B49", @x"0x08A22441A5C4A82F")
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x3C62F725682DB14C", @x"0xE8127E5B56E12D86")
requireUnlessHotload(@a"0x595A6FB26FE4BDA5", @x"0xB99FDCCF3CEEFA13")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2.aggregateData

	for iter_1_0, iter_1_1 in ipairs(arg_1_0._Boxes) do
		iter_1_1.BarracksHeader.Title:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0[iter_1_0].title))
		iter_1_1.Stat:setText(Engine[@x"0x07D3158A9539A355"](var_1_0[iter_1_0].score))
		iter_1_1:SetAlpha(1)
	end

	local var_1_1 = arg_1_0[@x"0x1B0BC0E704249357"]

	ACTIONS.AnimateSequence(var_1_1, @x"0x649FEDA2E959E543")
	var_1_1.BarracksHeader.Title:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7402D999BC3742C0"))
	var_1_1.StatLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0[3].title))
	var_1_1.Stat:setText(Engine[@x"0x07D3158A9539A355"](var_1_0[3].score))
	var_1_1.SecondStatLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0[4].title))
	var_1_1.SecondStat:setText(Engine[@x"0x07D3158A9539A355"](var_1_0[4].score))
	var_1_1.SubStatLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0[5].title))
	var_1_1.SubStat:setText(Engine[@x"0x07D3158A9539A355"](var_1_0[5].score))
	arg_1_0[@x"0xE8127E5B56E12D86"]:UpdateGameStatBars(arg_1_2.gameData)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ProcessData = var_0_0
	arg_2_0._Boxes = {
		arg_2_0[@x"0xCD0A179BC68FB759"],
		arg_2_0[@x"0xCD0A149BC68FB240"]
	}
end

function PastGamesOverview(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1210, 0, 670)

	var_3_2.id = @x"0xDBF30942A705ECF7"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x08A22441A5C4A82F", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xCD0A179BC68FB759"

	var_3_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 390, -160, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xCD0A179BC68FB759"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x08A22441A5C4A82F", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xCD0A149BC68FB240"

	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -195, 195, -160, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xCD0A149BC68FB240"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_3_10:SetAlpha(0.5, 0)
	var_3_10[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 450)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x620DA5CE47D040CB"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0xE8127E5B56E12D86", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xE8127E5B56E12D86"

	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1210, 89, 389)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xE8127E5B56E12D86"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0xB99FDCCF3CEEFA13", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x1B0BC0E704249357"

	var_3_14:SetAnchorsAndPosition(1, 0, 1, 0, -390, 0, -160, 0)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x1B0BC0E704249357"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_3_4
	})

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xD2BEF0C398D09093"

	var_3_16[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18D632592DA7DDC8"), 0)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 46)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0xD2BEF0C398D09093"] = var_3_16

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xDBF30942A705ECF7", PastGamesOverview)
LockTable(_M)
