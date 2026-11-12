modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4A3DE570EF05A494", @x"0x32F66BFA5B8710F9")
requireUnlessHotload(@a"0x3BC8C00E36EEF2C8", @x"0xC00B9B1A314C1DAE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0x24C364FC7CAA3C92"] then
				arg_2_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x230E53282BC0C663", 0, 1)
			end

			if arg_2_0[@x"0xF6A2494CFCC4C387"] then
				arg_2_0[@x"0xF6A2494CFCC4C387"]:AnimateSequenceBinary(@a"0x230E53282BC0C663", 1, 1)
			end

			arg_2_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x230E53282BC0C663", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF7AF2865378F6BFF"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x24C364FC7CAA3C92"] then
				arg_4_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x230E53282BC0C663", 3, 1)
			end

			if arg_4_0[@x"0xF6A2494CFCC4C387"] then
				arg_4_0[@x"0xF6A2494CFCC4C387"]:AnimateSequenceBinary(@a"0x230E53282BC0C663", 4, 1)
			end

			arg_4_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x230E53282BC0C663", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFADC82067D576D3A"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x24C364FC7CAA3C92"] then
				arg_6_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x230E53282BC0C663", 6, 1)
			end

			if arg_6_0[@x"0xF6A2494CFCC4C387"] then
				arg_6_0[@x"0xF6A2494CFCC4C387"]:AnimateSequenceBinary(@a"0x230E53282BC0C663", 7, 1)
			end

			arg_6_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x230E53282BC0C663", 8, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF07060C06D91E13C"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x24C364FC7CAA3C92"] then
				arg_8_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x230E53282BC0C663", 9, 1)
			end

			if arg_8_0[@x"0xF6A2494CFCC4C387"] then
				arg_8_0[@x"0xF6A2494CFCC4C387"]:AnimateSequenceBinary(@a"0x230E53282BC0C663", 10, 1)
			end

			arg_8_0[@x"0xC00B9B1A314C1DAE"]:AnimateSequenceBinary(@a"0x230E53282BC0C663", 11, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ExtendedLockedInfoWidget(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = ACTIONS
	local var_9_2 = LUI
	local var_9_3 = MenuBuilder
	local var_9_4 = var_9_2.UIVerticalStackedLayout.new(arg_9_1)

	var_9_4:SetVerticalAlignment(0)
	var_9_4:SetIgnoreInvisibleChildren(true)
	var_9_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 62)

	var_9_4.id = @x"0xB54315E82CF8B98A"
	var_9_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_5 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_6 = var_9_2.ValidateControllerIndex(var_9_4, var_9_5)
	local var_9_7 = arg_9_1 and arg_9_1.dataContext
	local var_9_8
	local var_9_9 = var_9_3.BuildRegisteredType(@x"0xC00B9B1A314C1DAE", {
		controllerIndex = var_9_6,
		dataContext = var_9_7
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xC00B9B1A314C1DAE"

	var_9_4:SetupDataContextInheritance("CommonLockedInfoWidget", true)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 55)
	var_9_4:addElement(var_9_9)

	var_9_4[@x"0xC00B9B1A314C1DAE"] = var_9_9

	local var_9_10

	if not ARMORY[@x"0xF5CA6A7B6E035891"](var_9_6) then
		local var_9_11 = var_9_3.BuildRegisteredType(@x"0x32F66BFA5B8710F9", {
			controllerIndex = var_9_6,
			dataContext = var_9_7
		})

		var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xF6A2494CFCC4C387"

		var_9_4:SetupDataContextInheritance("ArmoryUnlockDetails", true)
		var_9_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 55, 108)
		var_9_4:addElement(var_9_11)

		var_9_4[@x"0xF6A2494CFCC4C387"] = var_9_11
	end

	local var_9_12

	if var_9_0[@x"0x112586A3F4FB490E"]() then
		local var_9_13 = var_9_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_9_6
		})

		var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

		var_9_13:SetVisible(false)
		var_9_13:SetAnchorsAndPosition(0, 0, 0, 1, -85, -85, 105, 145)
		var_9_4:addElement(var_9_13)

		var_9_4[@x"0x24C364FC7CAA3C92"] = var_9_13
	end

	var_9_1.AnimateSequence(var_9_4, @x"0xDEF6C3AB55C07BEF")

	if var_9_0[@x"0x112586A3F4FB490E"]() then
		WeeklyChallenge[@x"0x54CD96DA78331B06"](var_9_4, var_9_6)
	end

	local function var_9_14(arg_10_0, arg_10_1)
		var_9_1[@x"0x348DF8212C3BA0FC"](arg_10_1, "ProgressDetails", var_9_6)

		if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](arg_10_1[@x"0xF6A2494CFCC4C387"]) then
			var_9_1[@x"0x37A853F432F319A2"](arg_10_1[@x"0xF6A2494CFCC4C387"], "_inputDisabled", true, true)
		end

		if ARMORY[@x"0x47C187CAAC3DF7DC"](arg_10_1:GetDataSource()[@x"0xDAB83A8CC61E6325"], var_9_6) and not ARMORY[@x"0xF5CA6A7B6E035891"](var_9_6) and not ARMORY[@x"0x76C34FE5450D70CA"](var_9_6) then
			var_9_1[@x"0x348DF8212C3BA0FC"](arg_10_1, "ArmoryDetails", var_9_6)
			ARMORY[@x"0x528AB0C994CF8491"](arg_10_1, var_9_6, arg_10_1:GetDataSource()[@x"0xDAB83A8CC61E6325"])
			var_9_1[@x"0x37A853F432F319A2"](arg_10_1[@x"0xF6A2494CFCC4C387"], "_inputDisabled", false, true)
		end

		if WeeklyChallenge[@x"0xE33B7881E66FE00F"](arg_10_1:GetDataSource()[@x"0xDAB83A8CC61E6325"], var_9_6) and not ARMORY[@x"0x47C187CAAC3DF7DC"](arg_10_1:GetDataSource()[@x"0xDAB83A8CC61E6325"], var_9_6) then
			var_9_1[@x"0x348DF8212C3BA0FC"](arg_10_1, "WeeklyChallengesDetails", var_9_6)
		end

		if WeeklyChallenge[@x"0xE33B7881E66FE00F"](arg_10_1:GetDataSource()[@x"0xDAB83A8CC61E6325"], var_9_6) and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](arg_10_1[@x"0xF6A2494CFCC4C387"]) then
			var_9_1[@x"0x37A853F432F319A2"](arg_10_1[@x"0xF6A2494CFCC4C387"], "_inputDisabled", true, true)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_4, function(arg_11_0)
		return arg_11_0[@x"0xDAB83A8CC61E6325"]
	end, var_9_14)

	local function var_9_15(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil and arg_12_0 == true then
			var_9_1[@x"0x2BD5DC37F3C3A684"](arg_12_1)
		end

		if arg_12_0 ~= nil and arg_12_0 == false then
			var_9_1[@x"0x6E4CCD88138CAB7F"](arg_12_1)
		end

		if arg_12_0 ~= nil and arg_12_0 == false and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](arg_12_1[@x"0xF6A2494CFCC4C387"]) then
			var_9_1[@x"0x37A853F432F319A2"](arg_12_1[@x"0xF6A2494CFCC4C387"], "_inputDisabled", true, true)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_4, function(arg_13_0)
		return arg_13_0[@x"0x44B612BA739B38F0"]
	end, var_9_15)

	if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_9_4[@x"0xF6A2494CFCC4C387"]) then
		var_9_1[@x"0x37A853F432F319A2"](var_9_4[@x"0xF6A2494CFCC4C387"], "_inputDisabled", true, true)
	end

	return var_9_4
end

MenuBuilder.registerType(@x"0xB54315E82CF8B98A", ExtendedLockedInfoWidget)
LockTable(_M)
