modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C2460EA33411675", @x"0x9552C419D69AEFF6")

local var_0_0 = 1000
local var_0_1 = 3

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 then
		local var_1_0 = arg_1_1:isActive()

		if arg_1_2 == 1 and not var_1_0 then
			return true
		elseif var_1_0 and arg_1_2 ~= 1 then
			return true
		end
	end

	return false
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	return function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0[@x"0x0008B305FCC0C083" .. arg_2_2 + 1]

		if arg_3_0:CanUpdateWidget(var_3_0, arg_3_1.value) or var_3_0 and var_3_0:ShouldUpdateIfActive(arg_2_1, arg_2_2 + 1) then
			var_3_0:UpdateBuff(arg_2_1, arg_2_2 + 1, arg_3_1.value)
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	if arg_4_2 ~= PERK.DEFAULT_PERK_REF and arg_4_1 ~= nil then
		local var_4_0 = PERK[@x"0x15B97D8CF426B333"](arg_4_2)

		if var_4_0[@x"0xB2D80C007D614EAC"] ~= nil then
			local var_4_1 = var_4_0[@x"0xB2D80C007D614EAC"][1][@x"0xBDE474C35E3634D5"]
			local var_4_2 = Engine[@x"0xF06093D047200548"](var_4_1)

			if (not arg_4_3 or arg_4_3 and var_4_2[@x"0x16DC839FF8B409F4"]) and arg_4_0:CanUpdateWidget(arg_4_1, arg_4_4) then
				arg_4_1:UpdateBuff(arg_4_0._controllerIndex, 0, arg_4_4, var_4_2)
			end
		end
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	if Table.IsItemIndexInArray(arg_5_0._currentBuffs, arg_5_1) then
		return
	end

	if #arg_5_0._currentBuffs == 0 then
		arg_5_0:getParent():ToggleBonus(true)
	end

	table.insert(arg_5_0._currentBuffs, arg_5_1)

	local var_5_0 = arg_5_0._positionData[#arg_5_0._currentBuffs]

	arg_5_1:SetAnchorsAndPosition(var_5_0.leftAnchor, var_5_0.rightAnchor, var_5_0.topAnchor, var_5_0.bottomAnchor, var_5_0.left, var_5_0.right, var_5_0.top, var_5_0.bottom, 0)
end

local function var_0_6(arg_6_0, arg_6_1)
	local var_6_0 = Table.FindItemIndexInArray(arg_6_0._currentBuffs, arg_6_1)

	if not var_6_0 then
		return
	end

	table.remove(arg_6_0._currentBuffs, var_6_0)

	for iter_6_0 = var_6_0, #arg_6_0._currentBuffs do
		local var_6_1 = arg_6_0._currentBuffs[iter_6_0]
		local var_6_2 = arg_6_0._positionData[iter_6_0]

		var_6_1:SetAnchorsAndPosition(var_6_2.leftAnchor, var_6_2.rightAnchor, var_6_2.topAnchor, var_6_2.bottomAnchor, var_6_2.left, var_6_2.right, var_6_2.top, var_6_2.bottom, arg_6_0._repositionAnimTimeMs, LUI.EASING.linear)
	end

	if #arg_6_0._currentBuffs == 0 then
		arg_6_0:getParent():ToggleBonus(false)
	end
end

local function var_0_7(arg_7_0)
	local var_7_0 = arg_7_0:getParent()

	if var_7_0 then
		var_7_0:ToggleBonus(false)
	end

	arg_7_0[@x"0xCF88E52C7B876E76"]:ResetBuff()
	arg_7_0[@x"0xCF88E42C7B876CC3"]:ResetBuff()
	arg_7_0[@x"0xCF88E32C7B876B10"]:ResetBuff()
	arg_7_0[@x"0xCF88EA2C7B8776F5"]:ResetBuff()
	arg_7_0[@x"0xCF88E92C7B877542"]:ResetBuff()
	arg_7_0[@x"0xCF88E82C7B87738F"]:ResetBuff()
	arg_7_0[@x"0xCF88E72C7B8771DC"]:ResetBuff()

	arg_7_0._currentBuffs = {}
	arg_7_0._currentIndex = 0
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._currentBuffs = {}
	arg_8_0._positionData = {}
	arg_8_0._repositionAnimTimeMs = arg_8_2[@x"0x1CBDB937B1CA1103"]
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0.AddBuff = var_0_5
	arg_8_0.RemoveBuff = var_0_6
	arg_8_0.CanUpdateWidget = var_0_2

	table.insert(arg_8_0._positionData, arg_8_0[@x"0xCF88E52C7B876E76"]:GetAnchorsAndPosition())
	table.insert(arg_8_0._positionData, arg_8_0[@x"0xCF88E42C7B876CC3"]:GetAnchorsAndPosition())
	table.insert(arg_8_0._positionData, arg_8_0[@x"0xCF88E32C7B876B10"]:GetAnchorsAndPosition())
	table.insert(arg_8_0._positionData, arg_8_0[@x"0xCF88EA2C7B8776F5"]:GetAnchorsAndPosition())
	table.insert(arg_8_0._positionData, arg_8_0[@x"0xCF88E92C7B877542"]:GetAnchorsAndPosition())
	table.insert(arg_8_0._positionData, arg_8_0[@x"0xCF88E82C7B87738F"]:GetAnchorsAndPosition())
	table.insert(arg_8_0._positionData, arg_8_0[@x"0xCF88E72C7B8771DC"]:GetAnchorsAndPosition())
	arg_8_0:registerOmnvarHandler(@o"0xEF63AE8BB828889B", var_0_3(arg_8_0, arg_8_1, 0))
	arg_8_0:registerOmnvarHandler(@o"0xEF63AD8BB82885DA", var_0_3(arg_8_0, arg_8_1, 1))
	arg_8_0:registerOmnvarHandler(@o"0xEF63AC8BB8288319", var_0_3(arg_8_0, arg_8_1, 2))
	DataSources.inGame.player.bonusPerk:AddSubscriber(arg_8_0, arg_8_1, function()
		var_0_7(arg_8_0)
	end)
	arg_8_0:registerOmnvarHandler(@o"0xD84EBC27E1D9F7BB", function(arg_10_0, arg_10_1)
		var_0_4(arg_10_0, arg_10_0[@x"0xCF88EA2C7B8776F5"], DataSources.inGame.player.perkListOmnvars[1]:GetValue(arg_10_0._controllerIndex), true, 1)
		var_0_4(arg_10_0, arg_10_0[@x"0xCF88E92C7B877542"], DataSources.inGame.player.perkListOmnvars[2]:GetValue(arg_10_0._controllerIndex), true, 1)
		var_0_4(arg_10_0, arg_10_0[@x"0xCF88E82C7B87738F"], DataSources.inGame.player.perkListOmnvars[3]:GetValue(arg_10_0._controllerIndex), true, 1)
		var_0_4(arg_10_0, arg_10_0[@x"0xCF88E72C7B8771DC"], DataSources.inGame.player.perkListOmnvars[4]:GetValue(arg_10_0._controllerIndex), true, 1)
		var_0_4(arg_10_0, arg_10_0[@x"0xCF88EE2C7B877DC1"], DataSources.inGame.player.perkListOmnvars[5]:GetValue(arg_10_0._controllerIndex), true, 1)
		var_0_4(arg_10_0, arg_10_0[@x"0xCF88ED2C7B877C0E"], DataSources.inGame.player.perkListOmnvars[6]:GetValue(arg_10_0._controllerIndex), true, 1)
	end)
	arg_8_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x3BF7BD65B55C4221"]:GetModel(arg_8_1), function(arg_11_0, arg_11_1)
		local var_11_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x91D5E2485B93A1B7"]:GetValue(arg_8_1)
		local var_11_1 = arg_11_1[@x"0x0008B305FCC0C083" .. var_11_0 + var_0_1]
		local var_11_2 = DataSources.inGame.player.perkListOmnvars and DataSources.inGame.player.perkListOmnvars[var_11_0]

		if var_11_1 and var_11_2 then
			var_0_4(arg_8_0, var_11_1, var_11_2:GetValue(arg_8_0._controllerIndex), false, 1)
		end
	end, true)
	arg_8_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x7B45E4D0545F47D0"]:GetModel(arg_8_1), function(arg_12_0)
		local var_12_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0)

		var_0_4(arg_8_0, arg_8_0[@x"0xCF88EA2C7B8776F5"], DataSources.inGame.player.perkListOmnvars[1]:GetValue(arg_8_0._controllerIndex), false, var_12_0)
	end, true)
	arg_8_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x7B45E7D0545F4CE9"]:GetModel(arg_8_1), function(arg_13_0)
		local var_13_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_0)

		var_0_4(arg_8_0, arg_8_0[@x"0xCF88E92C7B877542"], DataSources.inGame.player.perkListOmnvars[2]:GetValue(arg_8_0._controllerIndex), false, var_13_0)
	end, true)
	arg_8_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x7B45E6D0545F4B36"]:GetModel(arg_8_1), function(arg_14_0)
		local var_14_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_14_0)

		var_0_4(arg_8_0, arg_8_0[@x"0xCF88E82C7B87738F"], DataSources.inGame.player.perkListOmnvars[3]:GetValue(arg_8_0._controllerIndex), false, var_14_0)
	end, true)
	arg_8_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x7B45E9D0545F504F"]:GetModel(arg_8_1), function(arg_15_0)
		local var_15_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_15_0)

		var_0_4(arg_8_0, arg_8_0[@x"0xCF88E72C7B8771DC"], DataSources.inGame.player.perkListOmnvars[4]:GetValue(arg_8_0._controllerIndex), false, var_15_0)
	end, true)
