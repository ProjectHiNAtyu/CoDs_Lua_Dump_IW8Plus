modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x499C01B1BA66FC7A", @x"0x09B1F571D2CF414D")
requireUnlessHotload(@a"0x58B4D50FD9AC9BFB", @x"0x73BCED9E22CB69EB")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xDD4176E7CA246EDD"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xF2B1F81323FEF505"]:SetVisible(true)
	arg_2_0[@x"0xF2B1F81323FEF505"]:setImage(RegisterMaterial(arg_2_1))
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0xEE2B97B5D9BB86B3"]:setImage(RegisterMaterial(arg_3_1))
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x584817ED995E3742"] = var_0_0
	arg_4_0[@x"0x07348C7F44EBCB17"] = var_0_1
	arg_4_0[@x"0xC5C73FC3A6EF753C"] = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			return
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD01E275314F4709C"]:AnimateSequenceBinary(@a"0x57860FB131A54805", 0, 1)
			ACTIONS.AnimateSequence(arg_9_0[@x"0xD01E275314F4709C"], @x"0x7A2CA9E9E652EFC4")
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD01E275314F4709C"]:AnimateSequenceBinary(@a"0x57860FB131A54805", 1, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xADF6C3BF9CD1F25C"] = var_5_1,
			[@x"0xFDDE30C24CE38292"] = var_5_2,
			[@x"0xE12983044A0FC738"] = var_5_3,
			[@x"0x5D3F8605206B4AB5"] = var_5_4,
			[@x"0x0C151234486888BF"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xADF6C3BF9CD1F25C"] = 0,
			[@x"0x0C151234486888BF"] = 0,
			[@x"0xE12983044A0FC738"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0x5D3F8605206B4AB5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMasteryRewardCardBackgroundBacker(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 375, 0, 544)

	var_12_3.id = @x"0x37E79F796D55EC50"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xEE2B97B5D9BB86B3"

	var_12_7:SetAnchorsAndPosition(0, 0, 0, 0, -200, 200, -200, 200)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0xEE2B97B5D9BB86B3"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_2.BuildRegisteredType(@x"0x09B1F571D2CF414D", {
		controllerIndex = var_12_5
	})

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0xDD4176E7CA246EDD"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_2.BuildRegisteredType(@x"0x73BCED9E22CB69EB", {
		controllerIndex = var_12_5
	})

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xD01E275314F4709C"

	var_12_11:SetVisible(false)
	var_12_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0xD01E275314F4709C"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0xF2B1F81323FEF505"

	var_12_13:SetVisible(false)
	var_12_13:setImage(RegisterMaterial(@a"0x782A01BDC1653477"), 0)
	var_12_13:SetFixedAspectRatioImage(true)
	var_12_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_12_13:SetFixedAspectRatioImageNoTile(true)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0xF2B1F81323FEF505"] = var_12_13

	var_12_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
	end)
	var_12_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_12_5
		end

		var_12_0.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_3(var_12_3, var_12_5, arg_12_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_12_0.AnimateSequence(var_12_3, @x"0x089C5407B545B39A")
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0x37E79F796D55EC50", SeasonalEventsMasteryRewardCardBackgroundBacker)
LockTable(_M)
