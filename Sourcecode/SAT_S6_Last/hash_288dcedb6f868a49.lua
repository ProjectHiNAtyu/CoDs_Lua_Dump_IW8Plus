modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x117C5CC15C4A8B49", @x"0x08A22441A5C4A82F")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		for iter_1_0, iter_1_1 in ipairs(arg_1_0._stats) do
			if iter_1_0 <= #arg_1_1 then
				iter_1_1:Setup(arg_1_1[iter_1_0])
			else
				iter_1_1:SetVisible(false)
			end
		end
	else
		for iter_1_2, iter_1_3 in ipairs(arg_1_0._stats) do
			iter_1_3:SetVisible(false)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
	arg_2_0._stats = {
		arg_2_0[@x"0xEE63DEAD45B20972"],
		arg_2_0[@x"0xEE63DDAD45B207BF"],
		arg_2_0[@x"0xEE63DCAD45B2060C"],
		arg_2_0[@x"0xEE63DBAD45B20459"],
		arg_2_0[@x"0xEE63DAAD45B202A6"],
		arg_2_0[@x"0xEE63D9AD45B200F3"]
	}
end

function CombatRecordStatsGroup(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 520)

	var_3_2.id = @x"0x1299718DFDB23A6A"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x08A22441A5C4A82F", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DEAD45B20972"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 160)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xEE63DEAD45B20972"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x08A22441A5C4A82F", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DDAD45B207BF"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 180, 340)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xEE63DDAD45B207BF"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x08A22441A5C4A82F", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DCAD45B2060C"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 360, 520)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xEE63DCAD45B2060C"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x08A22441A5C4A82F", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DBAD45B20459"

	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 300, 580, 0, 160)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xEE63DBAD45B20459"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0x08A22441A5C4A82F", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xEE63DAAD45B202A6"

	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 300, 580, 180, 340)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xEE63DAAD45B202A6"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.BuildRegisteredType(@x"0x08A22441A5C4A82F", {
		controllerIndex = var_3_4
	})

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xEE63D9AD45B200F3"

	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 300, 580, 360, 520)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0xEE63D9AD45B200F3"] = var_3_16

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x1299718DFDB23A6A", CombatRecordStatsGroup)
LockTable(_M)
