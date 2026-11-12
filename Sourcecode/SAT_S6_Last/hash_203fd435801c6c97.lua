modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

function MouseCursorContextualMenuHelperBar(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 324, 0, 0)

	var_1_3.id = @x"0xB024ECEEB02DC8B3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_8:SetAnchorsAndPosition(-0.045, -0.045, 0, 0, -78, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_8

	local function var_1_9(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_3:setHeight(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0x17720BF67D347222"]
	end, var_1_9)

	local function var_1_10(arg_4_0, arg_4_1)
		if SOCIAL[@x"0x119126ED0304D7DD"](var_1_5, arg_4_1:GetDataSource()[@x"0xEB5C735486FC7CCB"], arg_4_1:GetDataSource()[@x"0xDFD5BEFA7E18119A"]) then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_4_1, @x"0x9E79B2E82C8616FC")
			MenuUtils[@x"0x823537F93EEDADD2"](arg_4_1, @x"0x7691AB96D9875434")
			MenuUtils[@x"0xCA30BE227731FCFE"](arg_4_1, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 1, true, false, 65, Enum[@x"0x0A85371598809961"][@x"0x9E0A5C685BFB0376"])
			MenuUtils[@x"0xCA30BE227731FCFE"](arg_4_1, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 2, true, false, 50, Enum[@x"0x0A85371598809961"][@x"0x9E0A5C685BFB0376"])
			MenuUtils[@x"0xCA30BE227731FCFE"](arg_4_1, @a"0x6F9A5D5C2BBBA271", @x"0xE167F779DCEEFE61", 3, true, false, 65, Enum[@x"0x0A85371598809961"][@x"0x9E0A5C685BFB0376"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0xEB5C735486FC7CCB"]
	end, var_1_10)
	MenuUtils[@x"0x26831584C9113FBF"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB024ECEEB02DC8B3", MouseCursorContextualMenuHelperBar)
LockTable(_M)
