modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7802A5F40B89177F", @x"0xE743D66BD6928FF1")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D98195CD5EDAA"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0xC109F5C9608C092C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 38, NUM_FIELDS_BIT_POSITION),
			FONTS.SecondaryMedium.File,
			0,
			arg_3_0[@x"0xC109F5C9608C092C"][@x"0x39F7FCEC8FCB623D"]
		})
		arg_3_0[@x"0xDDF929268D073404"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-90,
			0,
			12,
			0,
			0,
			13,
			18,
			0,
			14,
			36,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"],
			0,
			arg_3_0[@x"0xDDF929268D073404"][@x"0x39F7FCEC8FCB623D"],
			Bit.Pack(2, 38, NUM_FIELDS_BIT_POSITION),
			FONTS.PrimaryBold.File,
			0,
			arg_3_0[@x"0xDDF929268D073404"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1C5DB17E034D9FB3"]:AnimateSequenceBinary(@a"0x37CEA3090E529E8D", 0, 1)
			arg_4_0[@x"0xC109F5C9608C092C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_4_0[@x"0xDDF929268D073404"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_4_0[@x"0xDDF929268D073404"][@x"0x39F7FCEC8FCB623D"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_4_0[@x"0x637957D742588CC5"]:AnimateSequenceBinary(@a"0x37CEA3090E529E8D", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x822D98195CD5EDAA",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x1C7CF5FA83797F47"]()
		end
	}
}

function WZLootCardContractRewards(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 87, 0, 18)

	var_6_4.id = @x"0x8AD4DB3D9B09D9E6"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States
	var_6_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	var_6_4:SetSpacing(4)

	local var_6_8
	local var_6_9 = var_6_2.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x1C5DB17E034D9FB3"

	var_6_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_6_9:SetAlpha(0.8, 0)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, -7, 7, 0, 0)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0x1C5DB17E034D9FB3"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_3.BuildRegisteredType(@x"0xE743D66BD6928FF1", {
		controllerIndex = var_6_6
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xC109F5C9608C092C"

	var_6_11[@x"0x39F7FCEC8FCB623D"]:SetAutoScroll(0)
	var_6_11:SetAnchorsAndPosition(1, 0, 0, 1, -77, 0, 0, 18)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0xC109F5C9608C092C"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_3.BuildRegisteredType(@x"0xE743D66BD6928FF1", {
		controllerIndex = var_6_6
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xDDF929268D073404"

	var_6_13[@x"0x39F7FCEC8FCB623D"]:SetAutoScroll(0)
	var_6_13:SetAnchorsAndPosition(1, 0, 0, 1, -90, 0, 0, 18)
	var_6_4:addElement(var_6_13)

	var_6_4[@x"0xDDF929268D073404"] = var_6_13

	local var_6_14

	if not var_6_0[@x"0x1C7CF5FA83797F47"]() then
		local var_6_15 = var_6_2.UIImage.new()

		var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

		var_6_15:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x7DBB8C7CA3AEB214"], 0)
		var_6_15:SetAnchorsAndPosition(1, 0, 0, 0, -2, 0, 0, 0)
		var_6_4:addElement(var_6_15)

		var_6_4[@x"0x1B3E3B5EEDD73826"] = var_6_15
	end

	local var_6_16
	local var_6_17 = var_6_2.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x637957D742588CC5"

	var_6_17:SetVisible(false)
	var_6_17:SetAnchorsAndPosition(1, 0, 0, 1, -35, 0, 0, 35)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0x637957D742588CC5"] = var_6_17

	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2B3B9A8F4B87E2A3"][@x"0x097DFB5417CAAA5F"][@x"0x6226932CFC369A85"]:AddSubscriber(var_6_4, var_6_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xC109F5C9608C092C"]:SetRGB(arg_7_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2B3B9A8F4B87E2A3"][@x"0x097DFB5417CAAA5F"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_6_4, var_6_6, function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1[@x"0x637957D742588CC5"]
		local var_8_1 = var_8_0

		var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
	end)

	local function var_6_18()
		LOOT_CARDS[@x"0x3428F92AB3D6BC0C"](var_6_4, var_6_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2B3B9A8F4B87E2A3"], true)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2B3B9A8F4B87E2A3"][@x"0x097DFB5417CAAA5F"][@x"0xAC09659FA3D48BFA"]:AddSubscriber(var_6_4, var_6_6, var_6_18)

	local function var_6_19()
		LOOT_CARDS[@x"0x3428F92AB3D6BC0C"](var_6_4, var_6_6, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2B3B9A8F4B87E2A3"], true)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2B3B9A8F4B87E2A3"][@x"0xF27A0188E1C9EFFB"][@x"0xAC09659FA3D48BFA"]:AddSubscriber(var_6_4, var_6_6, var_6_19)

	return var_6_4
end

MenuBuilder.registerType(@x"0x8AD4DB3D9B09D9E6", WZLootCardContractRewards)
LockTable(_M)
