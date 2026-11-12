modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7902C74BE53AF17E", @x"0x2F4D5BA30AC3C11B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		if arg_1_0[@x"0xAD603BEFCF748EAA"] then
			arg_1_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0xBD15B33F9D01BDA8", {
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BDEE8E445E27FAE"),
				0,
				arg_1_0[@x"0xAD603BEFCF748EAA"][@x"0x6D8384C6C3E7FC7B"]
			})
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xAD603BEFCF748EAA"] then
				arg_3_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0xBD15B33F9D01BDA8")
			end
		end

		if arg_1_0[@x"0xAD603BEFCF748EAA"] then
			arg_1_0[@x"0xAD603BEFCF748EAA"]:RegisterAnimationSequence(@x"0x3DB156193646936F", {
				Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
				Engine[@x"0xAED84C33EC5F01EA"](@a"0x35259B75763E4B0A"),
				0,
				arg_1_0[@x"0xAD603BEFCF748EAA"][@x"0x6D8384C6C3E7FC7B"]
			})
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xAD603BEFCF748EAA"] then
				arg_4_0[@x"0xAD603BEFCF748EAA"]:AnimateSequence(@x"0x3DB156193646936F")
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBD15B33F9D01BDA8"] = var_1_1,
			[@x"0x3DB156193646936F"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassPurchaseMenuBackButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 50)

	var_5_3.id = @x"0x361EB90C307400FA"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0x2F4D5BA30AC3C11B", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xAD603BEFCF748EAA"

	var_5_7[@x"0x8B93D52823CDB793"]:SetVisible(false)
	var_5_7[@x"0x8B93D52823CDB793"]:setText("", 0)
	var_5_7[@x"0x74A7D2E099CAC8DF"]:SetVisible(false)
	var_5_7[@x"0x6D8384C6C3E7FC7B"]:SetVisible(true)
	var_5_7[@x"0x6D8384C6C3E7FC7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x35259B75763E4B0A"), 0)
	var_5_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xAD603BEFCF748EAA"] = var_5_7

	var_5_7:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_6_0)

		return true
	end)

	local function var_5_8()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_5_0.AnimateSequence(var_5_3, @x"0xBD15B33F9D01BDA8")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_5) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_5_0.AnimateSequence(var_5_3, @x"0x3DB156193646936F")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_5_3, var_5_5, var_5_8)

	return var_5_3
end

MenuBuilder.registerType(@x"0x361EB90C307400FA", PagedBattlePassPurchaseMenuBackButton)
LockTable(_M)