end

function PerkBonusBuffContainer(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 215, 0, 160)

	var_16_2.id = @x"0xF154FA86C230C408"

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)

	arg_16_1[@x"0x1CBDB937B1CA1103"] = arg_16_1[@x"0x1CBDB937B1CA1103"] == nil and 1000 or arg_16_1[@x"0x1CBDB937B1CA1103"]

	local var_16_5
	local var_16_6 = var_16_1.BuildRegisteredType(@x"0x9552C419D69AEFF6", {
		controllerIndex = var_16_4
	})

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0xCF88ED2C7B877C0E"

	var_16_6:SetAnchorsAndPosition(1, 0, 0, 1, -215, 0, -360, -300)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0xCF88ED2C7B877C0E"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_1.BuildRegisteredType(@x"0x9552C419D69AEFF6", {
		controllerIndex = var_16_4
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xCF88EE2C7B877DC1"

	var_16_8:SetAnchorsAndPosition(1, 0, 0, 1, -215, 0, -300, -240)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0xCF88EE2C7B877DC1"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_1.BuildRegisteredType(@x"0x9552C419D69AEFF6", {
		controllerIndex = var_16_4
	})

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xCF88E72C7B8771DC"

	var_16_10:SetAnchorsAndPosition(1, 0, 0, 1, -215, 0, -240, -180)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0xCF88E72C7B8771DC"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_1.BuildRegisteredType(@x"0x9552C419D69AEFF6", {
		controllerIndex = var_16_4
	})

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xCF88E82C7B87738F"

	var_16_12:SetAnchorsAndPosition(1, 0, 0, 1, -215, 0, -180, -120)
	var_16_2:addElement(var_16_12)

	var_16_2[@x"0xCF88E82C7B87738F"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_1.BuildRegisteredType(@x"0x9552C419D69AEFF6", {
		controllerIndex = var_16_4
	})

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0xCF88E92C7B877542"

	var_16_14:SetAnchorsAndPosition(1, 0, 0, 1, -215, 0, -120, -60)
	var_16_2:addElement(var_16_14)

	var_16_2[@x"0xCF88E92C7B877542"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_1.BuildRegisteredType(@x"0x9552C419D69AEFF6", {
		controllerIndex = var_16_4
	})

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0xCF88EA2C7B8776F5"

	var_16_16:SetAnchorsAndPosition(1, 0, 0, 1, -215, 0, -60, 0)
	var_16_2:addElement(var_16_16)

	var_16_2[@x"0xCF88EA2C7B8776F5"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_1.BuildRegisteredType(@x"0x9552C419D69AEFF6", {
		controllerIndex = var_16_4
	})

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0xCF88E32C7B876B10"

	var_16_18:SetAnchorsAndPosition(1, 0, 0, 1, -215, 0, 0, 60)
	var_16_2:addElement(var_16_18)

	var_16_2[@x"0xCF88E32C7B876B10"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_1.BuildRegisteredType(@x"0x9552C419D69AEFF6", {
		controllerIndex = var_16_4
	})

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0xCF88E42C7B876CC3"

	var_16_20:SetAnchorsAndPosition(1, 0, 0, 1, -215, 0, 49, 110)
	var_16_2:addElement(var_16_20)

	var_16_2[@x"0xCF88E42C7B876CC3"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_1.BuildRegisteredType(@x"0x9552C419D69AEFF6", {
		controllerIndex = var_16_4
	})

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0xCF88E52C7B876E76"

	var_16_22:SetAnchorsAndPosition(1, 0, 0, 1, -215, 0, 100, 160)
	var_16_2:addElement(var_16_22)

	var_16_2[@x"0xCF88E52C7B876E76"] = var_16_22

	var_0_8(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0xF154FA86C230C408", PerkBonusBuffContainer)
LockTable(_M)
