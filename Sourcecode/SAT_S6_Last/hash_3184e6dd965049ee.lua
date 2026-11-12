modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5ECD802889B57277", @x"0x02EA3A6FD0B6B74D")
requireUnlessHotload(@a"0x2364BAADAE56FFD7", @x"0xBFC9E99874C22C01")

local var_0_0 = 150
local var_0_1 = {
	[Enum[@x"0x7E041105DBE70753"][@x"0x4204FA8D85182A40"]] = 0,
	[Enum[@x"0x7E041105DBE70753"][@x"0xDEE7D751BB91F594"]] = 5000,
	[Enum[@x"0x7E041105DBE70753"][@x"0x4452F96382913A5C"]] = 10000,
	[Enum[@x"0x7E041105DBE70753"][@x"0xD7DC8691FDE79DBD"]] = 20000,
	[Enum[@x"0x7E041105DBE70753"][@x"0x166BB873B2659FFA"]] = 30000
}

local function var_0_2(arg_1_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x07A62CA5029C3C07") then
		return var_0_1[Engine[@x"0x47B17D94988FD5D0"]("customKillfeedDisplayTime", arg_1_0)]
	end

	return var_0_1[Enum[@x"0x7E041105DBE70753"][@x"0xDEE7D751BB91F594"]]
end

local var_0_3 = 6000

local function var_0_4(arg_2_0, arg_2_1)
	if arg_2_1.type == "kill" then
		Table.RemoveSingleItemFromArray(arg_2_0._killchain, arg_2_1)
		arg_2_0._killMessagePool:DeallocateElement(arg_2_1)
	elseif arg_2_1.type == "text" then
		arg_2_0._textMessagePool:DeallocateElement(arg_2_1)
	elseif not IsCodcaster() and GameType[@x"0x46099DA28C75913B"]() and arg_2_1.type == "PingLoot" then
		arg_2_0._PingMessageLootPool:DeallocateElement(arg_2_1)
	elseif GameType[@x"0x46099DA28C75913B"]() and arg_2_1.type == "highlightedText" then
		arg_2_0._highlightedTextMessagePool:DeallocateElement(arg_2_1)
	end

	arg_2_1:RemoveFromParent()
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._codcasterMessageDisplayTime or var_0_2(arg_3_0._controllerIndex)

	if var_3_0 <= var_0_1[Enum[@x"0x7E041105DBE70753"][@x"0x4204FA8D85182A40"]] then
		return
	end

	if not arg_3_0.invertFeedOrder then
		local var_3_1 = arg_3_0:getFirstChild()

		if var_3_1 then
			var_3_1:SetBottom(arg_3_1.height)
			arg_3_1:addElementBefore(var_3_1)
		else
			arg_3_0:addElement(arg_3_1)
		end

		arg_3_1:SetTop(0)
		arg_3_1:SetBottom(0)
		arg_3_1:SetBottom(arg_3_1.height, var_0_0, LUI.EASING.inOutQuadratic)
	elseif IsCodcaster() and GameType[@x"0x46099DA28C75913B"]() then
		local var_3_2 = arg_3_0:getLastChild()

		if var_3_2 then
			arg_3_1:addElementAfter(var_3_2)
		else
			arg_3_0:addElement(arg_3_1)
		end
	else
		local var_3_3 = arg_3_0:getHeight()
		local var_3_4 = arg_3_0:getLastChild()

		if var_3_4 then
			var_3_4:SetTop(var_3_3 - arg_3_1.height)
			arg_3_1:addElementAfter(var_3_4)
		else
			arg_3_0:addElement(arg_3_1)
		end

		arg_3_1:SetTop(var_3_3)
		arg_3_1:SetBottom(var_3_3)
		arg_3_1:SetTop(var_3_3 - arg_3_1.height, var_0_0, LUI.EASING.inOutQuadratic)
	end

	if Engine[@x"0x084287BE93239E99"]() then
		arg_3_0:SetSpacing(2)
		arg_3_1:SetHorizontalPivot(LUI.HorizontalPivot.Left)
		arg_3_1:SetVerticalPivot(LUI.VerticalPivot.Top)
		arg_3_1:SetScale(0.52, 0)
	end

	arg_3_1:SetAlpha(1)

	if not IsCodcaster() then
		arg_3_1:SetAlpha(1, 2200, LUI.EASING.inQuartic)
	end

	arg_3_1:Wait(var_3_0, true).onComplete = function()
		arg_3_1:SetAlpha(0, 1000).onComplete = function()
			var_0_4(arg_3_0, arg_3_1)
		end
	end

	local var_3_5 = arg_3_0:getNumChildren()

	while var_3_5 > arg_3_0._maxMessageCount do
		local var_3_6 = arg_3_0.invertFeedOrder and arg_3_0:getFirstChild() or arg_3_0:getLastChild()

		if var_3_6 ~= nil then
			var_3_6:Wait(1, true)
			var_3_6:SetAlpha(0)
			var_0_4(arg_3_0, var_3_6)

			var_3_5 = var_3_5 - 1
		end
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	if arg_6_1.bold then
		return
	end

	local var_6_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A925688B8AE1AB8")
	local var_6_1 = string.gsub(var_6_0, "\x1F", "")

	if string.find(arg_6_1.message, var_6_1) then
		return
	end

	local var_6_2 = arg_6_0._textMessagePool:AllocateElement()

	var_0_5(arg_6_0, var_6_2)
	var_6_2:Update(arg_6_1)
end

local function var_0_7(arg_7_0, arg_7_1)
	local var_7_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_7_0 and not var_7_0[@x"0xA7B3B83EFD6C489F"] then
		local var_7_1 = Game[@x"0xE51CB5C434C63793"](arg_7_0._controllerIndex)

		if var_7_1 ~= arg_7_1.victim and var_7_1 ~= arg_7_1.attacker then
			return
		end
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_7_1.isMod and (arg_7_1.modIndex == 26 or arg_7_1.modIndex == 37 or arg_7_1.modIndex == 38) then
		local var_7_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D1A9F1B54CF32AA")

		if arg_7_1.modIndex == 37 then
			var_7_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F5B7F34F473F557")
		elseif arg_7_1.modIndex == 38 then
			var_7_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A8D4A45C4337579")
		elseif arg_7_1.modIndex == 26 and CONDITIONS[@x"0x9BC21A0E82A6FE5A"]() then
			var_7_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3239E309C153B4D9")
		end

		local var_7_3 = arg_7_0._highlightedTextMessagePool:AllocateElement()

		var_0_5(arg_7_0, var_7_3)

		if IsCodcaster() then
			local var_7_4 = Game[@x"0xF395DE1E9756DA1F"](arg_7_1.victim)
			local var_7_5 = Color[@x"0x68E9090CB252C5A9"](arg_7_0._controllerIndex, var_7_4, 0)
			local var_7_6 = arg_7_0.teamNameList[var_7_4]

			var_7_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FD67A14B009C96B", var_7_6)

			var_7_3:Update(var_7_2, var_7_5)
		else
			var_7_3:Update(var_7_2)
		end
	else
		local var_7_7 = arg_7_0._killMessagePool:AllocateElement()
		local var_7_8 = IsCodcaster() and var_7_7 or var_7_7[@x"0x6402B39F6B0F102E"]
		local var_7_9 = arg_7_1.attacker ~= arg_7_1.victim and arg_7_1.attacker or nil

		ACTIONS.AnimateSequence(var_7_8, @x"0x21BBA38A08519132")

		if var_7_9 and var_7_9 == arg_7_0._lastAttacker then
			table.insert(arg_7_0._killchain, var_7_8)

			if #arg_7_0._killchain > 1 then
				for iter_7_0 = 1, #arg_7_0._killchain - 1 do
					ACTIONS.AnimateSequence(arg_7_0._killchain[iter_7_0], @x"0x0976466C332A7849")
				end

				ACTIONS.AnimateSequence(arg_7_0._killchain[#arg_7_0._killchain], @x"0x814FAEF68EDC19ED")
			end
		else
			arg_7_0._killchain = {
				var_7_8
			}
		end

		arg_7_0._lastAttacker = var_7_9

		var_0_5(arg_7_0, var_7_7)
		var_7_8:Update(arg_7_1)
	end
end

local function var_0_8(arg_8_0, arg_8_1)
	local function var_8_0(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0._PingMessageLootPool:AllocateElement()

		var_0_5(arg_9_0, var_9_0)
		var_9_0:Update(arg_9_1)
	end

	local function var_8_1(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.value
		local var_10_1 = BitwiseOperators.band(var_10_0, 15)
		local var_10_2 = BitwiseOperators.rshift(var_10_0, 4)
		local var_10_3 = BitwiseOperators.band(var_10_2, 255)
		local var_10_4 = BitwiseOperators.rshift(var_10_2, 8)
		local var_10_5 = BitwiseOperators.band(var_10_4, 1048575)
		local var_10_6 = {
			state = var_10_1,
			param1 = var_10_3,
			param2 = var_10_5,
			string = arg_10_1.string,
			stringColor = arg_10_1.stringColor,
			icon = arg_10_1.icon
		}

		var_8_0(arg_10_0, var_10_6)
	end

	local function var_8_2(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.value
		local var_11_1 = BitwiseOperators.band(var_11_0, 15)
		local var_11_2 = BitwiseOperators.rshift(var_11_0, 4)
		local var_11_3 = BitwiseOperators.band(var_11_2, 255)
		local var_11_4 = BitwiseOperators.rshift(var_11_2, 8)
		local var_11_5 = BitwiseOperators.band(var_11_4, 65535)
		local var_11_6 = BitwiseOperators.rshift(var_11_4, 16)
		local var_11_7 = BitwiseOperators.band(var_11_6, 15)
		local var_11_8 = {
			state = var_11_1,
			param1 = var_11_3,
			param2 = var_11_5,
			string = arg_11_1.string,
			stringColor = arg_11_1.stringColor,
			icon = arg_11_1.icon
		}

		var_8_0(arg_11_0, var_11_8)
	end

	local function var_8_3(arg_12_0, arg_12_1)
		local var_12_0 = {
			state = arg_12_1.messageType,
			param1 = arg_12_1.client,
			param2 = arg_12_1.messageParam,
			ownerClientNum = arg_12_1.owner,
			string = arg_12_1.string,
			icon = arg_12_1.icon
		}

		var_8_0(arg_12_0, var_12_0)
	end

	local function var_8_4(arg_13_0, arg_13_1)
		if arg_13_1.value == 0 then
			return
		end

		var_8_2(arg_13_0, arg_13_1)
	end

	local var_8_5 = false

	if var_8_5 then
		arg_8_0:registerEventHandler(@x"0x2B869B7C4CF0C2E4", var_8_1)
		arg_8_0:registerEventHandler(@x"0x035B6EA6068174C4", var_8_3)
		arg_8_0:registerOmnvarHandler(@o"0xAE82336765D9EFB9", var_8_4)
	end
end

local function var_0_9(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.invertFeedOrder = false
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0._maxMessageCount = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x57DB68227F1FD369"]()
	arg_14_0._maxMessageCount = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7C9227FD5E5095FA") or arg_14_0._maxMessageCount
	arg_14_0._maxMessageCount = Engine[@x"0x084287BE93239E99"]() and 3 or arg_14_0._maxMessageCount

	if IsCodcaster() then
		arg_14_0._codcasterMessageDisplayTime = var_0_3

		arg_14_0:SetSpacing(6)

		if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_14_0._codcasterMessageDisplayTime = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_14_1, "codcaster_killfeed_display_time") * 1000 or arg_14_0._codcasterMessageDisplayTime
		end
	end

	local var_14_0 = @x"0x02EA3A6FD0B6B74D"

	if IsCodcaster() then
		var_14_0 = @x"0xCA6E6C9DE04D4C46"

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			var_14_0 = @x"0xE23AF9DD74E63CF6"
		end
	end

	arg_14_0._killMessagePool = LUI.LUIElementPool.new({
		maxPoolSize = 6,
		initialPoolSize = 6,
		allowBuildElementOverMaxPool = true,
		buildElement = function()
			local var_15_0 = var_14_0
			local var_15_1 = MenuBuilder.BuildRegisteredType(var_15_0, {
				controllerIndex = arg_14_1
			})
			local var_15_2, var_15_3, var_15_4, var_15_5 = var_15_1:getLocalRect()

			var_15_1.height = var_15_5 - var_15_3
			var_15_1.type = "kill"

			return var_15_1
		end
	})
	arg_14_0._textMessagePool = LUI.LUIElementPool.new({
		maxPoolSize = 2,
		initialPoolSize = 2,
		allowBuildElementOverMaxPool = true,
		buildElement = function()
			local var_16_0 = MenuBuilder.BuildRegisteredType(@x"0xBFC9E99874C22C01", {
				controllerIndex = arg_14_1
			})
			local var_16_1, var_16_2, var_16_3, var_16_4 = var_16_0:getLocalRect()

			var_16_0.height = var_16_4 - var_16_2 + 20
			var_16_0.type = "text"

			return var_16_0
		end
	})

	if not IsCodcaster() and GameType[@x"0x46099DA28C75913B"]() then
		local var_14_1 = GameType[@x"0xD482B2B8616110F7"]()

		if not Engine[@x"0x084287BE93239E99"]() then
			arg_14_0._maxMessageCount = var_14_1 >= 4 and 4 or 5
		end

		arg_14_0._PingMessageLootPool = LUI.LUIElementPool.new({
			maxPoolSize = 5,
			initialPoolSize = 5,
			allowBuildElementOverMaxPool = true,
			buildElement = function()
				local var_17_0 = MenuBuilder.BuildRegisteredType(@x"0x8A36FAF82D6F7268", {
					controllerIndex = arg_14_1
				})
				local var_17_1, var_17_2, var_17_3, var_17_4 = var_17_0:getLocalRect()

				var_17_0.height = var_17_4 - var_17_2 + 10
				var_17_0.type = "PingLoot"

				return var_17_0
			end
		})

		var_0_8(arg_14_0, arg_14_1)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_14_2 = @x"0x5164930A277C9346"

		if IsCodcaster() then
			arg_14_0.teamNameList = {}

			local var_14_3 = CODCASTER[@x"0xF197593B4D6F9856"]()

			if var_14_3 ~= nil and var_14_3[@x"0xAFB728FFF268814F"] ~= nil then
				for iter_14_0 = 1, #var_14_3[@x"0xAFB728FFF268814F"] do
					local var_14_4 = var_14_3[@x"0xAFB728FFF268814F"][iter_14_0]

					arg_14_0.teamNameList[iter_14_0] = var_14_4[@x"0x22ED8856DAE8C527"]
				end
			end

			var_14_2 = @x"0x65402469228F111E"
		end

		arg_14_0._highlightedTextMessagePool = LUI.LUIElementPool.new({
			maxPoolSize = 2,
			initialPoolSize = 2,
			allowBuildElementOverMaxPool = true,
			buildElement = function()
				local var_18_0 = MenuBuilder.BuildRegisteredType(var_14_2, {
					controllerIndex = arg_14_1
				})
				local var_18_1, var_18_2, var_18_3, var_18_4 = var_18_0:getLocalRect()

				var_18_0.height = var_18_4 - var_18_2 + 20
				var_18_0.type = "highlightedText"

				return var_18_0
			end
		})
	end

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		local function var_14_5(arg_19_0, arg_19_1)
			local var_19_0

			if arg_19_1.value == LeaguePlayUtils.QuitStatus.TeammateLeft then
				var_19_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F4A64926CFEF5B7")
			elseif arg_19_1.value == LeaguePlayUtils.QuitStatus.MatchCanceled then
				var_19_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C5C6F6F6DE448C1")
			end

			if var_19_0 then
				local var_19_1 = arg_19_0._textMessagePool:AllocateElement()

				var_0_5(arg_19_0, var_19_1)
				var_19_1:Update({
					message = var_19_0
				})
			end
		end

		if CONDITIONS[@x"0x85F002D2BE0EA41C"]() then
			arg_14_0:registerOmnvarHandler(@o"0x6380DD76639C9771", var_14_5)
		end
	end

	arg_14_0:registerEventHandler(@x"0x999AAF2FD78ED6DA", var_0_7)

	local var_14_6 = true
	local var_14_7 = Game[@x"0xA55FDDE5204B925F"]()

	if var_14_7 ~= nil then
		var_14_6 = var_14_7[@x"0x907F1E8CBF9EE011"]
	end

	local var_14_8 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_14_8 ~= nil then
		var_14_6 = var_14_6 and var_14_8[@x"0x907F1E8CBF9EE011"]
	end

	if not IsCodcaster() and var_14_6 and CONDITIONS[@x"0x85F002D2BE0EA41C"]() then
		arg_14_0:registerEventHandler(@x"0x671E533F76195C1F", var_0_6)
	else
		arg_14_0.invertFeedOrder = true
	end

	if arg_14_0.invertFeedOrder then
		arg_14_0:SetVerticalAlignment(LUI.Alignment.Bottom)
	end
end

function Obituary(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = var_20_0.UIVerticalStackedLayout.new()

	var_20_1:SetVerticalAlignment(0)
	var_20_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 144)

	var_20_1.id = @x"0x999AAF2FD78ED6DA"

	local var_20_2 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_3 = var_20_0.ValidateControllerIndex(var_20_1, var_20_2)

	var_0_9(var_20_1, var_20_3, arg_20_1)

	return var_20_1
end

MenuBuilder.registerType(@x"0x999AAF2FD78ED6DA", Obituary)
LockTable(_M)
