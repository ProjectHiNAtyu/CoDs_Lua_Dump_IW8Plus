modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C226441A85D5A73", @x"0x12E6C9815E5FAE8B")

local var_0_0 = {
	AttackerLose = 3,
	Running = 1,
	AttackerWin = 2,
	Pending = 0
}

local function var_0_1(arg_1_0, arg_1_1)
	if Game[@x"0x628624DEF6F708C8"](arg_1_0, @o"0xF65661589751F1FB") then
		return arg_1_1 == Teams.axis
	else
		return arg_1_1 == Teams.allies
	end
end

local function var_0_2(arg_2_0)
	local var_2_0 = tostring(arg_2_0)

	if #var_2_0 < 1 then
		var_2_0 = "00"
	elseif #var_2_0 == 1 then
		var_2_0 = "0" .. var_2_0
	elseif #var_2_0 > 2 then
		var_2_0 = string.sub(var_2_0, 1, 2)
	end

	if IsLanguageArabic() then
		var_2_0 = string.reverse(var_2_0)
	end

	return var_2_0
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1

	local function var_3_0(arg_4_0, arg_4_1)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		if var_4_0 and arg_4_1.state ~= var_0_0.Pending then
			local var_4_1 = math.floor(var_4_0 / 1000 / 60)
			local var_4_2 = var_0_2(var_4_1)
			local var_4_3 = math.floor(var_4_0 / 1000 % 60)
			local var_4_4 = var_0_2(var_4_3)

			if IsLanguageArabic() then
				arg_4_1.Countdown:setText(Engine[@x"0x07D3158A9539A355"](var_4_4 .. ":" .. var_4_2))
			else
				arg_4_1.Countdown:setText(Engine[@x"0x07D3158A9539A355"](var_4_2 .. ":" .. var_4_4))
			end
		end
	end

	local function var_3_1(arg_5_0, arg_5_1)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

		arg_5_1.state = var_5_0

		if var_5_0 == var_0_0.Pending then
			ACTIONS.AnimateSequence(arg_5_1, @x"0x7C845E2AADD1EB03")
		elseif var_5_0 == var_0_0.Running then
			ACTIONS.AnimateSequence(arg_5_1, @x"0xAFE745D0E69A4AD1")
		else
			local var_5_1 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_3_1))
			local var_5_2 = var_0_1(arg_3_1, var_5_1)

			if var_5_0 == var_0_0.AttackerWin and var_5_2 or var_5_0 == var_0_0.AttackerLose and not var_5_2 then
				arg_5_1:SetSuccess()
			else
				arg_5_1:SetLost()
			end
		end
	end

	arg_3_0[@x"0xE4B2403C092D434B"]:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xF4174CAC0FDE0627"):GetModel(arg_3_1), var_3_1)
	arg_3_0[@x"0xE4B2413C092D44FE"]:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xF4174BAC0FDE0366"):GetModel(arg_3_1), var_3_1)
	arg_3_0[@x"0xE4B2423C092D46B1"]:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xF4174AAC0FDE00A5"):GetModel(arg_3_1), var_3_1)
	arg_3_0[@x"0xE4B2403C092D434B"]:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xDF6DD1CDB4558B13"):GetModel(arg_3_1), var_3_0)
	arg_3_0[@x"0xE4B2413C092D44FE"]:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xDF6DD0CDB4558852"):GetModel(arg_3_1), var_3_0)
	arg_3_0[@x"0xE4B2423C092D46B1"]:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xDF6DCFCDB4558591"):GetModel(arg_3_1), var_3_0)

	local function var_3_2(arg_6_0, arg_6_1)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

		if var_6_0 then
			local var_6_1 = arg_3_0[@x"0xC2399ED23133DD26"]:GetAnchorsAndPosition()
			local var_6_2 = (var_6_1.right - var_6_1.left) * var_6_0

			arg_3_0[@x"0x81B657F2A152DBDF"]:SetLeft(var_6_1.left)
			arg_3_0[@x"0x81B657F2A152DBDF"]:SetRight(var_6_1.left + var_6_2)

			local var_6_3 = arg_3_0[@x"0x1349C13AADBEC4D3"]:GetAnchorsAndPosition()
			local var_6_4 = var_6_3.right - var_6_3.left

			arg_3_0[@x"0x1349C13AADBEC4D3"]:SetLeft(var_6_2 - var_6_4 / 2)
			arg_3_0[@x"0x1349C13AADBEC4D3"]:SetRight(var_6_2 + var_6_4 / 2)
		end
	end

	arg_3_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x6E7D3E4BBBF2E65F"):GetModel(arg_3_1), var_3_2)

	local var_3_3 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_3_4 = Engine[@x"0xF06093D047200548"](@a"0x650E1A20314A6124")

	if var_3_4 then
		local var_3_5

		for iter_3_0, iter_3_1 in ipairs(var_3_4[@x"0x3A3E000C89FADF95"]) do
			if iter_3_1[@x"0xFA52B5700033C38A"] == var_3_3 then
				var_3_5 = iter_3_1

				break
			end
		end

		if var_3_5 and var_3_5[@x"0xE4B2823C092DB371"] and #var_3_5[@x"0xE4B2823C092DB371"] >= 0 then
			local var_3_6 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_3_1))
			local var_3_7 = var_0_1(arg_3_1, var_3_6)

			for iter_3_2, iter_3_3 in ipairs(var_3_5[@x"0xE4B2823C092DB371"]) do
				local var_3_8 = var_3_7 and iter_3_3[@x"0xDA31296C0C1B6029"] or iter_3_3[@x"0x13E7CBD51A99A08C"]
				local var_3_9 = var_3_7 and iter_3_3[@x"0xDBFF4CC56C2092F0"] or iter_3_3[@x"0x2F02AFFD00E83217"]

				arg_3_0[@x"0x7059DF2BAFFBFC38" .. iter_3_2].ObjectiveText:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_8))
				arg_3_0[@x"0x7059DF2BAFFBFC38" .. iter_3_2].Icon:setImage(RegisterMaterial(var_3_9))
			end
		end
	end
