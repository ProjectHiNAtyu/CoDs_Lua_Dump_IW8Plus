modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")

function StoreTileCarousel(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_1_3.id = @x"0x683E47E384F620FC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xB4AA903119F4FA7B"] = var_1_8

	local function var_1_9(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_3:SetPrimaryActionDescription(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0x7B688E32E295CFC0"][@x"0x67C57EBBF7448DAA"]
	end, var_1_9)

	local function var_1_10(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_4_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"]
	end, var_1_10)

	local function var_1_11(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_3:SetSecondaryCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_6_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_7_0)
		return arg_7_0[@x"0x2B1186BD06A27558"][@x"0x66655DCA2C3E8A12"]
	end, var_1_11)

	local function var_1_12(arg_8_0)
		if arg_8_0 ~= nil then
			var_1_3:SetSecondaryButton(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_9_0)
		return arg_9_0[@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"]
	end, var_1_12)

	local function var_1_13(arg_10_0)
		if arg_10_0 ~= nil then
			var_1_3:SetSecondaryActionDescription(arg_10_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0x2B1186BD06A27558"][@x"0x67C57EBBF7448DAA"]
	end, var_1_13)
	StoreLayoutUtils[@x"0x686E58E705B838FC"](var_1_3, var_1_5, arg_1_1, var_1_3[@x"0xB4AA903119F4FA7B"], 3000)

	return var_1_3
end

MenuBuilder.registerType(@x"0x683E47E384F620FC", StoreTileCarousel)
LockTable(_M)
