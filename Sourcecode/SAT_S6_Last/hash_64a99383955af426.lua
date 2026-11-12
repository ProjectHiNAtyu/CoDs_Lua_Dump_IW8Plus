modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x00898F3FE20967A3", @x"0x56C7EF2D34391EE8")

function OBActiveAbilityContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 442, 0, 80)

	var_1_2.id = @x"0x2D00DE3E282A883B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_0.UIBlur.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_7:SetBlurStrength(0.16, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x56C7EF2D34391EE8", {
		controllerIndex = var_1_4,
		dataContext = var_1_5 and var_1_5[@x"0x9D9957C0CB23FE1F"]
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xD4195B0DBC0E3340"

	local function var_1_10(arg_2_0, arg_2_1)
		var_1_9:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_2:SetupDataIndirection({
		@x"0x9D9957C0CB23FE1F"
	}, var_1_10)
	var_1_9[@x"0x5BD2E7FFB1224E91"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B7D250129E781F2"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0, 0, 1, 0, 0, 0, 80)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xD4195B0DBC0E3340"] = var_1_9

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0x56C7EF2D34391EE8", {
		controllerIndex = var_1_4,
		dataContext = var_1_5 and var_1_5[@x"0xA2D00E59A1365B3B"]
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x3600588D15D42AB4"

	local function var_1_13(arg_3_0, arg_3_1)
		var_1_12:SetDataSource(arg_3_0, arg_3_1)
	end

	var_1_2:SetupDataIndirection({
		@x"0xA2D00E59A1365B3B"
	}, var_1_13)
	var_1_12[@x"0x5BD2E7FFB1224E91"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0574D20815EA9EF6"), 0)
	var_1_12:SetAnchorsAndPosition(0, 0.5, 0, 1, 0, 0, 0, 80)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x3600588D15D42AB4"] = var_1_12

	local function var_1_14(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil and arg_4_1[@x"0x01E788483932533C"][@x"0x11E85C0C3CE6E7AC"] then
			local var_4_0 = arg_4_1[@x"0x01E788483932533C"][@x"0x11E85C0C3CE6E7AC"]
			local var_4_1 = var_4_0

			var_4_0[@x"0x9808F8371F5A5C56"](var_4_1, arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_5_0)
		return arg_5_0[@x"0x41692695C6A12BEE"]
	end, var_1_14)

	local function var_1_15(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil and arg_6_1[@x"0x01E788483932533C"][@x"0x11E85C0C3CE6E7AC"] then
			local var_6_0 = arg_6_1[@x"0x01E788483932533C"][@x"0x11E85C0C3CE6E7AC"]
			local var_6_1 = var_6_0

			var_6_0[@x"0x9808F8371F5A5C56"](var_6_1, arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_12, function(arg_7_0)
		return arg_7_0[@x"0xBF3BA6B3CB9FBAF2"]
	end, var_1_15)

	return var_1_2
end

MenuBuilder.registerType(@x"0x2D00DE3E282A883B", OBActiveAbilityContainer)
LockTable(_M)
