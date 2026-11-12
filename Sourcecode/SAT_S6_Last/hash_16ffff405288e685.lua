modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x514D9A26154AFAA3", @x"0x4817A8EDDB2EDC82")
requireUnlessHotload(@a"0x4E32D2DA419C5CC4", @x"0x421B768A2E0C763F")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x883E2EA4918B7840", arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x1F3CCDA35A7761C5", arg_2_1)
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x08B05807B5566370")
end

local function var_0_3(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x0F136FF2C086B760")
end

local function var_0_4(arg_5_0, arg_5_1)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x297A5749140AC887", arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[@x"0x70D8DDDC8966E569"] = var_0_0
	arg_6_0[@x"0x69A9D7DC14AA8892"] = var_0_1
	arg_6_0[@x"0x8EEBBD63C2E3A7A0"] = var_0_2
	arg_6_0[@x"0xDA663880F8542443"] = var_0_3
	arg_6_0[@x"0x76AF8D51D0EBACB4"] = var_0_4
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0[@x"0x4817A8EDDB2EDC82"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 0, 7)
	arg_7_0[@x"0x421B768A2E0C763F"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 7, 7)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			var_0_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4817A8EDDB2EDC82"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 14, 1)
			arg_9_0[@x"0x421B768A2E0C763F"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 15, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			var_0_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4817A8EDDB2EDC82"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 16, 19)
			arg_10_0[@x"0x421B768A2E0C763F"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 35, 19)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			var_0_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4817A8EDDB2EDC82"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 54, 4)
			arg_11_0[@x"0x421B768A2E0C763F"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 58, 4)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			var_0_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4817A8EDDB2EDC82"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 62, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4817A8EDDB2EDC82"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 63, 2)
			arg_13_0[@x"0x421B768A2E0C763F"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 65, 2)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4817A8EDDB2EDC82"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 67, 3)
			arg_14_0[@x"0x421B768A2E0C763F"]:AnimateSequenceBinary(@a"0x16FFFF405288E685", 70, 3)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x1F3CCDA35A7761C5"] = var_8_1,
			[@x"0x883E2EA4918B7840"] = var_8_2,
			[@x"0x08B05807B5566370"] = var_8_3,
			[@x"0x297A5749140AC887"] = var_8_4,
			[@x"0x0F136FF2C086B760"] = var_8_5
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x297A5749140AC887"] = 200,
			[@x"0x08B05807B5566370"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 130,
			[@x"0x883E2EA4918B7840"] = 200,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 80
		}
	end
}

function ScoreFeedEntry(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 24)

	var_15_3.id = @x"0x9AB113F9C84EDC23"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6 = arg_15_1 and arg_15_1.dataContext

	var_15_3:SetSpacing(6)

	local var_15_7
	local var_15_8 = var_15_1.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_15_8:setImage(RegisterMaterial(@a"0x42C98A30D8941239"), 0)
	var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, -20, 786, -23, 42)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0x1F375FA2CE7B1849"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_2.BuildRegisteredType(@x"0x4817A8EDDB2EDC82", {
		controllerIndex = var_15_5,
		dataContext = var_15_6
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x4817A8EDDB2EDC82"

	var_15_3:SetupDataContextInheritance("ScoreFeedTextRow", true)
	var_15_10:SetMask(var_15_3[@x"0x1F375FA2CE7B1849"])
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 66, 466, 0, 24)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x4817A8EDDB2EDC82"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_2.BuildRegisteredType(@x"0x421B768A2E0C763F", {
		controllerIndex = var_15_5,
		dataContext = var_15_6
	})

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x421B768A2E0C763F"

	var_15_3:SetupDataContextInheritance("ScoreFeedEntryScore", true)
	var_15_12:SetMask(var_15_3[@x"0x1F375FA2CE7B1849"])
	var_15_12:setUseStencil(true)
	var_15_12:SetAnchorsAndPosition(0, 1, 0, 1, -11, 58, 0, 24)
	var_15_3:addElement(var_15_12)

	var_15_3[@x"0x421B768A2E0C763F"] = var_15_12

	var_15_0.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_15_3, var_15_5, arg_15_1)

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		var_15_0[@x"0xF147956311F1FD2F"](var_15_3, var_15_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7B83FA8DF2F11C6D"])
	end

	if CONDITIONS[@x"0x68A16BFAAE171CB4"]() then
		var_15_0[@x"0x755D8E4E5DC62AD4"](var_15_3, {
			elementPath = "ScoreFeedEntryScore",
			sequenceName = @x"0xE8BFCBC8B6F1EE48",
			elementName = "ScoreFeedEntryScore"
		})
		var_15_0[@x"0x755D8E4E5DC62AD4"](var_15_3, {
			elementPath = "ScoreFeedTextRow",
			sequenceName = @x"0xE8BFCBC8B6F1EE48",
			elementName = "ScoreFeedTextRow"
		})
	end

	return var_15_3
end

MenuBuilder.registerType(@x"0x9AB113F9C84EDC23", ScoreFeedEntry)
LockTable(_M)