end

function WarModeScoreboardObjectiveOverview(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1056, 0, 81)

	var_7_2.id = @x"0x8EF1BB258A1B9B84"

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_7_6:setImage(RegisterMaterial(@a"0x260C5B92ADBE3954"), 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1051, 62, 66)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xC2399ED23133DD26"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xACE6EE76F13F9148"

	var_7_8:setImage(RegisterMaterial(@a"0x27CE3E74CE14B481"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 349, 353, 56.5, 64.5)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xACE6EE76F13F9148"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xACE6F176F13F9661"

	var_7_10:setImage(RegisterMaterial(@a"0x27CE3E74CE14B481"), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 701, 705, 56.5, 64.5)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xACE6F176F13F9661"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xACE6F076F13F94AE"

	var_7_12:setImage(RegisterMaterial(@a"0x27CE3E74CE14B481"), 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 1052, 1056, 56.5, 64.5)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xACE6F076F13F94AE"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.BuildRegisteredType(@x"0x12E6C9815E5FAE8B", {
		controllerIndex = var_7_4
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2403C092D434B"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 60)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0xE4B2403C092D434B"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.BuildRegisteredType(@x"0x12E6C9815E5FAE8B", {
		controllerIndex = var_7_4
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2413C092D44FE"

	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 352, 702, 0, 60)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0xE4B2413C092D44FE"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.BuildRegisteredType(@x"0x12E6C9815E5FAE8B", {
		controllerIndex = var_7_4
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0xE4B2423C092D46B1"

	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 704, 1054, 0, 60)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0xE4B2423C092D46B1"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_0.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_7_20:SetRGB(14013909, 0)
	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 62, 66)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0x81B657F2A152DBDF"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_0.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x1349C13AADBEC4D3"

	var_7_22:setImage(RegisterMaterial(@a"0x33BAB0300CC50DFE"), 0)
	var_7_22:SetAnchorsAndPosition(0, 1, 0, 1, 290, 306, 56, 72)
	var_7_2:addElement(var_7_22)

	var_7_2[@x"0x1349C13AADBEC4D3"] = var_7_22

	var_0_3(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x8EF1BB258A1B9B84", WarModeScoreboardObjectiveOverview)
LockTable(_M)
