modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2FB575F1A298C52F", @x"0xA29767D1BB8E5D4F")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		noDefaultTextOnCreate = true,
		allowEmpty = false,
		filterProfanity = true,
		maxInputStringLength = 20,
		verifyString = true,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x019F50F69E65FC10"),
		defaultValue = PERK[@x"0xA02F6CFE9466927D"](arg_1_1, arg_1_2).name,
		textEditCompleteFunc = function(arg_2_0, arg_2_1)
			local var_2_0 = arg_2_0._controllerIndex or arg_2_1.controllerIndex

			if not String.IsNilOrEmpty(arg_2_1.text) then
				PERK[@x"0x112604C2FB924840"](var_2_0, arg_1_2 - PERK[@x"0x8EF375673E9D1E23"](), Engine[@x"0x07D3158A9539A355"](arg_2_1.text), PERK[@x"0xA02F6CFE9466927D"](var_2_0, arg_1_2).perks)
				arg_1_0:dispatchEventToRoot({
					name = @x"0x442E42C736C2AF24"
				})
				arg_1_0[@x"0x277F111C45DA98F1"]:SetTitle(Engine[@x"0x07D3158A9539A355"](arg_2_1.text))
			end
		end
	}

	ACTIONS[@x"0xB4E5D29C9BBB4947"](arg_1_0, arg_1_1, var_1_0)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.selectedPerkPackageIndex = arg_3_2.perkPackageIndex

	arg_3_0[@x"0x277F111C45DA98F1"]:SetTitle(Engine[@x"0x07D3158A9539A355"](arg_3_2.name))
	arg_3_0[@x"0x52E9AE7264D17CD6"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		LUI.FlowManager.RequestAddMenu(@x"0x347B3B3D2D5A090C", true, arg_4_1.controller, false, {
			handleOverkillOnClose = true,
			isEditingPerks = true,
			selectedPerkIndex = arg_4_0:getParent().selectedPerkPackageIndex,
			loadoutIndex = arg_3_2.loadoutIndex
		})
	end)
	arg_3_0[@x"0x6BFE6EFDD892B5FB"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		var_0_0(arg_5_0:getParent(), arg_5_1.controller, arg_5_0:getParent().selectedPerkPackageIndex)
	end)

	local var_3_0 = LoadoutData.new(arg_3_1, arg_3_2.loadoutIndex)
	local var_3_1 = var_3_0
	local var_3_2 = var_3_0[@x"0xB962C1EACAE125FD"](var_3_1)
	local var_3_3 = PERK[@x"0x061BDA1D4903DECA"](arg_3_1)

	if arg_3_0.selectedPerkPackageIndex == var_3_2 or #var_3_3 <= 1 then
		arg_3_0[@x"0x65D1FAC946945CB2"]:closeTree()

		arg_3_0[@x"0x65D1FAC946945CB2"] = nil
	else
		arg_3_0[@x"0x65D1FAC946945CB2"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
			PERK[@x"0x9E90DBCDFAEE51F4"](arg_6_1.controller, arg_6_0:getParent().selectedPerkPackageIndex - PERK[@x"0x8EF375673E9D1E23"]())
			arg_3_0:dispatchEventToRoot({
				name = @x"0x442E42C736C2AF24"
			})
			ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)
		end)
	end
end

function PerkPackageOptionsPopup(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIVerticalNavigator.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_7_3.id = @x"0x6AD7E3A3BE13FF37"

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0xA29767D1BB8E5D4F", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x52E9AE7264D17CD6"

	var_7_7[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x042CBC9FE3E0F786"), 0)
	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 44, 556, 180, 220)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x52E9AE7264D17CD6"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0xA29767D1BB8E5D4F", {
		controllerIndex = var_7_5
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x6BFE6EFDD892B5FB"

	var_7_9[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x019F50F69E65FC10"), 0)
	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 44, 556, 236, 276)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x6BFE6EFDD892B5FB"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.BuildRegisteredType(@x"0xA29767D1BB8E5D4F", {
		controllerIndex = var_7_5
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x65D1FAC946945CB2"

	var_7_11[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6674450DCB46F243"), 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 44, 556, 292, 332)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x65D1FAC946945CB2"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_5
	})

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x277F111C45DA98F1"

	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 20, 1044, 0, 80)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x277F111C45DA98F1"] = var_7_13

	function var_7_3.addButtonHelperFunction(arg_8_0, arg_8_1)
		arg_8_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_7_3:addEventHandler(@x"0x5C462F90231FE727", var_7_3[@x"0x832E3061DF227E68"])
	var_7_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_7_5

		var_7_0[@x"0x648AAAC93D066F47"](var_7_3, var_9_0)
	end)
	var_0_1(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x6AD7E3A3BE13FF37", PerkPackageOptionsPopup)
LockTable(_M)
