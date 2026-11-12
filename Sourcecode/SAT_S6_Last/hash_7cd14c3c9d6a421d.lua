modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x60C6BE4A55E0F723", @x"0xE2C0635963B8217B")
requireUnlessHotload(@a"0x24ED919F0499A471", @x"0x1849AF369312247A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_2.isImportantAction and @x"0xE550BCE3D53C8C0B" or @x"0xD12CC31DBE6CDBA5")
	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_2_0, arg_1_2.isImportantAction and @x"0x7CF76FC45CC55CFB" or @x"0xF622F81FDFFA8D73")
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, arg_1_2.isImportantAction and @x"0xC17F9946524915D2" or @x"0x84E5BBD657F95C74")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xDD4176E7CA246EDD"] then
				ACTIONS.AnimateSequence(arg_6_0[@x"0xDD4176E7CA246EDD"], @x"0xF622F81FDFFA8D73")
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xDD4176E7CA246EDD"] then
				ACTIONS.AnimateSequence(arg_7_0[@x"0xDD4176E7CA246EDD"], @x"0x84E5BBD657F95C74")
			end
		end

		local function var_4_3(arg_8_0, arg_8_1)
			return
		end

		local function var_4_4(arg_9_0, arg_9_1)
			return
		end

		local function var_4_5(arg_10_0, arg_10_1)
			return
		end

		local function var_4_6(arg_11_0, arg_11_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0xC17F9946524915D2"] = var_4_3,
			[@x"0xE550BCE3D53C8C0B"] = var_4_4,
			[@x"0xD12CC31DBE6CDBA5"] = var_4_5,
			[@x"0x7CF76FC45CC55CFB"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7CF76FC45CC55CFB"] = 0,
			[@x"0xD12CC31DBE6CDBA5"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xE550BCE3D53C8C0B"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xC17F9946524915D2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xE2C0635963B8217B"] then
				arg_13_0[@x"0xE2C0635963B8217B"]:AnimateSequenceBinary(@a"0x7CD14C3C9D6A421D", 0, 1)
			end

			if arg_13_0[@x"0xDD4176E7CA246EDD"] then
				arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7CD14C3C9D6A421D", 1, 1)
			end
		end

		local function var_12_1(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xE2C0635963B8217B"] then
				ACTIONS.AnimateSequence(arg_14_0[@x"0xE2C0635963B8217B"], @x"0xF622F81FDFFA8D73")
			end
		end

		local function var_12_2(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xE2C0635963B8217B"] then
				ACTIONS.AnimateSequence(arg_15_0[@x"0xE2C0635963B8217B"], @x"0x84E5BBD657F95C74")
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function ButtonHelperButtonBackground(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 40)

	var_17_2.id = @x"0x14E8688AD181D32D"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States
	var_17_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_17_6 = var_17_1.BuildRegisteredType(@x"0xE2C0635963B8217B", {
			controllerIndex = var_17_4
		})

		var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0xE2C0635963B8217B"

		var_17_6:SetVisible(false)
		var_17_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_17_2:addElement(var_17_6)

		var_17_2[@x"0xE2C0635963B8217B"] = var_17_6
	end

	local var_17_7
	local var_17_8 = var_17_1.BuildRegisteredType(@x"0x1849AF369312247A", {
		controllerIndex = var_17_4
	})

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_17_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0xDD4176E7CA246EDD"] = var_17_8

	ACTIONS.AnimateSequence(var_17_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x14E8688AD181D32D", ButtonHelperButtonBackground)
LockTable(_M)
